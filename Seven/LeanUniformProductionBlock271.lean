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
private theorem uniformPeriodProductionBinary29R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary29R038 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary29R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary29R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary29R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R038 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,8,5,(-210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2157,205,3,8,8,32,20,3,2,1,0⟩,7,3,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2157,205,3,8,8,32,20,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,7,3,(-117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,10,4,(294)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94228,0,6,9,16,8,1,81,54,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94228,0,6,9,16,8,1,81,54,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P03Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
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
def residueSplitUniformBenchRoot29R038P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R038 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R038P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P01Shot0,residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P01Shot13,residueSplitUniformBenchRoot29R038P01Shot14,residueSplitUniformBenchRoot29R038P01Shot15,residueSplitUniformBenchRoot29R038P01Shot1,residueSplitUniformBenchRoot29R038P01Shot2,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P01Shot17,residueSplitUniformBenchRoot29R038P01Shot20,residueSplitUniformBenchRoot29R038P01Shot21,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P01Shot10,residueSplitUniformBenchRoot29R038P01Shot11,residueSplitUniformBenchRoot29R038P01Shot22,residueSplitUniformBenchRoot29R038P01Shot33,residueSplitUniformBenchRoot29R038P01Shot19,residueSplitUniformBenchRoot29R038P01Shot16,residueSplitUniformBenchRoot29R038P01Shot18,residueSplitUniformBenchRoot29R038P01Shot23,residueSplitUniformBenchRoot29R038P01Shot44,residueSplitUniformBenchRoot29R038P01Shot46,residueSplitUniformBenchRoot29R038P01Shot51,residueSplitUniformBenchRoot29R038P01Shot26,residueSplitUniformBenchRoot29R038P01Shot29,residueSplitUniformBenchRoot29R038P01Shot34,residueSplitUniformBenchRoot29R038P01Shot45,residueSplitUniformBenchRoot29R038P01Shot47,residueSplitUniformBenchRoot29R038P01Shot54,residueSplitUniformBenchRoot29R038P01Shot32,residueSplitUniformBenchRoot29R038P01Shot35,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P01Shot43,residueSplitUniformBenchRoot29R038P01Shot48,residueSplitUniformBenchRoot29R038P01Shot49,residueSplitUniformBenchRoot29R038P01Shot50,residueSplitUniformBenchRoot29R038P01Shot53]
def residueSplitUniformBenchRoot29R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,187647121184085⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R038P01Same : residueSplitUniformBenchRoot29R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P01HintChunk0 : LaneHints := (.node 1101524901889 [21] (.node 1101524893697 [32] (.node 2080374784 [36,37,38,39] (.node 2013265920 [36,37,38,39] .empty .empty) (.node 1101524893696 [8,9,14] .empty .empty)) (.node 1101524901888 [8,9,14] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [8,9,21] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [24,28,29,31] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk1 : LaneHints := (.node 1101659111424 [6] (.node 1101592018944 [27] (.node 1101592010753 [6] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [8,9,32] .empty .empty)) (.node 1101592018946 [8,9,14] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119617 [8,9,14] (.node 1101659111426 [21] (.node 1101659111425 [8,9,14] .empty .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [6] (.node 1101659119618 [24,28,29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk2 : LaneHints := .node 1101592002562 [8,9,14] residueSplitUniformBenchRoot29R038P01HintChunk0 residueSplitUniformBenchRoot29R038P01HintChunk1
private def residueSplitUniformBenchRoot29R038P01HintChunk3 : LaneHints := (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220288 [8,9,14] (.node 1101659127810 [21] .empty .empty) (.node 1101726220289 [32] .empty .empty)) (.node 1101726228481 [24,28,29,31] (.node 1101726228480 [8,9,21] .empty .empty) .empty)) (.node 1101793329152 [27] (.node 1101726236673 [21] (.node 1101726236672 [8,9,14] .empty .empty) (.node 1101726236674 [6] .empty .empty)) (.node 1101793329154 [8,9,14] (.node 1101793329153 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk4 : LaneHints := (.node 1101860438017 [8,9,14] (.node 1101793345537 [6] (.node 1101793337346 [8,9,14] (.node 1101793337345 [6] .empty .empty) (.node 1101793345536 [27] .empty .empty)) (.node 1101860438016 [6] (.node 1101793345538 [8,9,32] .empty .empty) .empty)) (.node 1101860446209 [8,9,24] (.node 1101860446208 [6] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk5 : LaneHints := .node 1101793337344 [27] residueSplitUniformBenchRoot29R038P01HintChunk3 residueSplitUniformBenchRoot29R038P01HintChunk4
private def residueSplitUniformBenchRoot29R038P01HintChunk6 : LaneHints := .node 1101659127809 [8,9,24] residueSplitUniformBenchRoot29R038P01HintChunk2 residueSplitUniformBenchRoot29R038P01HintChunk5
private def residueSplitUniformBenchRoot29R038P01HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036521479 [1] (.node 2201036521473 [13] (.node 1101860454402 [24,28,29,31] .empty .empty) (.node 2201036521476 [44] .empty .empty)) (.node 2201036546052 [12] (.node 2201036546049 [35] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036570628 [13] (.node 2201036570625 [12] .empty .empty) (.node 2201036570631 [1] .empty .empty)) (.node 2201103630342 [10] (.node 2201103630339 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk8 : LaneHints := (.node 2201103654915 [11] (.node 2201103646723 [5] (.node 2201103638534 [41] (.node 2201103638531 [15] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [12] .empty .empty) .empty)) (.node 2201103663107 [15] (.node 2201103663104 [0] (.node 2201103654918 [10] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot29R038P01HintChunk7 residueSplitUniformBenchRoot29R038P01HintChunk8
private def residueSplitUniformBenchRoot29R038P01HintChunk10 : LaneHints := (.node 2201103687686 [42] (.node 2201103679494 [10] (.node 2201103679488 [0] (.node 2201103671302 [12] .empty .empty) (.node 2201103679491 [11] .empty .empty)) (.node 2201103687683 [15] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201237848065 [12] (.node 2201103695875 [5] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [12] .empty .empty)) (.node 2201237848071 [17] (.node 2201237848068 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk11 : LaneHints := (.node 2201304956931 [11] (.node 2201237897220 [1] (.node 2201237872647 [17] (.node 2201237872644 [1] .empty .empty) (.node 2201237897217 [13] .empty .empty)) (.node 2201304956928 [0] (.node 2201237897223 [17] .empty .empty) .empty)) (.node 2201304965123 [5] (.node 2201304965120 [0] (.node 2201304956934 [1,10] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [1,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk12 : LaneHints := .node 2201237872641 [30] residueSplitUniformBenchRoot29R038P01HintChunk10 residueSplitUniformBenchRoot29R038P01HintChunk11
private def residueSplitUniformBenchRoot29R038P01HintChunk13 : LaneHints := .node 2201103671299 [5] residueSplitUniformBenchRoot29R038P01HintChunk9 residueSplitUniformBenchRoot29R038P01HintChunk12
private def residueSplitUniformBenchRoot29R038P01HintChunk14 : LaneHints := .node 1101860454401 [8,9,14] residueSplitUniformBenchRoot29R038P01HintChunk6 residueSplitUniformBenchRoot29R038P01HintChunk13
private def residueSplitUniformBenchRoot29R038P01HintChunk15 : LaneHints := (.node 2201304989702 [1,22] (.node 2201304981510 [1,10] (.node 2201304981504 [0] (.node 2201304973318 [1,16] .empty .empty) (.node 2201304981507 [11] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997891 [5] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1,16] .empty .empty)) (.node 2201305006086 [1,10] (.node 2201305006083 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk16 : LaneHints := (.node 2201439174660 [12] (.node 2201305022467 [5] (.node 2201305014278 [1,22] (.node 2201305014275 [5] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022470 [1,16] .empty .empty) .empty)) (.node 2201439199239 [17] (.node 2201439199233 [1] (.node 2201439174663 [17] .empty .empty) (.node 2201439199236 [13] .empty .empty)) (.node 2201439223812 [34,30] (.node 2201439223809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk17 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot29R038P01HintChunk15 residueSplitUniformBenchRoot29R038P01HintChunk16
private def residueSplitUniformBenchRoot29R038P01HintChunk18 : LaneHints := (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283523 [1,11] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [10] .empty .empty)) (.node 2201506291718 [15] (.node 2201506291715 [1,16] .empty .empty) .empty)) (.node 2201506308099 [1,11] (.node 2201506299910 [13] (.node 2201506299907 [1,5] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk19 : LaneHints := (.node 2201506332678 [10] (.node 2201506324486 [13] (.node 2201506324480 [0] (.node 2201506316294 [15] .empty .empty) (.node 2201506324483 [1,5] .empty .empty)) (.node 2201506332675 [1,11] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [15] (.node 2201506340867 [1,16] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [1,5] (.node 2201506349056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk20 : LaneHints := .node 2201506316291 [1,16] residueSplitUniformBenchRoot29R038P01HintChunk18 residueSplitUniformBenchRoot29R038P01HintChunk19
private def residueSplitUniformBenchRoot29R038P01HintChunk21 : LaneHints := .node 2201439223815 [17] residueSplitUniformBenchRoot29R038P01HintChunk17 residueSplitUniformBenchRoot29R038P01HintChunk20
private def residueSplitUniformBenchRoot29R038P01HintChunk22 : LaneHints := (.node 2201640550401 [35] (.node 2201640525825 [12] (.node 2201640501252 [44] (.node 2201640501249 [13] .empty .empty) (.node 2201640501255 [1] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [13] .empty .empty) .empty)) (.node 2201707610115 [11] (.node 2201640550407 [1] (.node 2201640550404 [12] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk23 : LaneHints := (.node 2201707634694 [10] (.node 2201707626502 [42] (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) (.node 2201707626499 [15] .empty .empty)) (.node 2201707634691 [11] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642886 [12] (.node 2201707642883 [5] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651075 [15] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk24 : LaneHints := .node 2201707618307 [5] residueSplitUniformBenchRoot29R038P01HintChunk22 residueSplitUniformBenchRoot29R038P01HintChunk23
private def residueSplitUniformBenchRoot29R038P01HintChunk25 : LaneHints := (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659267 [11] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [10] .empty .empty)) (.node 2201707667462 [12] (.node 2201707667459 [5] .empty .empty) .empty)) (.node 2201841827844 [1] (.node 2201707675654 [41] (.node 2201707675651 [15] .empty .empty) (.node 2201841827841 [12] .empty .empty)) (.node 2201841852417 [13] (.node 2201841827847 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk26 : LaneHints := (.node 2201908936710 [1,10] (.node 2201841876999 [17] (.node 2201841876993 [30] (.node 2201841852423 [17] .empty .empty) (.node 2201841876996 [1] .empty .empty)) (.node 2201908936707 [11] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [1,16] (.node 2201908944899 [5] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953091 [5] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk27 : LaneHints := .node 2201841852420 [1] residueSplitUniformBenchRoot29R038P01HintChunk25 residueSplitUniformBenchRoot29R038P01HintChunk26
private def residueSplitUniformBenchRoot29R038P01HintChunk28 : LaneHints := .node 2201707651078 [40] residueSplitUniformBenchRoot29R038P01HintChunk24 residueSplitUniformBenchRoot29R038P01HintChunk27
private def residueSplitUniformBenchRoot29R038P01HintChunk29 : LaneHints := .node 2201506349062 [13] residueSplitUniformBenchRoot29R038P01HintChunk21 residueSplitUniformBenchRoot29R038P01HintChunk28
private def residueSplitUniformBenchRoot29R038P01HintChunk30 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot29R038P01HintChunk14 residueSplitUniformBenchRoot29R038P01HintChunk29
private def residueSplitUniformBenchRoot29R038P01HintChunk31 : LaneHints := (.node 2201908977664 [0] (.node 2201908969472 [0] (.node 2201908961283 [11] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,10] .empty .empty)) (.node 2201908969478 [1,16] (.node 2201908969475 [5] .empty .empty) .empty)) (.node 2201908985859 [11] (.node 2201908977670 [1,22] (.node 2201908977667 [5] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk32 : LaneHints := (.node 2202043154439 [17] (.node 2201909002246 [1,22] (.node 2201909002240 [0] (.node 2201908994054 [1,16] .empty .empty) (.node 2201909002243 [5] .empty .empty)) (.node 2202043154436 [12] (.node 2202043154433 [1] .empty .empty) .empty)) (.node 2202043203585 [1] (.node 2202043179012 [34,30] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [17] .empty .empty)) (.node 2202043203591 [17] (.node 2202043203588 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk33 : LaneHints := .node 2201908994051 [5] residueSplitUniformBenchRoot29R038P01HintChunk31 residueSplitUniformBenchRoot29R038P01HintChunk32
private def residueSplitUniformBenchRoot29R038P01HintChunk34 : LaneHints := (.node 2202110279683 [1,16] (.node 2202110271491 [1,5] (.node 2202110263302 [10] (.node 2202110263299 [1,11] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [13] .empty .empty) .empty)) (.node 2202110287878 [10] (.node 2202110287872 [0] (.node 2202110279686 [15] .empty .empty) (.node 2202110287875 [1,11] .empty .empty)) (.node 2202110296067 [1,5] (.node 2202110296064 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk35 : LaneHints := (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304259 [1,16] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [15] .empty .empty)) (.node 2202110312454 [10] (.node 2202110312451 [1,11] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [13] (.node 2202110320643 [1,5] .empty .empty) .empty) (.node 2202110328838 [15] (.node 2202110328835 [1,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk36 : LaneHints := .node 2202110296070 [13] residueSplitUniformBenchRoot29R038P01HintChunk34 residueSplitUniformBenchRoot29R038P01HintChunk35
private def residueSplitUniformBenchRoot29R038P01HintChunk37 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot29R038P01HintChunk33 residueSplitUniformBenchRoot29R038P01HintChunk36
private def residueSplitUniformBenchRoot29R038P01HintChunk38 : LaneHints := (.node 3300548296717 [18] (.node 3300548222989 [19] (.node 3300548149270 [19] (.node 3300548149261 [33] .empty .empty) (.node 3300548222980 [7] .empty .empty)) (.node 3300548296708 [7] (.node 3300548222998 [18] .empty .empty) .empty)) (.node 3300615266328 [2] (.node 3300615266310 [26] (.node 3300548296726 [25] .empty .empty) (.node 3300615266319 [4] .empty .empty)) (.node 3300615290895 [3] (.node 3300615290886 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk39 : LaneHints := (.node 3300615413766 [26] (.node 3300615364614 [2] (.node 3300615340047 [4] (.node 3300615340038 [26] .empty .empty) (.node 3300615340056 [2] .empty .empty)) (.node 3300615364632 [23] (.node 3300615364623 [3] .empty .empty) .empty)) (.node 3300615438342 [2] (.node 3300615413784 [2] (.node 3300615413775 [4] .empty .empty) .empty) (.node 3300615438360 [23] (.node 3300615438351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk40 : LaneHints := .node 3300615290904 [23] residueSplitUniformBenchRoot29R038P01HintChunk38 residueSplitUniformBenchRoot29R038P01HintChunk39
private def residueSplitUniformBenchRoot29R038P01HintChunk41 : LaneHints := (.node 3301152276493 [33] (.node 3301152202765 [19] (.node 3301152129046 [25] (.node 3301152129037 [18] .empty .empty) (.node 3301152202756 [7] .empty .empty)) (.node 3301152276484 [7] (.node 3301152202774 [18] .empty .empty) .empty)) (.node 3301219278872 [2] (.node 3301219278854 [20] (.node 3301152276502 [19] .empty .empty) (.node 3301219278863 [4] .empty .empty)) (.node 3301219303439 [2] (.node 3301219303430 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk42 : LaneHints := (.node 3301219426310 [20] (.node 3301219377158 [3] (.node 3301219352591 [4] (.node 3301219352582 [20] .empty .empty) (.node 3301219352600 [2] .empty .empty)) (.node 3301219377176 [4] (.node 3301219377167 [2] .empty .empty) .empty)) (.node 3301219450886 [3] (.node 3301219426328 [2] (.node 3301219426319 [4] .empty .empty) .empty) (.node 3301219450904 [4] (.node 3301219450895 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk43 : LaneHints := .node 3301219303448 [4] residueSplitUniformBenchRoot29R038P01HintChunk41 residueSplitUniformBenchRoot29R038P01HintChunk42
private def residueSplitUniformBenchRoot29R038P01HintChunk44 : LaneHints := .node 3301152129028 [7] residueSplitUniformBenchRoot29R038P01HintChunk40 residueSplitUniformBenchRoot29R038P01HintChunk43
private def residueSplitUniformBenchRoot29R038P01HintChunk45 : LaneHints := .node 3300548149252 [7] residueSplitUniformBenchRoot29R038P01HintChunk37 residueSplitUniformBenchRoot29R038P01HintChunk44
private def residueSplitUniformBenchRoot29R038P01HintChunk46 : LaneHints := (.node 3301756256269 [43] (.node 3301756182541 [18] (.node 3301756108822 [18] (.node 3301756108813 [19] .empty .empty) (.node 3301756182532 [7] .empty .empty)) (.node 3301756256260 [7] (.node 3301756182550 [25] .empty .empty) .empty)) (.node 3301823225880 [20] (.node 3301823225862 [2] (.node 3301756256278 [19] .empty .empty) (.node 3301823225871 [3] .empty .empty)) (.node 3301823250447 [2] (.node 3301823250438 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk47 : LaneHints := (.node 3301823373318 [2] (.node 3301823324166 [3] (.node 3301823299599 [3] (.node 3301823299590 [2] .empty .empty) (.node 3301823299608 [20] .empty .empty)) (.node 3301823324184 [4] (.node 3301823324175 [2] .empty .empty) .empty)) (.node 3301823397894 [3] (.node 3301823373336 [20] (.node 3301823373327 [3] .empty .empty) .empty) (.node 3301823397912 [4] (.node 3301823397903 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk48 : LaneHints := .node 3301823250456 [4] residueSplitUniformBenchRoot29R038P01HintChunk46 residueSplitUniformBenchRoot29R038P01HintChunk47
private def residueSplitUniformBenchRoot29R038P01HintChunk49 : LaneHints := (.node 3302360236045 [19] (.node 3302360162317 [18] (.node 3302360088598 [19] (.node 3302360088589 [33] .empty .empty) (.node 3302360162308 [7] .empty .empty)) (.node 3302360236036 [7] (.node 3302360162326 [25] .empty .empty) .empty)) (.node 3302427238424 [23] (.node 3302427238406 [2] (.node 3302360236054 [18] .empty .empty) (.node 3302427238415 [3] .empty .empty)) (.node 3302427262991 [4] (.node 3302427262982 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk50 : LaneHints := (.node 3302427385862 [2] (.node 3302427336710 [26] (.node 3302427312143 [3] (.node 3302427312134 [2] .empty .empty) (.node 3302427312152 [23] .empty .empty)) (.node 3302427336728 [2] (.node 3302427336719 [4] .empty .empty) .empty)) (.node 3302427410438 [26] (.node 3302427385880 [23] (.node 3302427385871 [3] .empty .empty) .empty) (.node 3302427410456 [2] (.node 3302427410447 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk51 : LaneHints := .node 3302427263000 [2] residueSplitUniformBenchRoot29R038P01HintChunk49 residueSplitUniformBenchRoot29R038P01HintChunk50
private def residueSplitUniformBenchRoot29R038P01HintChunk52 : LaneHints := .node 3302360088580 [7] residueSplitUniformBenchRoot29R038P01HintChunk48 residueSplitUniformBenchRoot29R038P01HintChunk51
private def residueSplitUniformBenchRoot29R038P01HintChunk53 : LaneHints := (.node 3302964215821 [19] (.node 3302964142093 [33] (.node 3302964068374 [25] (.node 3302964068365 [18] .empty .empty) (.node 3302964142084 [7] .empty .empty)) (.node 3302964215812 [7] (.node 3302964142102 [19] .empty .empty) .empty)) (.node 3303031185432 [4] (.node 3303031185414 [3] (.node 3302964215830 [18] .empty .empty) (.node 3303031185423 [2] .empty .empty)) (.node 3303031209999 [4] (.node 3303031209990 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk54 : LaneHints := (.node 3303031332870 [3] (.node 3303031283718 [20] (.node 3303031259151 [2] (.node 3303031259142 [3] .empty .empty) (.node 3303031259160 [4] .empty .empty)) (.node 3303031283736 [2] (.node 3303031283727 [4] .empty .empty) .empty)) (.node 3303031357446 [20] (.node 3303031332888 [4] (.node 3303031332879 [2] .empty .empty) .empty) (.node 3303031357464 [2] (.node 3303031357455 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk55 : LaneHints := .node 3303031210008 [2] residueSplitUniformBenchRoot29R038P01HintChunk53 residueSplitUniformBenchRoot29R038P01HintChunk54
private def residueSplitUniformBenchRoot29R038P01HintChunk56 : LaneHints := (.node 3303568195597 [18] (.node 3303568121869 [43] (.node 3303568048150 [18] (.node 3303568048141 [19] .empty .empty) (.node 3303568121860 [7] .empty .empty)) (.node 3303568195588 [7] (.node 3303568121878 [19] .empty .empty) .empty)) (.node 3303635197976 [4] (.node 3303635197958 [3] (.node 3303568195606 [25] .empty .empty) (.node 3303635197967 [2] .empty .empty)) (.node 3303635222543 [3] (.node 3303635222534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk57 : LaneHints := (.node 3303635345414 [3] (.node 3303635296262 [2] (.node 3303635271695 [2] (.node 3303635271686 [3] .empty .empty) (.node 3303635271704 [4] .empty .empty)) (.node 3303635296280 [20] (.node 3303635296271 [3] .empty .empty) .empty)) (.node 3303635369990 [2] (.node 3303635345432 [4] (.node 3303635345423 [2] .empty .empty) .empty) (.node 3303635370008 [20] (.node 3303635369999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P01HintChunk58 : LaneHints := .node 3303635222552 [20] residueSplitUniformBenchRoot29R038P01HintChunk56 residueSplitUniformBenchRoot29R038P01HintChunk57
private def residueSplitUniformBenchRoot29R038P01HintChunk59 : LaneHints := .node 3303568048132 [7] residueSplitUniformBenchRoot29R038P01HintChunk55 residueSplitUniformBenchRoot29R038P01HintChunk58
private def residueSplitUniformBenchRoot29R038P01HintChunk60 : LaneHints := .node 3302964068356 [7] residueSplitUniformBenchRoot29R038P01HintChunk52 residueSplitUniformBenchRoot29R038P01HintChunk59
private def residueSplitUniformBenchRoot29R038P01HintChunk61 : LaneHints := .node 3301756108804 [7] residueSplitUniformBenchRoot29R038P01HintChunk45 residueSplitUniformBenchRoot29R038P01HintChunk60
private def residueSplitUniformBenchRoot29R038P01HintChunk62 : LaneHints := .node 2201908953094 [1,22] residueSplitUniformBenchRoot29R038P01HintChunk30 residueSplitUniformBenchRoot29R038P01HintChunk61
def residueSplitUniformBenchRoot29R038P01Hints : LaneHints := residueSplitUniformBenchRoot29R038P01HintChunk62
theorem residueSplitUniformBenchRoot29R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P01Atoms residueSplitUniformBenchRoot29R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P01Atoms residueSplitUniformBenchRoot29R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P01Shot0,residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P02Shot7,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P01Shot15,residueSplitUniformBenchRoot29R038P01Shot2,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P02Shot3,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P02Shot6,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P01Shot10,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P01Shot17,residueSplitUniformBenchRoot29R038P01Shot20,residueSplitUniformBenchRoot29R038P01Shot21,residueSplitUniformBenchRoot29R038P01Shot11,residueSplitUniformBenchRoot29R038P01Shot19,residueSplitUniformBenchRoot29R038P01Shot22,residueSplitUniformBenchRoot29R038P02Shot33,residueSplitUniformBenchRoot29R038P01Shot23,residueSplitUniformBenchRoot29R038P02Shot36,residueSplitUniformBenchRoot29R038P02Shot38,residueSplitUniformBenchRoot29R038P02Shot43,residueSplitUniformBenchRoot29R038P02Shot16,residueSplitUniformBenchRoot29R038P01Shot16,residueSplitUniformBenchRoot29R038P01Shot44,residueSplitUniformBenchRoot29R038P01Shot47,residueSplitUniformBenchRoot29R038P02Shot52,residueSplitUniformBenchRoot29R038P02Shot14,residueSplitUniformBenchRoot29R038P01Shot26,residueSplitUniformBenchRoot29R038P01Shot29,residueSplitUniformBenchRoot29R038P01Shot35,residueSplitUniformBenchRoot29R038P01Shot45,residueSplitUniformBenchRoot29R038P02Shot49,residueSplitUniformBenchRoot29R038P02Shot57,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P02Shot48,residueSplitUniformBenchRoot29R038P02Shot51,residueSplitUniformBenchRoot29R038P02Shot55,residueSplitUniformBenchRoot29R038P02Shot56]
def residueSplitUniformBenchRoot29R038P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R038P02Same : residueSplitUniformBenchRoot29R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P02HintChunk0 : LaneHints := (.node 1101524901889 [19] (.node 1101524893697 [29] (.node 2080374784 [38,39,40,41] (.node 2013265920 [38,39,40,41] .empty .empty) (.node 1101524893696 [7,9,11] .empty .empty)) (.node 1101524901888 [7,9,11] (.node 1101524893698 [8,10,22] .empty .empty) .empty)) (.node 1101524910082 [8,10,11] (.node 1101524910080 [7,9,19] (.node 1101524901890 [8,10,22] .empty .empty) (.node 1101524910081 [22,32,33,35] .empty .empty)) (.node 1101592002562 [7,9,11] (.node 1101592002561 [8,10,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk1 : LaneHints := (.node 1101659119616 [8,10,19] (.node 1101659111424 [8,10,29] (.node 1101592018945 [8,10] (.node 1101592010754 [7,9,29] .empty .empty) (.node 1101592018946 [7,9,11] .empty .empty)) (.node 1101659111426 [19] (.node 1101659111425 [7,9,11] .empty .empty) .empty)) (.node 1101659127808 [8,10,11] (.node 1101659119618 [22,32,33,35] (.node 1101659119617 [7,9,11] .empty .empty) .empty) (.node 1101659127810 [19] (.node 1101659127809 [7,9,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk2 : LaneHints := .node 1101592010753 [8,10,11] residueSplitUniformBenchRoot29R038P02HintChunk0 residueSplitUniformBenchRoot29R038P02HintChunk1
private def residueSplitUniformBenchRoot29R038P02HintChunk3 : LaneHints := (.node 1101726236673 [19] (.node 1101726228481 [22,32,33,35] (.node 1101726220290 [8,10,22] (.node 1101726220289 [29] .empty .empty) (.node 1101726228480 [7,9,19] .empty .empty)) (.node 1101726236672 [7,9,11] (.node 1101726228482 [8,10,11] .empty .empty) .empty)) (.node 1101793337345 [8,10] (.node 1101793329153 [8,10,19] (.node 1101726236674 [8,10,22] .empty .empty) (.node 1101793329154 [7,9,11] .empty .empty)) (.node 1101793345537 [8,10,11] (.node 1101793337346 [7,9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk4 : LaneHints := (.node 1101860454400 [8,10,19] (.node 1101860446208 [8,10,11] (.node 1101860438017 [7,9,11] (.node 1101860438016 [8,10,29] .empty .empty) (.node 1101860438018 [19] .empty .empty)) (.node 1101860446210 [19] (.node 1101860446209 [7,9,22] .empty .empty) .empty)) (.node 2201036521473 [17] (.node 1101860454402 [22,32,33,35] (.node 1101860454401 [7,9,11] .empty .empty) .empty) (.node 2201036546049 [34] (.node 2201036521479 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk5 : LaneHints := .node 1101793345538 [7,9,29] residueSplitUniformBenchRoot29R038P02HintChunk3 residueSplitUniformBenchRoot29R038P02HintChunk4
private def residueSplitUniformBenchRoot29R038P02HintChunk6 : LaneHints := .node 1101726220288 [7,9,11] residueSplitUniformBenchRoot29R038P02HintChunk2 residueSplitUniformBenchRoot29R038P02HintChunk5
private def residueSplitUniformBenchRoot29R038P02HintChunk7 : LaneHints := (.node 2201103630342 [14] (.node 2201036570631 [1] (.node 2201036570625 [16] (.node 2201036546055 [1] .empty .empty) (.node 2201036570628 [17] .empty .empty)) (.node 2201103630339 [15] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [26] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646721 [25,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk8 : LaneHints := (.node 2201103663107 [3] (.node 2201103654915 [15] (.node 2201103646727 [3] (.node 2201103646726 [16] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [14] .empty .empty) .empty)) (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [26] .empty .empty) .empty) (.node 2201103671300 [3] (.node 2201103671299 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk9 : LaneHints := .node 2201103646724 [4] residueSplitUniformBenchRoot29R038P02HintChunk7 residueSplitUniformBenchRoot29R038P02HintChunk8
private def residueSplitUniformBenchRoot29R038P02HintChunk10 : LaneHints := (.node 2201103687686 [26] (.node 2201103679494 [14] (.node 2201103679488 [0] (.node 2201103671303 [13] .empty .empty) (.node 2201103679491 [15] .empty .empty)) (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695875 [5] (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [16] (.node 2201103695876 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk11 : LaneHints := (.node 2201237897217 [17] (.node 2201237872641 [34] (.node 2201237848068 [1] (.node 2201237848065 [16] .empty .empty) (.node 2201237848071 [13] .empty .empty)) (.node 2201237872647 [13] (.node 2201237872644 [1] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237897223 [13] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201304956934 [1,2,14] (.node 2201304956931 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk12 : LaneHints := .node 2201103695879 [4] residueSplitUniformBenchRoot29R038P02HintChunk10 residueSplitUniformBenchRoot29R038P02HintChunk11
private def residueSplitUniformBenchRoot29R038P02HintChunk13 : LaneHints := .node 2201103671302 [16] residueSplitUniformBenchRoot29R038P02HintChunk9 residueSplitUniformBenchRoot29R038P02HintChunk12
private def residueSplitUniformBenchRoot29R038P02HintChunk14 : LaneHints := .node 2201036546052 [16] residueSplitUniformBenchRoot29R038P02HintChunk6 residueSplitUniformBenchRoot29R038P02HintChunk13
private def residueSplitUniformBenchRoot29R038P02HintChunk15 : LaneHints := (.node 2201304973315 [5] (.node 2201304965126 [1,2,27] (.node 2201304965123 [5] (.node 2201304965121 [31] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) .empty)) (.node 2201304981510 [1,2,14] (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] .empty .empty) (.node 2201304981507 [15] .empty .empty)) (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989702 [1,2,27] (.node 2201304989700 [31] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [1,2,4] (.node 2201304997891 [5] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,2,14] (.node 2201305006083 [15] .empty .empty) .empty) (.node 2201305014275 [5] (.node 2201305014273 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk17 : LaneHints := .node 2201304989699 [5] residueSplitUniformBenchRoot29R038P02HintChunk15 residueSplitUniformBenchRoot29R038P02HintChunk16
private def residueSplitUniformBenchRoot29R038P02HintChunk18 : LaneHints := (.node 2201439174660 [16] (.node 2201305022467 [5] (.node 2201305014279 [13] (.node 2201305014278 [1,2,27] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022470 [1,2,4] .empty .empty) .empty)) (.node 2201439199239 [13] (.node 2201439199233 [1] (.node 2201439174663 [13] .empty .empty) (.node 2201439199236 [17] .empty .empty)) (.node 2201439223812 [37] (.node 2201439223809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk19 : LaneHints := (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283523 [1,2,15] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [14] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [1,2,4] .empty .empty) .empty)) (.node 2201506299908 [25,43] (.node 2201506299907 [1,2,5] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299910 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk20 : LaneHints := .node 2201439223815 [13] residueSplitUniformBenchRoot29R038P02HintChunk18 residueSplitUniformBenchRoot29R038P02HintChunk19
private def residueSplitUniformBenchRoot29R038P02HintChunk21 : LaneHints := .node 2201305014276 [3] residueSplitUniformBenchRoot29R038P02HintChunk17 residueSplitUniformBenchRoot29R038P02HintChunk20
private def residueSplitUniformBenchRoot29R038P02HintChunk22 : LaneHints := (.node 2201506324481 [25,37] (.node 2201506316291 [1,2,4] (.node 2201506308102 [14] (.node 2201506308099 [1,2,15] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324484 [4] (.node 2201506324483 [1,2,5] .empty .empty) (.node 2201506324486 [17] .empty .empty)) (.node 2201506332675 [1,2,15] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk23 : LaneHints := (.node 2201506349060 [3] (.node 2201506349056 [0] (.node 2201506340867 [1,2,4] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349059 [1,2,5] (.node 2201506349057 [4] .empty .empty) .empty)) (.node 2201640501249 [17] (.node 2201506349063 [13] (.node 2201506349062 [17] .empty .empty) .empty) (.node 2201640525825 [16] (.node 2201640501255 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk24 : LaneHints := .node 2201506332678 [14] residueSplitUniformBenchRoot29R038P02HintChunk22 residueSplitUniformBenchRoot29R038P02HintChunk23
private def residueSplitUniformBenchRoot29R038P02HintChunk25 : LaneHints := (.node 2201707610118 [14] (.node 2201640550407 [1] (.node 2201640550401 [34] (.node 2201640525831 [1] .empty .empty) (.node 2201640550404 [16] .empty .empty)) (.node 2201707610115 [15] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618307 [5] (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618310 [16] (.node 2201707618308 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk26 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [0] (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [26] .empty .empty)) (.node 2201707634694 [14] (.node 2201707634691 [15] .empty .empty) .empty)) (.node 2201707642884 [3] (.node 2201707642883 [5] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707642887 [13] (.node 2201707642886 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk27 : LaneHints := .node 2201707618311 [4] residueSplitUniformBenchRoot29R038P02HintChunk25 residueSplitUniformBenchRoot29R038P02HintChunk26
private def residueSplitUniformBenchRoot29R038P02HintChunk28 : LaneHints := .node 2201640525828 [17] residueSplitUniformBenchRoot29R038P02HintChunk24 residueSplitUniformBenchRoot29R038P02HintChunk27
private def residueSplitUniformBenchRoot29R038P02HintChunk29 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot29R038P02HintChunk21 residueSplitUniformBenchRoot29R038P02HintChunk28
private def residueSplitUniformBenchRoot29R038P02HintChunk30 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot29R038P02HintChunk14 residueSplitUniformBenchRoot29R038P02HintChunk29
private def residueSplitUniformBenchRoot29R038P02HintChunk31 : LaneHints := (.node 2201707667457 [25,42] (.node 2201707659267 [15] (.node 2201707651078 [26] (.node 2201707651075 [3] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [14] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [4] (.node 2201707667459 [5] .empty .empty) (.node 2201707667462 [16] .empty .empty)) (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk32 : LaneHints := (.node 2201841876993 [34] (.node 2201841852417 [17] (.node 2201841827844 [1] (.node 2201841827841 [16] .empty .empty) (.node 2201841827847 [13] .empty .empty)) (.node 2201841852423 [13] (.node 2201841852420 [1] .empty .empty) .empty)) (.node 2201908936704 [0] (.node 2201841876999 [13] (.node 2201841876996 [1] .empty .empty) .empty) (.node 2201908936710 [1,2,14] (.node 2201908936707 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk33 : LaneHints := .node 2201707675654 [26] residueSplitUniformBenchRoot29R038P02HintChunk31 residueSplitUniformBenchRoot29R038P02HintChunk32
private def residueSplitUniformBenchRoot29R038P02HintChunk34 : LaneHints := (.node 2201908953094 [1,2,27] (.node 2201908953089 [4] (.node 2201908944902 [1,2,4] (.node 2201908944899 [5] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908953092 [3] (.node 2201908953091 [5] .empty .empty) .empty)) (.node 2201908961286 [1,2,14] (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) (.node 2201908961283 [15] .empty .empty)) (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk35 : LaneHints := (.node 2201908985856 [0] (.node 2201908977668 [31] (.node 2201908977665 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [5] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977670 [1,2,27] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1,2,14] (.node 2201908985859 [15] .empty .empty) .empty) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk36 : LaneHints := .node 2201908969478 [1,2,4] residueSplitUniformBenchRoot29R038P02HintChunk34 residueSplitUniformBenchRoot29R038P02HintChunk35
private def residueSplitUniformBenchRoot29R038P02HintChunk37 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot29R038P02HintChunk33 residueSplitUniformBenchRoot29R038P02HintChunk36
private def residueSplitUniformBenchRoot29R038P02HintChunk38 : LaneHints := (.node 2202043154436 [16] (.node 2201909002246 [1,2,27] (.node 2201909002243 [5] (.node 2201909002241 [31] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202043154433 [1] (.node 2201909002247 [3] .empty .empty) .empty)) (.node 2202043179015 [13] (.node 2202043179009 [1] (.node 2202043154439 [13] .empty .empty) (.node 2202043179012 [37] .empty .empty)) (.node 2202043203588 [17] (.node 2202043203585 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk39 : LaneHints := (.node 2202110271492 [3] (.node 2202110271488 [0] (.node 2202110263299 [1,2,15] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [14] .empty .empty)) (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [13] (.node 2202110271494 [17] .empty .empty) .empty) (.node 2202110279686 [3] (.node 2202110279683 [1,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk40 : LaneHints := .node 2202043203591 [13] residueSplitUniformBenchRoot29R038P02HintChunk38 residueSplitUniformBenchRoot29R038P02HintChunk39
private def residueSplitUniformBenchRoot29R038P02HintChunk41 : LaneHints := (.node 2202110296070 [17] (.node 2202110296065 [25,37] (.node 2202110287878 [14] (.node 2202110287875 [1,2,15] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) .empty)) (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk42 : LaneHints := (.node 2202110320647 [4] (.node 2202110320643 [1,2,5] (.node 2202110320640 [0] (.node 2202110312454 [14] .empty .empty) (.node 2202110320641 [3] .empty .empty)) (.node 2202110320646 [17] (.node 2202110320644 [25,43] .empty .empty) .empty)) (.node 2202110328838 [3] (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548149261 [30] (.node 3300548149252 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk43 : LaneHints := .node 2202110312451 [1,2,15] residueSplitUniformBenchRoot29R038P02HintChunk41 residueSplitUniformBenchRoot29R038P02HintChunk42
private def residueSplitUniformBenchRoot29R038P02HintChunk44 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot29R038P02HintChunk40 residueSplitUniformBenchRoot29R038P02HintChunk43
private def residueSplitUniformBenchRoot29R038P02HintChunk45 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot29R038P02HintChunk37 residueSplitUniformBenchRoot29R038P02HintChunk44
private def residueSplitUniformBenchRoot29R038P02HintChunk46 : LaneHints := (.node 3300615323652 [12] (.node 3300548296708 [6] (.node 3300548222989 [20] (.node 3300548222980 [6] .empty .empty) (.node 3300548222998 [18] .empty .empty)) (.node 3300548296726 [28] (.node 3300548296717 [18] .empty .empty) .empty)) (.node 3300615397389 [21] (.node 3300615323670 [23] (.node 3300615323661 [21] .empty .empty) (.node 3300615397380 [24] .empty .empty)) (.node 3300615471108 [24] (.node 3300615397398 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk47 : LaneHints := (.node 3301152202774 [18] (.node 3301152129046 [28] (.node 3301152129028 [6] (.node 3300615471126 [23] .empty .empty) (.node 3301152129037 [18] .empty .empty)) (.node 3301152202765 [20] (.node 3301152202756 [6] .empty .empty) .empty)) (.node 3301152276502 [20] (.node 3301152276493 [30] (.node 3301152276484 [6] .empty .empty) .empty) (.node 3301219246093 [21] (.node 3301219246084 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk48 : LaneHints := .node 3300615471117 [12] residueSplitUniformBenchRoot29R038P02HintChunk46 residueSplitUniformBenchRoot29R038P02HintChunk47
private def residueSplitUniformBenchRoot29R038P02HintChunk49 : LaneHints := (.node 3301756108804 [6] (.node 3301219393540 [23] (.node 3301219319821 [12] (.node 3301219319812 [23] .empty .empty) (.node 3301219319830 [45] .empty .empty)) (.node 3301219393558 [12] (.node 3301219393549 [21] .empty .empty) .empty)) (.node 3301756182532 [6] (.node 3301756108822 [18] (.node 3301756108813 [20] .empty .empty) .empty) (.node 3301756182550 [28] (.node 3301756182541 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk50 : LaneHints := (.node 3301823356941 [21] (.node 3301823283213 [12] (.node 3301756256278 [20] (.node 3301756256269 [30] .empty .empty) (.node 3301823283204 [36] .empty .empty)) (.node 3301823356932 [12] (.node 3301823283222 [24] .empty .empty) .empty)) (.node 3301823430669 [21] (.node 3301823430660 [36] (.node 3301823356950 [24] .empty .empty) .empty) (.node 3302360088580 [6] (.node 3301823430678 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk51 : LaneHints := .node 3301756256260 [6] residueSplitUniformBenchRoot29R038P02HintChunk49 residueSplitUniformBenchRoot29R038P02HintChunk50
private def residueSplitUniformBenchRoot29R038P02HintChunk52 : LaneHints := .node 3301219246102 [44] residueSplitUniformBenchRoot29R038P02HintChunk48 residueSplitUniformBenchRoot29R038P02HintChunk51
private def residueSplitUniformBenchRoot29R038P02HintChunk53 : LaneHints := (.node 3302360236054 [18] (.node 3302360162326 [28] (.node 3302360162308 [6] (.node 3302360088598 [20] .empty .empty) (.node 3302360162317 [18] .empty .empty)) (.node 3302360236045 [20] (.node 3302360236036 [6] .empty .empty) .empty)) (.node 3302427279364 [24] (.node 3302427205645 [12] (.node 3302427205636 [24] .empty .empty) (.node 3302427205654 [23] .empty .empty)) (.node 3302427279382 [12] (.node 3302427279373 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk54 : LaneHints := (.node 3302964142093 [30] (.node 3302964068365 [18] (.node 3302427353110 [23] (.node 3302427353101 [21] .empty .empty) (.node 3302964068356 [6] .empty .empty)) (.node 3302964142084 [6] (.node 3302964068374 [28] .empty .empty) .empty)) (.node 3302964215821 [20] (.node 3302964215812 [6] (.node 3302964142102 [20] .empty .empty) .empty) (.node 3303031242756 [23] (.node 3302964215830 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk55 : LaneHints := .node 3302427353092 [12] residueSplitUniformBenchRoot29R038P02HintChunk53 residueSplitUniformBenchRoot29R038P02HintChunk54
private def residueSplitUniformBenchRoot29R038P02HintChunk56 : LaneHints := (.node 3303031390230 [44] (.node 3303031316502 [45] (.node 3303031316484 [23] (.node 3303031242774 [12] .empty .empty) (.node 3303031316493 [12] .empty .empty)) (.node 3303031390221 [21] (.node 3303031390212 [12] .empty .empty) .empty)) (.node 3303568048150 [18] (.node 3303568048141 [20] (.node 3303568048132 [6] .empty .empty) .empty) (.node 3303568121869 [30] (.node 3303568121860 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk57 : LaneHints := (.node 3303635238916 [12] (.node 3303635165188 [36] (.node 3303568195597 [18] (.node 3303568195588 [6] .empty .empty) (.node 3303568195606 [28] .empty .empty)) (.node 3303635165206 [12] (.node 3303635165197 [21] .empty .empty) .empty)) (.node 3303635312644 [36] (.node 3303635238934 [24] (.node 3303635238925 [21] .empty .empty) .empty) (.node 3303635312662 [24] (.node 3303635312653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P02HintChunk58 : LaneHints := .node 3303568121878 [20] residueSplitUniformBenchRoot29R038P02HintChunk56 residueSplitUniformBenchRoot29R038P02HintChunk57
private def residueSplitUniformBenchRoot29R038P02HintChunk59 : LaneHints := .node 3303031242765 [21] residueSplitUniformBenchRoot29R038P02HintChunk55 residueSplitUniformBenchRoot29R038P02HintChunk58
private def residueSplitUniformBenchRoot29R038P02HintChunk60 : LaneHints := .node 3302360088589 [30] residueSplitUniformBenchRoot29R038P02HintChunk52 residueSplitUniformBenchRoot29R038P02HintChunk59
private def residueSplitUniformBenchRoot29R038P02HintChunk61 : LaneHints := .node 3300548149270 [20] residueSplitUniformBenchRoot29R038P02HintChunk45 residueSplitUniformBenchRoot29R038P02HintChunk60
private def residueSplitUniformBenchRoot29R038P02HintChunk62 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot29R038P02HintChunk30 residueSplitUniformBenchRoot29R038P02HintChunk61
def residueSplitUniformBenchRoot29R038P02Hints : LaneHints := residueSplitUniformBenchRoot29R038P02HintChunk62
theorem residueSplitUniformBenchRoot29R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P02Atoms residueSplitUniformBenchRoot29R038P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P02Atoms residueSplitUniformBenchRoot29R038P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P01Shot0,residueSplitUniformBenchRoot29R038P03Shot1,residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P02Shot7,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P03Shot3,residueSplitUniformBenchRoot29R038P01Shot13,residueSplitUniformBenchRoot29R038P01Shot2,residueSplitUniformBenchRoot29R038P03Shot8,residueSplitUniformBenchRoot29R038P03Shot9,residueSplitUniformBenchRoot29R038P03Shot22,residueSplitUniformBenchRoot29R038P01Shot15,residueSplitUniformBenchRoot29R038P01Shot11,residueSplitUniformBenchRoot29R038P03Shot21,residueSplitUniformBenchRoot29R038P01Shot18,residueSplitUniformBenchRoot29R038P02Shot55,residueSplitUniformBenchRoot29R038P03Shot2,residueSplitUniformBenchRoot29R038P03Shot4,residueSplitUniformBenchRoot29R038P03Shot5,residueSplitUniformBenchRoot29R038P01Shot1,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P01Shot10,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P03Shot26,residueSplitUniformBenchRoot29R038P03Shot27,residueSplitUniformBenchRoot29R038P01Shot17,residueSplitUniformBenchRoot29R038P01Shot20,residueSplitUniformBenchRoot29R038P01Shot21,residueSplitUniformBenchRoot29R038P03Shot45,residueSplitUniformBenchRoot29R038P03Shot50,residueSplitUniformBenchRoot29R038P03Shot10,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P03Shot25,residueSplitUniformBenchRoot29R038P01Shot22,residueSplitUniformBenchRoot29R038P02Shot56,residueSplitUniformBenchRoot29R038P03Shot67,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P01Shot19,residueSplitUniformBenchRoot29R038P03Shot48,residueSplitUniformBenchRoot29R038P01Shot16,residueSplitUniformBenchRoot29R038P01Shot23,residueSplitUniformBenchRoot29R038P03Shot47,residueSplitUniformBenchRoot29R038P03Shot51,residueSplitUniformBenchRoot29R038P03Shot56,residueSplitUniformBenchRoot29R038P03Shot58,residueSplitUniformBenchRoot29R038P03Shot60,residueSplitUniformBenchRoot29R038P03Shot66,residueSplitUniformBenchRoot29R038P03Shot73,residueSplitUniformBenchRoot29R038P03Shot75,residueSplitUniformBenchRoot29R038P03Shot79,residueSplitUniformBenchRoot29R038P03Shot88,residueSplitUniformBenchRoot29R038P01Shot29,residueSplitUniformBenchRoot29R038P03Shot46,residueSplitUniformBenchRoot29R038P03Shot49,residueSplitUniformBenchRoot29R038P01Shot35,residueSplitUniformBenchRoot29R038P01Shot45,residueSplitUniformBenchRoot29R038P03Shot76,residueSplitUniformBenchRoot29R038P03Shot77,residueSplitUniformBenchRoot29R038P03Shot80,residueSplitUniformBenchRoot29R038P03Shot82,residueSplitUniformBenchRoot29R038P03Shot83,residueSplitUniformBenchRoot29R038P01Shot26,residueSplitUniformBenchRoot29R038P03Shot52,residueSplitUniformBenchRoot29R038P03Shot53,residueSplitUniformBenchRoot29R038P03Shot55,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P01Shot43,residueSplitUniformBenchRoot29R038P03Shot71,residueSplitUniformBenchRoot29R038P01Shot44,residueSplitUniformBenchRoot29R038P02Shot52,residueSplitUniformBenchRoot29R038P01Shot48,residueSplitUniformBenchRoot29R038P03Shot86,residueSplitUniformBenchRoot29R038P02Shot57,residueSplitUniformBenchRoot29R038P03Shot92]
def residueSplitUniformBenchRoot29R038P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(-210),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨9,4,512,81,(-15),1819,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1305,21,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-109),1051,19,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨7,3,128,27,(-117),1051,19,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(-117),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,281470681808895⟩,⟨8,2,256,9,(-63),163043,107,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨7,3,128,27,(-117),1051,19,3,2,1,0,281470681808895⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨10,4,1024,81,(294),5554,34,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,4294901760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-4),5041,31,81,54,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R038P03Same : residueSplitUniformBenchRoot29R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P03HintChunk0 : LaneHints := (.node 1101524901890 [18,19] (.node 1101524893698 [18,19] (.node 2080374784 [67,68,69,70] (.node 2013265920 [67,68,69,70] .empty .empty) (.node 1101524893696 [20,21,38] .empty .empty)) (.node 1101524901889 [39] (.node 1101524901888 [20,21,38] .empty .empty) .empty)) (.node 1101592002561 [19] (.node 1101524910081 [42,63,53,57] (.node 1101524910080 [20,21,39] .empty .empty) (.node 1101524910082 [18,19] .empty .empty)) (.node 1101592010753 [19] (.node 1101592002562 [18,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk1 : LaneHints := (.node 1101659119616 [19] (.node 1101659111424 [19] (.node 1101592018945 [19] (.node 1101592018944 [64,66] .empty .empty) (.node 1101592018946 [18,20,21] .empty .empty)) (.node 1101659111426 [18,39] (.node 1101659111425 [20,21,38] .empty .empty) .empty)) (.node 1101659127808 [19] (.node 1101659119618 [18,42,53,57] (.node 1101659119617 [20,21,38] .empty .empty) .empty) (.node 1101659127810 [18,39] (.node 1101659127809 [20,21,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk2 : LaneHints := .node 1101592010754 [18,20,21] residueSplitUniformBenchRoot29R038P03HintChunk0 residueSplitUniformBenchRoot29R038P03HintChunk1
private def residueSplitUniformBenchRoot29R038P03HintChunk3 : LaneHints := (.node 1101726236674 [18,19] (.node 1101726228482 [18,19] (.node 1101726228480 [20,21,39] (.node 1101726220290 [18,19] .empty .empty) (.node 1101726228481 [42,63,53,57] .empty .empty)) (.node 1101726236673 [39] (.node 1101726236672 [20,21,38] .empty .empty) .empty)) (.node 1101793337345 [19] (.node 1101793329154 [18,20,21] (.node 1101793329153 [19] .empty .empty) (.node 1101793337344 [64,66] .empty .empty)) (.node 1101793345537 [19] (.node 1101793337346 [18,20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk4 : LaneHints := (.node 1101860454400 [19] (.node 1101860446208 [19] (.node 1101860438017 [20,21,38] (.node 1101860438016 [19] .empty .empty) (.node 1101860438018 [18,39] .empty .empty)) (.node 1101860446210 [18,39] (.node 1101860446209 [20,21,42] .empty .empty) .empty)) (.node 2201036521473 [28] (.node 1101860454402 [18,42,53,57] (.node 1101860454401 [20,21,38] .empty .empty) .empty) (.node 2201036546049 [56,45] (.node 2201036521479 [2,3,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk5 : LaneHints := .node 1101793345538 [18,20,21] residueSplitUniformBenchRoot29R038P03HintChunk3 residueSplitUniformBenchRoot29R038P03HintChunk4
private def residueSplitUniformBenchRoot29R038P03HintChunk6 : LaneHints := .node 1101726220288 [20,21,38] residueSplitUniformBenchRoot29R038P03HintChunk2 residueSplitUniformBenchRoot29R038P03HintChunk5
private def residueSplitUniformBenchRoot29R038P03HintChunk7 : LaneHints := (.node 2201103630342 [23] (.node 2201036570631 [2,3,22] (.node 2201036570625 [27] (.node 2201036546055 [2,3,22] .empty .empty) (.node 2201036570628 [28] .empty .empty)) (.node 2201103630339 [26] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103646720 [0] (.node 2201103638531 [32] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [75] .empty .empty)) (.node 2201103646726 [27] (.node 2201103646723 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk8 : LaneHints := (.node 2201103671299 [11] (.node 2201103663107 [32] (.node 2201103654918 [23] (.node 2201103654915 [26] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [71] .empty .empty) .empty)) (.node 2201103679491 [26] (.node 2201103679488 [0] (.node 2201103671302 [27] .empty .empty) .empty) (.node 2201103687680 [0] (.node 2201103679494 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk9 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot29R038P03HintChunk7 residueSplitUniformBenchRoot29R038P03HintChunk8
private def residueSplitUniformBenchRoot29R038P03HintChunk10 : LaneHints := (.node 2201237872641 [56,45] (.node 2201237848065 [27] (.node 2201103695875 [11] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [27] .empty .empty)) (.node 2201237848071 [22] (.node 2201237848068 [2,3,28] .empty .empty) .empty)) (.node 2201237897217 [28] (.node 2201237872647 [22] (.node 2201237872644 [2,3,27] .empty .empty) .empty) (.node 2201237897223 [22] (.node 2201237897220 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk11 : LaneHints := (.node 2201304973315 [11] (.node 2201304965123 [11] (.node 2201304956934 [2,3,23] (.node 2201304956931 [26] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965126 [2,3,41] .empty .empty) .empty)) (.node 2201304981507 [26] (.node 2201304981504 [0] (.node 2201304973318 [2,3,33] .empty .empty) .empty) (.node 2201304989696 [0] (.node 2201304981510 [2,3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk12 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot29R038P03HintChunk10 residueSplitUniformBenchRoot29R038P03HintChunk11
private def residueSplitUniformBenchRoot29R038P03HintChunk13 : LaneHints := .node 2201103687683 [32] residueSplitUniformBenchRoot29R038P03HintChunk9 residueSplitUniformBenchRoot29R038P03HintChunk12
private def residueSplitUniformBenchRoot29R038P03HintChunk14 : LaneHints := .node 2201036546052 [27] residueSplitUniformBenchRoot29R038P03HintChunk6 residueSplitUniformBenchRoot29R038P03HintChunk13
private def residueSplitUniformBenchRoot29R038P03HintChunk15 : LaneHints := (.node 2201305006086 [2,3,23] (.node 2201304997894 [2,3,33] (.node 2201304997888 [0] (.node 2201304989702 [2,3,41] .empty .empty) (.node 2201304997891 [11] .empty .empty)) (.node 2201305006083 [26] (.node 2201305006080 [0] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [2,3,41] .empty .empty)) (.node 2201305022470 [2,3,33] (.node 2201305022467 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk16 : LaneHints := (.node 2201439223812 [77] (.node 2201439199236 [28] (.node 2201439174663 [22] (.node 2201439174660 [27] .empty .empty) (.node 2201439199233 [2,3,27] .empty .empty)) (.node 2201439223809 [2,3,28] (.node 2201439199239 [22] .empty .empty) .empty)) (.node 2201506283523 [2,3,26] (.node 2201506283520 [0] (.node 2201439223815 [22] .empty .empty) .empty) (.node 2201506291712 [0] (.node 2201506283526 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk17 : LaneHints := .node 2201439174657 [2,3,45] residueSplitUniformBenchRoot29R038P03HintChunk15 residueSplitUniformBenchRoot29R038P03HintChunk16
private def residueSplitUniformBenchRoot29R038P03HintChunk18 : LaneHints := (.node 2201506308102 [23] (.node 2201506299910 [28] (.node 2201506299904 [0] (.node 2201506291718 [32] .empty .empty) (.node 2201506299907 [2,3,11] .empty .empty)) (.node 2201506308099 [2,3,26] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316291 [2,3,33] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [32] .empty .empty)) (.node 2201506324486 [28] (.node 2201506324483 [2,3,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk19 : LaneHints := (.node 2201506349059 [2,3,11] (.node 2201506340867 [2,3,33] (.node 2201506332678 [23] (.node 2201506332675 [2,3,26] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [32] .empty .empty) .empty)) (.node 2201640501255 [2,3,22] (.node 2201640501249 [28] (.node 2201506349062 [28] .empty .empty) .empty) (.node 2201640525828 [28] (.node 2201640525825 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk20 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot29R038P03HintChunk18 residueSplitUniformBenchRoot29R038P03HintChunk19
private def residueSplitUniformBenchRoot29R038P03HintChunk21 : LaneHints := .node 2201506291715 [2,3,33] residueSplitUniformBenchRoot29R038P03HintChunk17 residueSplitUniformBenchRoot29R038P03HintChunk20
private def residueSplitUniformBenchRoot29R038P03HintChunk22 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640550404 [27] (.node 2201640550401 [56,45] .empty .empty) (.node 2201640550407 [2,3,22] .empty .empty)) (.node 2201707610118 [23] (.node 2201707610115 [26] .empty .empty) .empty)) (.node 2201707626499 [32] (.node 2201707618310 [27] (.node 2201707618307 [11] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634691 [26] (.node 2201707634688 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk23 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642883 [11] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [27] .empty .empty)) (.node 2201707651078 [71] (.node 2201707651075 [32] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [23] (.node 2201707659267 [26] .empty .empty) .empty) (.node 2201707667462 [27] (.node 2201707667459 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk24 : LaneHints := .node 2201707634694 [23] residueSplitUniformBenchRoot29R038P03HintChunk22 residueSplitUniformBenchRoot29R038P03HintChunk23
private def residueSplitUniformBenchRoot29R038P03HintChunk25 : LaneHints := (.node 2201841852420 [2,3] (.node 2201841827844 [2,3,28] (.node 2201707675654 [75] (.node 2201707675651 [32] .empty .empty) (.node 2201841827841 [27] .empty .empty)) (.node 2201841852417 [28] (.node 2201841827847 [22] .empty .empty) .empty)) (.node 2201841876996 [2,3,27] (.node 2201841876993 [56,45] (.node 2201841852423 [22] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841876999 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk26 : LaneHints := (.node 2201908953094 [2,3,41] (.node 2201908944902 [2,3,33] (.node 2201908944896 [0] (.node 2201908936710 [2,3,23] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908961286 [2,3,23] (.node 2201908961283 [26] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969475 [11] (.node 2201908969472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk27 : LaneHints := .node 2201908936707 [26] residueSplitUniformBenchRoot29R038P03HintChunk25 residueSplitUniformBenchRoot29R038P03HintChunk26
private def residueSplitUniformBenchRoot29R038P03HintChunk28 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot29R038P03HintChunk24 residueSplitUniformBenchRoot29R038P03HintChunk27
private def residueSplitUniformBenchRoot29R038P03HintChunk29 : LaneHints := .node 2201640525831 [2,3,22] residueSplitUniformBenchRoot29R038P03HintChunk21 residueSplitUniformBenchRoot29R038P03HintChunk28
private def residueSplitUniformBenchRoot29R038P03HintChunk30 : LaneHints := .node 2201304989699 [11] residueSplitUniformBenchRoot29R038P03HintChunk14 residueSplitUniformBenchRoot29R038P03HintChunk29
private def residueSplitUniformBenchRoot29R038P03HintChunk31 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [2,3,41] .empty .empty)) (.node 2201908985862 [2,3,23] (.node 2201908985859 [26] .empty .empty) .empty)) (.node 2201909002243 [11] (.node 2201908994054 [2,3,33] (.node 2201908994051 [11] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202043154433 [2,3,45] (.node 2201909002246 [2,3,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk32 : LaneHints := (.node 2202043203591 [22] (.node 2202043179015 [22] (.node 2202043179009 [2,3,28] (.node 2202043154439 [22] .empty .empty) (.node 2202043179012 [77] .empty .empty)) (.node 2202043203588 [28] (.node 2202043203585 [2,3,27] .empty .empty) .empty)) (.node 2202110263302 [23] (.node 2202110263299 [2,3,26] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271491 [2,3,11] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk33 : LaneHints := .node 2202043154436 [27] residueSplitUniformBenchRoot29R038P03HintChunk31 residueSplitUniformBenchRoot29R038P03HintChunk32
private def residueSplitUniformBenchRoot29R038P03HintChunk34 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279683 [2,3,33] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [32] .empty .empty)) (.node 2202110287878 [23] (.node 2202110287875 [2,3,26] .empty .empty) .empty)) (.node 2202110304259 [2,3,33] (.node 2202110296070 [28] (.node 2202110296067 [2,3,11] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk35 : LaneHints := (.node 2202110328838 [32] (.node 2202110320646 [28] (.node 2202110320640 [0] (.node 2202110312454 [23] .empty .empty) (.node 2202110320643 [2,3,11] .empty .empty)) (.node 2202110328835 [2,3,33] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 3300548149270 [13] (.node 3300548149261 [5] (.node 3300548149252 [7] .empty .empty) .empty) (.node 3300548222989 [13] (.node 3300548222980 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk36 : LaneHints := .node 2202110312451 [2,3,26] residueSplitUniformBenchRoot29R038P03HintChunk34 residueSplitUniformBenchRoot29R038P03HintChunk35
private def residueSplitUniformBenchRoot29R038P03HintChunk37 : LaneHints := .node 2202110271494 [28] residueSplitUniformBenchRoot29R038P03HintChunk33 residueSplitUniformBenchRoot29R038P03HintChunk36
private def residueSplitUniformBenchRoot29R038P03HintChunk38 : LaneHints := (.node 3300615290886 [5] (.node 3300615266310 [15] (.node 3300548296717 [12] (.node 3300548296708 [7] .empty .empty) (.node 3300548296726 [5] .empty .empty)) (.node 3300615266328 [4] (.node 3300615266319 [14] .empty .empty) .empty)) (.node 3300615315471 [15] (.node 3300615290904 [14] (.node 3300615290895 [6] .empty .empty) (.node 3300615315462 [4] .empty .empty)) (.node 3300615340038 [37] (.node 3300615315480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk39 : LaneHints := (.node 3300615389208 [6] (.node 3300615364632 [5] (.node 3300615364614 [4] (.node 3300615340056 [4] .empty .empty) (.node 3300615364623 [6] .empty .empty)) (.node 3300615389199 [51,15] (.node 3300615389190 [4] .empty .empty) .empty)) (.node 3300615413784 [4] (.node 3300615413775 [14] (.node 3300615413766 [15] .empty .empty) .empty) (.node 3300615438351 [5] (.node 3300615438342 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk40 : LaneHints := .node 3300615340047 [14] residueSplitUniformBenchRoot29R038P03HintChunk38 residueSplitUniformBenchRoot29R038P03HintChunk39
private def residueSplitUniformBenchRoot29R038P03HintChunk41 : LaneHints := (.node 3300749598724 [7] (.node 3300749524996 [7] (.node 3300615462927 [49,15] (.node 3300615462918 [4] .empty .empty) (.node 3300615462936 [6] .empty .empty)) (.node 3300749525014 [35] (.node 3300749525005 [12] .empty .empty) .empty)) (.node 3300749672452 [7] (.node 3300749598742 [12] (.node 3300749598733 [13] .empty .empty) .empty) (.node 3300749672470 [13] (.node 3300749672461 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk42 : LaneHints := (.node 3301152276493 [65,74,61] (.node 3301152202765 [5] (.node 3301152129046 [55,73] (.node 3301152129037 [12] .empty .empty) (.node 3301152202756 [7] .empty .empty)) (.node 3301152276484 [7] (.node 3301152202774 [12] .empty .empty) .empty)) (.node 3301219254287 [15] (.node 3301219254278 [6] (.node 3301152276502 [5] .empty .empty) .empty) (.node 3301219278854 [5] (.node 3301219254296 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk43 : LaneHints := .node 3301152129028 [5] residueSplitUniformBenchRoot29R038P03HintChunk41 residueSplitUniformBenchRoot29R038P03HintChunk42
private def residueSplitUniformBenchRoot29R038P03HintChunk44 : LaneHints := .node 3300615438360 [14] residueSplitUniformBenchRoot29R038P03HintChunk40 residueSplitUniformBenchRoot29R038P03HintChunk43
private def residueSplitUniformBenchRoot29R038P03HintChunk45 : LaneHints := .node 3300548222998 [12] residueSplitUniformBenchRoot29R038P03HintChunk37 residueSplitUniformBenchRoot29R038P03HintChunk44
private def residueSplitUniformBenchRoot29R038P03HintChunk46 : LaneHints := (.node 3301219328024 [4] (.node 3301219303448 [36] (.node 3301219303430 [6] (.node 3301219278872 [4] .empty .empty) (.node 3301219303439 [4] .empty .empty)) (.node 3301219328015 [49,15] (.node 3301219328006 [6] .empty .empty) .empty)) (.node 3301219377158 [6] (.node 3301219352591 [5] (.node 3301219352582 [36] .empty .empty) (.node 3301219352600 [4] .empty .empty)) (.node 3301219377176 [37] (.node 3301219377167 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk47 : LaneHints := (.node 3301219450895 [4] (.node 3301219426319 [15] (.node 3301219401752 [4] (.node 3301219401743 [51,15] .empty .empty) (.node 3301219426310 [36] .empty .empty)) (.node 3301219450886 [6] (.node 3301219426328 [5] .empty .empty) .empty)) (.node 3301353480205 [12] (.node 3301353480196 [7] (.node 3301219450904 [36] .empty .empty) .empty) (.node 3301353553924 [7] (.node 3301353480214 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk48 : LaneHints := .node 3301219401734 [6] residueSplitUniformBenchRoot29R038P03HintChunk46 residueSplitUniformBenchRoot29R038P03HintChunk47
private def residueSplitUniformBenchRoot29R038P03HintChunk49 : LaneHints := (.node 3301756108822 [5] (.node 3301353627670 [12] (.node 3301353627652 [7] (.node 3301353553942 [13] .empty .empty) (.node 3301353627661 [13] .empty .empty)) (.node 3301756108813 [13] (.node 3301756108804 [7] .empty .empty) .empty)) (.node 3301756256260 [5] (.node 3301756182541 [5] (.node 3301756182532 [7] .empty .empty) (.node 3301756182550 [55,37] .empty .empty)) (.node 3301756256278 [13] (.node 3301756256269 [37,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk50 : LaneHints := (.node 3301823275023 [4] (.node 3301823250447 [5] (.node 3301823225880 [37] (.node 3301823225871 [6] .empty .empty) (.node 3301823250438 [6] .empty .empty)) (.node 3301823275014 [14] (.node 3301823250456 [14] .empty .empty) .empty)) (.node 3301823299599 [6] (.node 3301823299590 [4] (.node 3301823275032 [44] .empty .empty) .empty) (.node 3301823324166 [5] (.node 3301823299608 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk51 : LaneHints := .node 3301823225862 [4] residueSplitUniformBenchRoot29R038P03HintChunk49 residueSplitUniformBenchRoot29R038P03HintChunk50
private def residueSplitUniformBenchRoot29R038P03HintChunk52 : LaneHints := .node 3301353553933 [35] residueSplitUniformBenchRoot29R038P03HintChunk48 residueSplitUniformBenchRoot29R038P03HintChunk51
private def residueSplitUniformBenchRoot29R038P03HintChunk53 : LaneHints := (.node 3301823373336 [36] (.node 3301823348760 [44,51] (.node 3301823348742 [14] (.node 3301823324184 [14] .empty .empty) (.node 3301823348751 [4] .empty .empty)) (.node 3301823373327 [6] (.node 3301823373318 [4] .empty .empty) .empty)) (.node 3301823422470 [14] (.node 3301823397903 [4] (.node 3301823397894 [6] .empty .empty) (.node 3301823397912 [5] .empty .empty)) (.node 3301823422488 [44,49] (.node 3301823422479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk54 : LaneHints := (.node 3301957632013 [13] (.node 3301957558285 [12] (.node 3301957484566 [13] (.node 3301957484557 [35] .empty .empty) (.node 3301957558276 [7] .empty .empty)) (.node 3301957632004 [7] (.node 3301957558294 [35] .empty .empty) .empty)) (.node 3302360088589 [5] (.node 3302360088580 [7] (.node 3301957632022 [12] .empty .empty) .empty) (.node 3302360162308 [7] (.node 3302360088598 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk55 : LaneHints := .node 3301957484548 [7] residueSplitUniformBenchRoot29R038P03HintChunk53 residueSplitUniformBenchRoot29R038P03HintChunk54
private def residueSplitUniformBenchRoot29R038P03HintChunk56 : LaneHints := (.node 3302427213848 [6] (.node 3302360236054 [12] (.node 3302360236036 [5] (.node 3302360162326 [5] .empty .empty) (.node 3302360236045 [13] .empty .empty)) (.node 3302427213839 [49,15] (.node 3302427213830 [4] .empty .empty) .empty)) (.node 3302427238424 [14] (.node 3302427238415 [5] (.node 3302427238406 [4] .empty .empty) .empty) (.node 3302427262991 [14] (.node 3302427262982 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk57 : LaneHints := (.node 3302427336710 [37] (.node 3302427312134 [4] (.node 3302427287567 [51,15] (.node 3302427287558 [4] .empty .empty) (.node 3302427287576 [6] .empty .empty)) (.node 3302427312152 [5] (.node 3302427312143 [6] .empty .empty) .empty)) (.node 3302427361286 [4] (.node 3302427336728 [4] (.node 3302427336719 [14] .empty .empty) .empty) (.node 3302427361304 [6] (.node 3302427361295 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk58 : LaneHints := .node 3302427263000 [4] residueSplitUniformBenchRoot29R038P03HintChunk56 residueSplitUniformBenchRoot29R038P03HintChunk57
private def residueSplitUniformBenchRoot29R038P03HintChunk59 : LaneHints := .node 3302360162317 [12] residueSplitUniformBenchRoot29R038P03HintChunk55 residueSplitUniformBenchRoot29R038P03HintChunk58
private def residueSplitUniformBenchRoot29R038P03HintChunk60 : LaneHints := .node 3301823324175 [4] residueSplitUniformBenchRoot29R038P03HintChunk52 residueSplitUniformBenchRoot29R038P03HintChunk59
private def residueSplitUniformBenchRoot29R038P03HintChunk61 : LaneHints := .node 3301219278863 [15] residueSplitUniformBenchRoot29R038P03HintChunk45 residueSplitUniformBenchRoot29R038P03HintChunk60
private def residueSplitUniformBenchRoot29R038P03HintChunk62 : LaneHints := .node 2201908969478 [2,3,33] residueSplitUniformBenchRoot29R038P03HintChunk30 residueSplitUniformBenchRoot29R038P03HintChunk61
private def residueSplitUniformBenchRoot29R038P03HintChunk63 : LaneHints := (.node 3302561439757 [35] (.node 3302427410447 [14] (.node 3302427385880 [14] (.node 3302427385871 [6] .empty .empty) (.node 3302427410438 [15] .empty .empty)) (.node 3302561439748 [7] (.node 3302427410456 [4] .empty .empty) .empty)) (.node 3302561513494 [12] (.node 3302561513476 [7] (.node 3302561439766 [13] .empty .empty) (.node 3302561513485 [13] .empty .empty)) (.node 3302561587213 [12] (.node 3302561587204 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk64 : LaneHints := (.node 3302964215812 [7] (.node 3302964142084 [7] (.node 3302964068365 [12] (.node 3302964068356 [5] .empty .empty) (.node 3302964068374 [55,73] .empty .empty)) (.node 3302964142102 [5] (.node 3302964142093 [65,74,61] .empty .empty) .empty)) (.node 3303031185414 [6] (.node 3302964215830 [12] (.node 3302964215821 [5] .empty .empty) .empty) (.node 3303031185432 [36] (.node 3303031185423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk65 : LaneHints := .node 3302561587222 [35] residueSplitUniformBenchRoot29R038P03HintChunk63 residueSplitUniformBenchRoot29R038P03HintChunk64
private def residueSplitUniformBenchRoot29R038P03HintChunk66 : LaneHints := (.node 3303031259151 [4] (.node 3303031234575 [51,15] (.node 3303031210008 [5] (.node 3303031209999 [15] .empty .empty) (.node 3303031234566 [6] .empty .empty)) (.node 3303031259142 [6] (.node 3303031234584 [4] .empty .empty) .empty)) (.node 3303031283736 [4] (.node 3303031283718 [36] (.node 3303031259160 [37] .empty .empty) (.node 3303031283727 [5] .empty .empty)) (.node 3303031308303 [49,15] (.node 3303031308294 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk67 : LaneHints := (.node 3303031382022 [6] (.node 3303031357446 [5] (.node 3303031332879 [4] (.node 3303031332870 [6] .empty .empty) (.node 3303031332888 [36] .empty .empty)) (.node 3303031357464 [4] (.node 3303031357455 [15] .empty .empty) .empty)) (.node 3303165444100 [7] (.node 3303031382040 [4] (.node 3303031382031 [15] .empty .empty) .empty) (.node 3303165444118 [12] (.node 3303165444109 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk68 : LaneHints := .node 3303031308312 [4] residueSplitUniformBenchRoot29R038P03HintChunk66 residueSplitUniformBenchRoot29R038P03HintChunk67
private def residueSplitUniformBenchRoot29R038P03HintChunk69 : LaneHints := .node 3303031209990 [36] residueSplitUniformBenchRoot29R038P03HintChunk65 residueSplitUniformBenchRoot29R038P03HintChunk68
private def residueSplitUniformBenchRoot29R038P03HintChunk70 : LaneHints := (.node 3303568048141 [13] (.node 3303165591565 [12] (.node 3303165517846 [13] (.node 3303165517837 [35] .empty .empty) (.node 3303165591556 [7] .empty .empty)) (.node 3303568048132 [7] (.node 3303165591574 [35] .empty .empty) .empty)) (.node 3303568121878 [13] (.node 3303568121860 [5] (.node 3303568048150 [5] .empty .empty) (.node 3303568121869 [37,61] .empty .empty)) (.node 3303568195597 [5] (.node 3303568195588 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk71 : LaneHints := (.node 3303635222534 [4] (.node 3303635197958 [6] (.node 3303635173391 [4] (.node 3303635173382 [14] .empty .empty) (.node 3303635173400 [44,49] .empty .empty)) (.node 3303635197976 [5] (.node 3303635197967 [4] .empty .empty) .empty)) (.node 3303635247110 [14] (.node 3303635222552 [36] (.node 3303635222543 [6] .empty .empty) .empty) (.node 3303635247128 [44,51] (.node 3303635247119 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk72 : LaneHints := .node 3303568195606 [55,37] residueSplitUniformBenchRoot29R038P03HintChunk70 residueSplitUniformBenchRoot29R038P03HintChunk71
private def residueSplitUniformBenchRoot29R038P03HintChunk73 : LaneHints := (.node 3303635320847 [4] (.node 3303635296271 [6] (.node 3303635271704 [14] (.node 3303635271695 [4] .empty .empty) (.node 3303635296262 [4] .empty .empty)) (.node 3303635320838 [14] (.node 3303635296280 [36] .empty .empty) .empty)) (.node 3303635345423 [5] (.node 3303635345414 [6] (.node 3303635320856 [44] .empty .empty) .empty) (.node 3303635369990 [4] (.node 3303635345432 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk74 : LaneHints := (.node 3303769473046 [35] (.node 3303769399318 [12] (.node 3303769399300 [7] (.node 3303635370008 [37] .empty .empty) (.node 3303769399309 [13] .empty .empty)) (.node 3303769473037 [12] (.node 3303769473028 [7] .empty .empty) .empty)) (.node 3303769546774 [13] (.node 3303769546765 [35] (.node 3303769546756 [7] .empty .empty) .empty) (.node 4400663756849 [1] (.node 4400663756822 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk75 : LaneHints := .node 3303635369999 [6] residueSplitUniformBenchRoot29R038P03HintChunk73 residueSplitUniformBenchRoot29R038P03HintChunk74
private def residueSplitUniformBenchRoot29R038P03HintChunk76 : LaneHints := .node 3303635271686 [5] residueSplitUniformBenchRoot29R038P03HintChunk72 residueSplitUniformBenchRoot29R038P03HintChunk75
private def residueSplitUniformBenchRoot29R038P03HintChunk77 : LaneHints := .node 3303165517828 [7] residueSplitUniformBenchRoot29R038P03HintChunk69 residueSplitUniformBenchRoot29R038P03HintChunk76
private def residueSplitUniformBenchRoot29R038P03HintChunk78 : LaneHints := (.node 4401267810326 [9] (.node 4400664199190 [1] (.node 4400663978033 [30] (.node 4400663978006 [9] .empty .empty) (.node 4400663978060 [1] .empty .empty)) (.node 4400664199244 [8] (.node 4400664199217 [30] .empty .empty) .empty)) (.node 4401267884072 [48] (.node 4401267810380 [1] (.node 4401267810353 [30] .empty .empty) (.node 4401267884045 [1] .empty .empty)) (.node 4401268031510 [9] (.node 4401267884099 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk79 : LaneHints := (.node 4401268252748 [8] (.node 4401268105283 [1] (.node 4401268105229 [58] (.node 4401268031564 [8] .empty .empty) (.node 4401268105256 [10] .empty .empty)) (.node 4401268252721 [10] (.node 4401268252694 [1] .empty .empty) .empty)) (.node 4401268326467 [58] (.node 4401268326440 [1] (.node 4401268326413 [10] .empty .empty) .empty) (.node 4401334902835 [16] (.node 4401334902808 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk80 : LaneHints := .node 4401268031537 [1] residueSplitUniformBenchRoot29R038P03HintChunk78 residueSplitUniformBenchRoot29R038P03HintChunk79
private def residueSplitUniformBenchRoot29R038P03HintChunk81 : LaneHints := (.node 4402475696150 [9] (.node 4401335345176 [34] (.node 4401335124019 [40] (.node 4401335123992 [16] .empty .empty) (.node 4401335124046 [31] .empty .empty)) (.node 4401335345230 [16] (.node 4401335345203 [40,60] .empty .empty) .empty)) (.node 4402475917361 [1] (.node 4402475696204 [1] (.node 4402475696177 [30] .empty .empty) (.node 4402475917334 [9] .empty .empty)) (.node 4402476138518 [1] (.node 4402475917388 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk82 : LaneHints := (.node 4403079823436 [8] (.node 4403079749699 [1] (.node 4403079749645 [78] (.node 4402476138572 [8] .empty .empty) (.node 4403079749672 [10] .empty .empty)) (.node 4403079823409 [1] (.node 4403079823382 [9] .empty .empty) .empty)) (.node 4403079970883 [10] (.node 4403079970856 [48] (.node 4403079970829 [1] .empty .empty) .empty) (.node 4403080044593 [30] (.node 4403080044566 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk83 : LaneHints := .node 4402476138545 [30] residueSplitUniformBenchRoot29R038P03HintChunk81 residueSplitUniformBenchRoot29R038P03HintChunk82
private def residueSplitUniformBenchRoot29R038P03HintChunk84 : LaneHints := .node 4401334902862 [31] residueSplitUniformBenchRoot29R038P03HintChunk80 residueSplitUniformBenchRoot29R038P03HintChunk83
private def residueSplitUniformBenchRoot29R038P03HintChunk85 : LaneHints := (.node 4403146948632 [31] (.node 4403080265750 [1] (.node 4403080192040 [1] (.node 4403080192013 [10] .empty .empty) (.node 4403080192067 [59] .empty .empty)) (.node 4403080265804 [8] (.node 4403080265777 [10] .empty .empty) .empty)) (.node 4403147169843 [34] (.node 4403146948686 [54] (.node 4403146948659 [16] .empty .empty) (.node 4403147169816 [31] .empty .empty)) (.node 4403147391000 [16] (.node 4403147169870 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk86 : LaneHints := (.node 4404287856716 [8] (.node 4404287635532 [8] (.node 4404287635478 [1] (.node 4403147391054 [54] .empty .empty) (.node 4404287635505 [30] .empty .empty)) (.node 4404287856689 [1] (.node 4404287856662 [9] .empty .empty) .empty)) (.node 4404288077900 [1] (.node 4404288077873 [30] (.node 4404288077846 [9] .empty .empty) .empty) (.node 4404891689009 [1] (.node 4404891688982 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk87 : LaneHints := .node 4403147391027 [34] residueSplitUniformBenchRoot29R038P03HintChunk85 residueSplitUniformBenchRoot29R038P03HintChunk86
private def residueSplitUniformBenchRoot29R038P03HintChunk88 : LaneHints := (.node 4404891983912 [1] (.node 4404891910193 [10] (.node 4404891762755 [1] (.node 4404891762728 [10] .empty .empty) (.node 4404891910166 [1] .empty .empty)) (.node 4404891983885 [10] (.node 4404891910220 [8] .empty .empty) .empty)) (.node 4404892131377 [30] (.node 4404892131350 [9] (.node 4404891983939 [59] .empty .empty) .empty) (.node 4404892205069 [1] (.node 4404892131404 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk89 : LaneHints := (.node 4404959002702 [34] (.node 4404958781518 [16] (.node 4404958781464 [40,76] (.node 4404892205123 [10] .empty .empty) (.node 4404958781491 [31] .empty .empty)) (.node 4404959002675 [16] (.node 4404959002648 [40,60] .empty .empty) .empty)) (.node 4404959223886 [34] (.node 4404959223859 [31] (.node 4404959223832 [16] .empty .empty) .empty) (.node 4406099574833 [1] (.node 4406099574806 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk90 : LaneHints := .node 4404892205096 [48] residueSplitUniformBenchRoot29R038P03HintChunk88 residueSplitUniformBenchRoot29R038P03HintChunk89
private def residueSplitUniformBenchRoot29R038P03HintChunk91 : LaneHints := .node 4404891689036 [8] residueSplitUniformBenchRoot29R038P03HintChunk87 residueSplitUniformBenchRoot29R038P03HintChunk90
private def residueSplitUniformBenchRoot29R038P03HintChunk92 : LaneHints := .node 4403080044620 [1] residueSplitUniformBenchRoot29R038P03HintChunk84 residueSplitUniformBenchRoot29R038P03HintChunk91
private def residueSplitUniformBenchRoot29R038P03HintChunk93 : LaneHints := .node 4400663756876 [8] residueSplitUniformBenchRoot29R038P03HintChunk77 residueSplitUniformBenchRoot29R038P03HintChunk92
private def residueSplitUniformBenchRoot29R038P03HintChunk94 : LaneHints := (.node 4406703628301 [10] (.node 4406100017174 [9] (.node 4406099796017 [30] (.node 4406099795990 [1] .empty .empty) (.node 4406099796044 [8] .empty .empty)) (.node 4406100017228 [1] (.node 4406100017201 [30] .empty .empty) .empty)) (.node 4406703702065 [10] (.node 4406703628355 [58] (.node 4406703628328 [1] .empty .empty) (.node 4406703702038 [1] .empty .empty)) (.node 4406703849485 [58] (.node 4406703702092 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk95 : LaneHints := (.node 4406704070723 [10] (.node 4406703923276 [8] (.node 4406703923222 [9] (.node 4406703849539 [1] .empty .empty) (.node 4406703923249 [1] .empty .empty)) (.node 4406704070696 [48] (.node 4406704070669 [1] .empty .empty) .empty)) (.node 4406704144460 [1] (.node 4406704144433 [30] (.node 4406704144406 [9] .empty .empty) .empty) (.node 4406770827315 [40,60] (.node 4406770827288 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk96 : LaneHints := .node 4406703849512 [10] residueSplitUniformBenchRoot29R038P03HintChunk94 residueSplitUniformBenchRoot29R038P03HintChunk95
private def residueSplitUniformBenchRoot29R038P03HintChunk97 : LaneHints := (.node 4407911514134 [9] (.node 4406771269656 [34] (.node 4406771048499 [40] (.node 4406771048472 [16] .empty .empty) (.node 4406771048526 [31] .empty .empty)) (.node 4406771269710 [31] (.node 4406771269683 [16] .empty .empty) .empty)) (.node 4407911735345 [30] (.node 4407911514188 [1] (.node 4407911514161 [30] .empty .empty) (.node 4407911735318 [1] .empty .empty)) (.node 4407911956502 [9] (.node 4407911735372 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk98 : LaneHints := (.node 4408515641411 [59] (.node 4408515567692 [8] (.node 4408515567638 [1] (.node 4407911956556 [8] .empty .empty) (.node 4408515567665 [10] .empty .empty)) (.node 4408515641384 [1] (.node 4408515641357 [10] .empty .empty) .empty)) (.node 4408515788876 [1] (.node 4408515788849 [30] (.node 4408515788822 [9] .empty .empty) .empty) (.node 4408515862568 [48] (.node 4408515862541 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk99 : LaneHints := .node 4407911956529 [1] residueSplitUniformBenchRoot29R038P03HintChunk97 residueSplitUniformBenchRoot29R038P03HintChunk98
private def residueSplitUniformBenchRoot29R038P03HintChunk100 : LaneHints := .node 4406770827342 [16] residueSplitUniformBenchRoot29R038P03HintChunk96 residueSplitUniformBenchRoot29R038P03HintChunk99
private def residueSplitUniformBenchRoot29R038P03HintChunk101 : LaneHints := (.node 4408582660120 [16] (.node 4408516083725 [78] (.node 4408516010033 [1] (.node 4408516010006 [9] .empty .empty) (.node 4408516010060 [8] .empty .empty)) (.node 4408516083779 [1] (.node 4408516083752 [10] .empty .empty) .empty)) (.node 4408582881331 [34] (.node 4408582660174 [54] (.node 4408582660147 [34] .empty .empty) (.node 4408582881304 [31] .empty .empty)) (.node 4408583102488 [31] (.node 4408582881358 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk102 : LaneHints := (.node 4409723674700 [1] (.node 4409723453516 [8] (.node 4409723453462 [1] (.node 4408583102542 [54] .empty .empty) (.node 4409723453489 [30] .empty .empty)) (.node 4409723674673 [30] (.node 4409723674646 [9] .empty .empty) .empty)) (.node 4409723895884 [8] (.node 4409723895857 [1] (.node 4409723895830 [9] .empty .empty) .empty) (.node 4410327506984 [48] (.node 4410327506957 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk103 : LaneHints := .node 4408583102515 [16] residueSplitUniformBenchRoot29R038P03HintChunk101 residueSplitUniformBenchRoot29R038P03HintChunk102
private def residueSplitUniformBenchRoot29R038P03HintChunk104 : LaneHints := (.node 4410327801878 [1] (.node 4410327728141 [10] (.node 4410327580721 [30] (.node 4410327580694 [9] .empty .empty) (.node 4410327580748 [1] .empty .empty)) (.node 4410327728195 [59] (.node 4410327728168 [1] .empty .empty) .empty)) (.node 4410327949352 [10] (.node 4410327801932 [8] (.node 4410327801905 [10] .empty .empty) .empty) (.node 4410328023062 [9] (.node 4410327949379 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk105 : LaneHints := (.node 4410394927182 [34] (.node 4410394705998 [34] (.node 4410394705944 [16] (.node 4410328023116 [8] .empty .empty) (.node 4410394705971 [31] .empty .empty)) (.node 4410394927155 [16] (.node 4410394927128 [40,60] .empty .empty) .empty)) (.node 4410395148366 [16] (.node 4410395148339 [31] (.node 4410395148312 [40,76] .empty .empty) .empty) (.node 5500846751876 [25] (.node 5500846751795 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk106 : LaneHints := .node 4410328023089 [1] residueSplitUniformBenchRoot29R038P03HintChunk104 residueSplitUniformBenchRoot29R038P03HintChunk105
private def residueSplitUniformBenchRoot29R038P03HintChunk107 : LaneHints := .node 4410327507011 [10] residueSplitUniformBenchRoot29R038P03HintChunk103 residueSplitUniformBenchRoot29R038P03HintChunk106
private def residueSplitUniformBenchRoot29R038P03HintChunk108 : LaneHints := .node 4408515862595 [10] residueSplitUniformBenchRoot29R038P03HintChunk100 residueSplitUniformBenchRoot29R038P03HintChunk107
private def residueSplitUniformBenchRoot29R038P03HintChunk109 : LaneHints := (.node 5504403390477 [17] (.node 5500848078899 [43] (.node 5500847415428 [25] (.node 5500847415347 [43] .empty .empty) (.node 5500847415509 [24] .empty .empty)) (.node 5500848079061 [24] (.node 5500848078980 [25] .empty .empty) .empty)) (.node 5504404054110 [46] (.node 5504403390639 [29] (.node 5504403390558 [62] .empty .empty) (.node 5504404054029 [17] .empty .empty)) (.node 5504404717581 [17] (.node 5504404054191 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk110 : LaneHints := (.node 5506283339989 [25] (.node 5506282676437 [25] (.node 5506282676275 [24] (.node 5504404717743 [29] .empty .empty) (.node 5506282676356 [52] .empty .empty)) (.node 5506283339908 [52] (.node 5506283339827 [24] .empty .empty) .empty)) (.node 5506284003541 [25] (.node 5506284003460 [52] (.node 5506284003379 [24] .empty .empty) .empty) (.node 5509839577182 [72] (.node 5509839577101 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk111 : LaneHints := .node 5504404717662 [47] residueSplitUniformBenchRoot29R038P03HintChunk109 residueSplitUniformBenchRoot29R038P03HintChunk110
private def residueSplitUniformBenchRoot29R038P03HintChunk112 : LaneHints := (.node 5511718387763 [25] (.node 5509840904205 [17] (.node 5509840240734 [47] (.node 5509840240653 [17] .empty .empty) (.node 5509840240815 [29] .empty .empty)) (.node 5509840904367 [29] (.node 5509840904286 [46] .empty .empty) .empty)) (.node 5511719051315 [25] (.node 5511718387925 [50] (.node 5511718387844 [24] .empty .empty) .empty) (.node 5511719051477 [50] (.node 5511719051396 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk113 : LaneHints := (.node 5515275690078 [62] (.node 5515275026526 [47] (.node 5511719715029 [50] (.node 5511719714948 [24] .empty .empty) (.node 5515275026445 [17] .empty .empty)) (.node 5515275689997 [17] (.node 5515275026607 [29] .empty .empty) .empty)) (.node 5515276353630 [46] (.node 5515276353549 [17] (.node 5515275690159 [29] .empty .empty) .empty) (.node 5517154312243 [43] (.node 5515276353711 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk114 : LaneHints := .node 5511719714867 [25] residueSplitUniformBenchRoot29R038P03HintChunk112 residueSplitUniformBenchRoot29R038P03HintChunk113
private def residueSplitUniformBenchRoot29R038P03HintChunk115 : LaneHints := .node 5509839577263 [29] residueSplitUniformBenchRoot29R038P03HintChunk111 residueSplitUniformBenchRoot29R038P03HintChunk114
private def residueSplitUniformBenchRoot29R038P03HintChunk116 : LaneHints := (.node 5517155639509 [24] (.node 5517154975957 [24] (.node 5517154975795 [43] (.node 5517154312405 [24] .empty .empty) (.node 5517154975876 [25] .empty .empty)) (.node 5517155639428 [25] (.node 5517155639347 [43] .empty .empty) .empty)) (.node 5520711876621 [17] (.node 5520711213150 [47] (.node 5520711213069 [17] .empty .empty) (.node 5520711213231 [29] .empty .empty)) (.node 5520711876783 [29] (.node 5520711876702 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk117 : LaneHints := (.node 5522590687364 [52] (.node 5522590023812 [52] (.node 5520712540335 [29] (.node 5520712540254 [62] .empty .empty) (.node 5522590023731 [24] .empty .empty)) (.node 5522590687283 [24] (.node 5522590023893 [25] .empty .empty) .empty)) (.node 5522591350916 [52] (.node 5522591350835 [24] (.node 5522590687445 [25] .empty .empty) .empty) (.node 5526146662413 [17] (.node 5522591350997 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk118 : LaneHints := .node 5520712540173 [17] residueSplitUniformBenchRoot29R038P03HintChunk116 residueSplitUniformBenchRoot29R038P03HintChunk117
private def residueSplitUniformBenchRoot29R038P03HintChunk119 : LaneHints := (.node 5526147989679 [29] (.node 5526147326127 [29] (.node 5526147325965 [17] (.node 5526146662575 [29] .empty .empty) (.node 5526147326046 [47] .empty .empty)) (.node 5526147989598 [72] (.node 5526147989517 [17] .empty .empty) .empty)) (.node 5528025948373 [50] (.node 5528025948292 [24] (.node 5528025948211 [25] .empty .empty) .empty) (.node 5528026611844 [24] (.node 5528026611763 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk120 : LaneHints := (.node 5531583512589 [17] (.node 5531582849037 [17] (.node 5528027275396 [24] (.node 5528027275315 [25] .empty .empty) (.node 5528027275477 [50] .empty .empty)) (.node 5531582849199 [29] (.node 5531582849118 [46] .empty .empty) .empty)) (.node 5531584176141 [17] (.node 5531583512751 [29] (.node 5531583512670 [62] .empty .empty) .empty) (.node 5531584176303 [29] (.node 5531584176222 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P03HintChunk121 : LaneHints := .node 5528026611925 [50] residueSplitUniformBenchRoot29R038P03HintChunk119 residueSplitUniformBenchRoot29R038P03HintChunk120
private def residueSplitUniformBenchRoot29R038P03HintChunk122 : LaneHints := .node 5526146662494 [46] residueSplitUniformBenchRoot29R038P03HintChunk118 residueSplitUniformBenchRoot29R038P03HintChunk121
private def residueSplitUniformBenchRoot29R038P03HintChunk123 : LaneHints := .node 5517154312324 [25] residueSplitUniformBenchRoot29R038P03HintChunk115 residueSplitUniformBenchRoot29R038P03HintChunk122
private def residueSplitUniformBenchRoot29R038P03HintChunk124 : LaneHints := .node 5500846751957 [24] residueSplitUniformBenchRoot29R038P03HintChunk108 residueSplitUniformBenchRoot29R038P03HintChunk123
private def residueSplitUniformBenchRoot29R038P03HintChunk125 : LaneHints := .node 4406099574860 [8] residueSplitUniformBenchRoot29R038P03HintChunk93 residueSplitUniformBenchRoot29R038P03HintChunk124
private def residueSplitUniformBenchRoot29R038P03HintChunk126 : LaneHints := .node 3302427385862 [5] residueSplitUniformBenchRoot29R038P03HintChunk62 residueSplitUniformBenchRoot29R038P03HintChunk125
def residueSplitUniformBenchRoot29R038P03Hints : LaneHints := residueSplitUniformBenchRoot29R038P03HintChunk126
theorem residueSplitUniformBenchRoot29R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P03Atoms residueSplitUniformBenchRoot29R038P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P03Atoms residueSplitUniformBenchRoot29R038P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P01Shot0,residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P02Shot7,residueSplitUniformBenchRoot29R038P01Shot2,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P04Shot16,residueSplitUniformBenchRoot29R038P01Shot15,residueSplitUniformBenchRoot29R038P01Shot18,residueSplitUniformBenchRoot29R038P01Shot33,residueSplitUniformBenchRoot29R038P03Shot5,residueSplitUniformBenchRoot29R038P01Shot1,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P01Shot10,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P01Shot17,residueSplitUniformBenchRoot29R038P01Shot20,residueSplitUniformBenchRoot29R038P01Shot21,residueSplitUniformBenchRoot29R038P04Shot6,residueSplitUniformBenchRoot29R038P04Shot7,residueSplitUniformBenchRoot29R038P04Shot10,residueSplitUniformBenchRoot29R038P04Shot11,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P01Shot11,residueSplitUniformBenchRoot29R038P01Shot22,residueSplitUniformBenchRoot29R038P04Shot65,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P01Shot19,residueSplitUniformBenchRoot29R038P01Shot16,residueSplitUniformBenchRoot29R038P01Shot23,residueSplitUniformBenchRoot29R038P04Shot41,residueSplitUniformBenchRoot29R038P03Shot56,residueSplitUniformBenchRoot29R038P03Shot67,residueSplitUniformBenchRoot29R038P04Shot53,residueSplitUniformBenchRoot29R038P03Shot82,residueSplitUniformBenchRoot29R038P01Shot54,residueSplitUniformBenchRoot29R038P01Shot29,residueSplitUniformBenchRoot29R038P01Shot35,residueSplitUniformBenchRoot29R038P01Shot45,residueSplitUniformBenchRoot29R038P04Shot58,residueSplitUniformBenchRoot29R038P04Shot59,residueSplitUniformBenchRoot29R038P01Shot26,residueSplitUniformBenchRoot29R038P03Shot52,residueSplitUniformBenchRoot29R038P03Shot55,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P04Shot48,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P01Shot43,residueSplitUniformBenchRoot29R038P01Shot48,residueSplitUniformBenchRoot29R038P01Shot49,residueSplitUniformBenchRoot29R038P04Shot66,residueSplitUniformBenchRoot29R038P01Shot53]
def residueSplitUniformBenchRoot29R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R038P04Same : residueSplitUniformBenchRoot29R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P04HintChunk0 : LaneHints := (.node 1101524910080 [11,12,28] (.node 1101524893698 [9,10] (.node 2080374784 [45,46,48,49] (.node 2013265920 [45,46,48,49] .empty .empty) (.node 1101524893696 [11,12,27] .empty .empty)) (.node 1101524901889 [28] (.node 1101524901888 [11,12,27] .empty .empty) (.node 1101524901890 [9,10] .empty .empty))) (.node 1101592002562 [9,11,12] (.node 1101524910082 [9,10] (.node 1101524910081 [30,42,37,39] .empty .empty) (.node 1101592002561 [10] .empty .empty)) (.node 1101592010754 [9,11,12] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [43,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P04HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [9,28] (.node 1101659111424 [10] (.node 1101592018946 [9,11,12] .empty .empty) (.node 1101659111425 [11,12,27] .empty .empty)) (.node 1101659119617 [11,12,27] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [9,30,37,39] .empty .empty))) (.node 1101726220290 [9,10] (.node 1101659127810 [9,28] (.node 1101659127809 [11,12,30] .empty .empty) (.node 1101726220288 [11,12,27] .empty .empty)) (.node 1101726228481 [30,42,37,39] (.node 1101726228480 [11,12,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot29R038P04HintChunk0 residueSplitUniformBenchRoot29R038P04HintChunk1
private def residueSplitUniformBenchRoot29R038P04HintChunk3 : LaneHints := (.node 1101793337346 [9,11,12] (.node 1101793329153 [10] (.node 1101726236673 [28] (.node 1101726236672 [11,12,27] .empty .empty) (.node 1101726236674 [9,10] .empty .empty)) (.node 1101793337344 [43,44] (.node 1101793329154 [9,11,12] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438017 [11,12,27] (.node 1101793345538 [9,11,12] (.node 1101793345537 [10] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [9,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk4 : LaneHints := (.node 2201036546049 [38,32] (.node 1101860454402 [9,30,37,39] (.node 1101860454400 [10] (.node 1101860446210 [9,28] .empty .empty) (.node 1101860454401 [11,12,27] .empty .empty)) (.node 2201036521476 [54] (.node 2201036521473 [17] .empty .empty) (.node 2201036521479 [1,2,13] .empty .empty))) (.node 2201036570628 [17] (.node 2201036546055 [1,2,13] (.node 2201036546052 [16] .empty .empty) (.node 2201036570625 [16] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570631 [1,2,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk5 : LaneHints := .node 1101860446209 [11,12,30] residueSplitUniformBenchRoot29R038P04HintChunk3 residueSplitUniformBenchRoot29R038P04HintChunk4
private def residueSplitUniformBenchRoot29R038P04HintChunk6 : LaneHints := .node 1101726228482 [9,10] residueSplitUniformBenchRoot29R038P04HintChunk2 residueSplitUniformBenchRoot29R038P04HintChunk5
private def residueSplitUniformBenchRoot29R038P04HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103638534 [51] (.node 2201103638528 [0] (.node 2201103630342 [14] .empty .empty) (.node 2201103638531 [22] .empty .empty)) (.node 2201103646723 [6] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [16] .empty .empty))) (.node 2201103663107 [22] (.node 2201103654918 [14] (.node 2201103654915 [15] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663110 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [14] (.node 2201103679488 [0] (.node 2201103671302 [16] .empty .empty) (.node 2201103679491 [15] .empty .empty)) (.node 2201103687683 [22] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [52] .empty .empty))) (.node 2201237848068 [1,2,17] (.node 2201103695878 [16] (.node 2201103695875 [6] .empty .empty) (.node 2201237848065 [16] .empty .empty)) (.node 2201237872641 [38,32] (.node 2201237848071 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk9 : LaneHints := .node 2201103671299 [6] residueSplitUniformBenchRoot29R038P04HintChunk7 residueSplitUniformBenchRoot29R038P04HintChunk8
private def residueSplitUniformBenchRoot29R038P04HintChunk10 : LaneHints := (.node 2201304965120 [0] (.node 2201237897223 [13] (.node 2201237897217 [17] (.node 2201237872647 [13] .empty .empty) (.node 2201237897220 [1,2,53] .empty .empty)) (.node 2201304956931 [15] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [1,2,14] .empty .empty))) (.node 2201304973315 [6] (.node 2201304965126 [1,2,29] (.node 2201304965123 [6] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,2,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk11 : LaneHints := (.node 2201305006080 [0] (.node 2201304989702 [1,2,29] (.node 2201304989696 [0] (.node 2201304981510 [1,2,14] .empty .empty) (.node 2201304989699 [6] .empty .empty)) (.node 2201304997891 [6] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1,2,23] .empty .empty))) (.node 2201305014275 [6] (.node 2201305006086 [1,2,14] (.node 2201305006083 [15] .empty .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014278 [1,2,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk12 : LaneHints := .node 2201304981507 [15] residueSplitUniformBenchRoot29R038P04HintChunk10 residueSplitUniformBenchRoot29R038P04HintChunk11
private def residueSplitUniformBenchRoot29R038P04HintChunk13 : LaneHints := .node 2201237872644 [1,2,16] residueSplitUniformBenchRoot29R038P04HintChunk9 residueSplitUniformBenchRoot29R038P04HintChunk12
private def residueSplitUniformBenchRoot29R038P04HintChunk14 : LaneHints := .node 2201103630339 [15] residueSplitUniformBenchRoot29R038P04HintChunk6 residueSplitUniformBenchRoot29R038P04HintChunk13
private def residueSplitUniformBenchRoot29R038P04HintChunk15 : LaneHints := (.node 2201439223809 [1,2,17] (.node 2201439174663 [13] (.node 2201439174657 [1,2,32] (.node 2201305022470 [1,2,23] .empty .empty) (.node 2201439174660 [16] .empty .empty)) (.node 2201439199236 [17] (.node 2201439199233 [1,2,16] .empty .empty) (.node 2201439199239 [13] .empty .empty))) (.node 2201506283523 [1,2,15] (.node 2201439223815 [13] (.node 2201439223812 [47] .empty .empty) (.node 2201506283520 [0] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283526 [14] .empty .empty) (.node 2201506291715 [1,2,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P04HintChunk16 : LaneHints := (.node 2201506316291 [1,2,23] (.node 2201506308096 [0] (.node 2201506299907 [1,2,6] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [17] .empty .empty)) (.node 2201506308102 [14] (.node 2201506308099 [1,2,15] .empty .empty) (.node 2201506316288 [0] .empty .empty))) (.node 2201506324486 [17] (.node 2201506324480 [0] (.node 2201506316294 [22] .empty .empty) (.node 2201506324483 [1,2,6] .empty .empty)) (.node 2201506332675 [1,2,15] (.node 2201506332672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk17 : LaneHints := .node 2201506291718 [22] residueSplitUniformBenchRoot29R038P04HintChunk15 residueSplitUniformBenchRoot29R038P04HintChunk16
private def residueSplitUniformBenchRoot29R038P04HintChunk18 : LaneHints := (.node 2201640501252 [54] (.node 2201506349056 [0] (.node 2201506340867 [1,2,23] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [22] .empty .empty)) (.node 2201506349062 [17] (.node 2201506349059 [1,2,6] .empty .empty) (.node 2201640501249 [17] .empty .empty))) (.node 2201640525831 [1,2,13] (.node 2201640525825 [16] (.node 2201640501255 [1,2,13] .empty .empty) (.node 2201640525828 [17] .empty .empty)) (.node 2201640550404 [16] (.node 2201640550401 [38,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk19 : LaneHints := (.node 2201707626499 [22] (.node 2201707618304 [0] (.node 2201707610115 [15] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [14] .empty .empty)) (.node 2201707618310 [16] (.node 2201707618307 [6] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707634694 [14] (.node 2201707634688 [0] (.node 2201707626502 [52] .empty .empty) (.node 2201707634691 [15] .empty .empty)) (.node 2201707642883 [6] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk20 : LaneHints := .node 2201640550407 [1,2,13] residueSplitUniformBenchRoot29R038P04HintChunk18 residueSplitUniformBenchRoot29R038P04HintChunk19
private def residueSplitUniformBenchRoot29R038P04HintChunk21 : LaneHints := .node 2201506332678 [14] residueSplitUniformBenchRoot29R038P04HintChunk17 residueSplitUniformBenchRoot29R038P04HintChunk20
private def residueSplitUniformBenchRoot29R038P04HintChunk22 : LaneHints := (.node 2201707667459 [6] (.node 2201707659264 [0] (.node 2201707651075 [22] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [50] .empty .empty)) (.node 2201707659270 [14] (.node 2201707659267 [15] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675654 [51] (.node 2201707675648 [0] (.node 2201707667462 [16] .empty .empty) (.node 2201707675651 [22] .empty .empty)) (.node 2201841827844 [1,2,17] (.node 2201841827841 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk23 : LaneHints := (.node 2201908936707 [15] (.node 2201841876993 [38,32] (.node 2201841852420 [1,2,53] (.node 2201841852417 [17] .empty .empty) (.node 2201841852423 [13] .empty .empty)) (.node 2201841876999 [13] (.node 2201841876996 [1,2,16] .empty .empty) (.node 2201908936704 [0] .empty .empty))) (.node 2201908944902 [1,2,23] (.node 2201908944896 [0] (.node 2201908936710 [1,2,14] .empty .empty) (.node 2201908944899 [6] .empty .empty)) (.node 2201908953091 [6] (.node 2201908953088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk24 : LaneHints := .node 2201841827847 [13] residueSplitUniformBenchRoot29R038P04HintChunk22 residueSplitUniformBenchRoot29R038P04HintChunk23
private def residueSplitUniformBenchRoot29R038P04HintChunk25 : LaneHints := (.node 2201908977667 [6] (.node 2201908969472 [0] (.node 2201908961283 [15] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,2,14] .empty .empty)) (.node 2201908969478 [1,2,23] (.node 2201908969475 [6] .empty .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201908985862 [1,2,14] (.node 2201908985856 [0] (.node 2201908977670 [1,2,29] .empty .empty) (.node 2201908985859 [15] .empty .empty)) (.node 2201908994051 [6] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk26 : LaneHints := (.node 2202043179012 [47] (.node 2202043154433 [1,2,32] (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [1,2,29] .empty .empty)) (.node 2202043154439 [13] (.node 2202043154436 [16] .empty .empty) (.node 2202043179009 [1,2,17] .empty .empty))) (.node 2202043203591 [13] (.node 2202043203585 [1,2,16] (.node 2202043179015 [13] .empty .empty) (.node 2202043203588 [17] .empty .empty)) (.node 2202110263299 [1,2,15] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk27 : LaneHints := .node 2201908994054 [1,2,23] residueSplitUniformBenchRoot29R038P04HintChunk25 residueSplitUniformBenchRoot29R038P04HintChunk26
private def residueSplitUniformBenchRoot29R038P04HintChunk28 : LaneHints := .node 2201908953094 [1,2,29] residueSplitUniformBenchRoot29R038P04HintChunk24 residueSplitUniformBenchRoot29R038P04HintChunk27
private def residueSplitUniformBenchRoot29R038P04HintChunk29 : LaneHints := .node 2201707642886 [16] residueSplitUniformBenchRoot29R038P04HintChunk21 residueSplitUniformBenchRoot29R038P04HintChunk28
private def residueSplitUniformBenchRoot29R038P04HintChunk30 : LaneHints := .node 2201305022467 [6] residueSplitUniformBenchRoot29R038P04HintChunk14 residueSplitUniformBenchRoot29R038P04HintChunk29
private def residueSplitUniformBenchRoot29R038P04HintChunk31 : LaneHints := (.node 2202110287875 [1,2,15] (.node 2202110279680 [0] (.node 2202110271491 [1,2,6] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [17] .empty .empty)) (.node 2202110279686 [22] (.node 2202110279683 [1,2,23] .empty .empty) (.node 2202110287872 [0] .empty .empty))) (.node 2202110296070 [17] (.node 2202110296064 [0] (.node 2202110287878 [14] .empty .empty) (.node 2202110296067 [1,2,6] .empty .empty)) (.node 2202110304259 [1,2,23] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P04HintChunk32 : LaneHints := (.node 2202110328838 [22] (.node 2202110320643 [1,2,6] (.node 2202110312454 [14] (.node 2202110312451 [1,2,15] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [17] .empty .empty) (.node 2202110328835 [1,2,23] .empty .empty))) (.node 3300548222980 [3] (.node 3300548149261 [31,35,36] (.node 3300548149252 [3] .empty .empty) (.node 3300548149270 [5] .empty .empty)) (.node 3300548222998 [5] (.node 3300548222989 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk33 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot29R038P04HintChunk31 residueSplitUniformBenchRoot29R038P04HintChunk32
private def residueSplitUniformBenchRoot29R038P04HintChunk34 : LaneHints := (.node 3300615290904 [7] (.node 3300615266319 [7] (.node 3300548296726 [5] (.node 3300548296717 [24] .empty .empty) (.node 3300615266310 [26] .empty .empty)) (.node 3300615290886 [4] (.node 3300615266328 [4] .empty .empty) (.node 3300615290895 [26] .empty .empty))) (.node 3300615364614 [4] (.node 3300615340047 [7] (.node 3300615340038 [33] .empty .empty) (.node 3300615340056 [4] .empty .empty)) (.node 3300615364632 [7] (.node 3300615364623 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk35 : LaneHints := (.node 3300950851606 [5] (.node 3300615438351 [41] (.node 3300615413784 [4] (.node 3300615413775 [7] .empty .empty) (.node 3300615438342 [4] .empty .empty)) (.node 3300950851588 [3] (.node 3300615438360 [7] .empty .empty) (.node 3300950851597 [18,20,25] .empty .empty))) (.node 3300950999044 [3] (.node 3300950925325 [18,20,24] (.node 3300950925316 [3] .empty .empty) (.node 3300950925334 [5] .empty .empty)) (.node 3300950999062 [5] (.node 3300950999053 [18,20,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk36 : LaneHints := .node 3300615413766 [26] residueSplitUniformBenchRoot29R038P04HintChunk34 residueSplitUniformBenchRoot29R038P04HintChunk35
private def residueSplitUniformBenchRoot29R038P04HintChunk37 : LaneHints := .node 3300548296708 [3] residueSplitUniformBenchRoot29R038P04HintChunk33 residueSplitUniformBenchRoot29R038P04HintChunk36
private def residueSplitUniformBenchRoot29R038P04HintChunk38 : LaneHints := (.node 3301152276502 [5] (.node 3301152202765 [25] (.node 3301152129046 [5] (.node 3301152129037 [24] .empty .empty) (.node 3301152202756 [3] .empty .empty)) (.node 3301152276484 [3] (.node 3301152202774 [5] .empty .empty) (.node 3301152276493 [31,35,36] .empty .empty))) (.node 3301219303430 [26] (.node 3301219278863 [40] (.node 3301219278854 [8] .empty .empty) (.node 3301219278872 [4] .empty .empty)) (.node 3301219303448 [8] (.node 3301219303439 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk39 : LaneHints := (.node 3301219426328 [4] (.node 3301219377167 [4] (.node 3301219352600 [4] (.node 3301219352591 [26] .empty .empty) (.node 3301219377158 [26] .empty .empty)) (.node 3301219426310 [8] (.node 3301219377176 [8] .empty .empty) (.node 3301219426319 [41] .empty .empty))) (.node 3301554806788 [3] (.node 3301219450895 [4] (.node 3301219450886 [33] .empty .empty) (.node 3301219450904 [8] .empty .empty)) (.node 3301554806806 [19,21,5] (.node 3301554806797 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk40 : LaneHints := .node 3301219352582 [8] residueSplitUniformBenchRoot29R038P04HintChunk38 residueSplitUniformBenchRoot29R038P04HintChunk39
private def residueSplitUniformBenchRoot29R038P04HintChunk41 : LaneHints := (.node 3301756108822 [5] (.node 3301554954253 [34,36] (.node 3301554880534 [19,21,5] (.node 3301554880525 [25] .empty .empty) (.node 3301554954244 [3] .empty .empty)) (.node 3301756108804 [3] (.node 3301554954262 [19,21,5] .empty .empty) (.node 3301756108813 [25] .empty .empty))) (.node 3301756256260 [3] (.node 3301756182541 [24] (.node 3301756182532 [3] .empty .empty) (.node 3301756182550 [5] .empty .empty)) (.node 3301756256278 [5] (.node 3301756256269 [31,33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk42 : LaneHints := (.node 3301823299608 [8] (.node 3301823250447 [4] (.node 3301823225880 [8] (.node 3301823225871 [7] .empty .empty) (.node 3301823250438 [8] .empty .empty)) (.node 3301823299590 [4] (.node 3301823250456 [7] .empty .empty) (.node 3301823299599 [7] .empty .empty))) (.node 3301823373318 [4] (.node 3301823324175 [4] (.node 3301823324166 [8] .empty .empty) (.node 3301823324184 [7] .empty .empty)) (.node 3301823373336 [8] (.node 3301823373327 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk43 : LaneHints := .node 3301823225862 [4] residueSplitUniformBenchRoot29R038P04HintChunk41 residueSplitUniformBenchRoot29R038P04HintChunk42
private def residueSplitUniformBenchRoot29R038P04HintChunk44 : LaneHints := .node 3301554880516 [3] residueSplitUniformBenchRoot29R038P04HintChunk40 residueSplitUniformBenchRoot29R038P04HintChunk43
private def residueSplitUniformBenchRoot29R038P04HintChunk45 : LaneHints := .node 3301152129028 [3] residueSplitUniformBenchRoot29R038P04HintChunk37 residueSplitUniformBenchRoot29R038P04HintChunk44
private def residueSplitUniformBenchRoot29R038P04HintChunk46 : LaneHints := (.node 3302158884886 [18,20,5] (.node 3302158811149 [19,21,24] (.node 3301823397912 [7] (.node 3301823397903 [4] .empty .empty) (.node 3302158811140 [3] .empty .empty)) (.node 3302158884868 [3] (.node 3302158811158 [18,20,5] .empty .empty) (.node 3302158884877 [19,21,34] .empty .empty))) (.node 3302360088580 [3] (.node 3302158958605 [19,21,25] (.node 3302158958596 [3] .empty .empty) (.node 3302158958614 [18,20,5] .empty .empty)) (.node 3302360088598 [5] (.node 3302360088589 [31,35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk47 : LaneHints := (.node 3302427238424 [7] (.node 3302360236045 [25] (.node 3302360162326 [5] (.node 3302360162317 [24] .empty .empty) (.node 3302360236036 [3] .empty .empty)) (.node 3302427238406 [4] (.node 3302360236054 [5] .empty .empty) (.node 3302427238415 [41] .empty .empty))) (.node 3302427312134 [4] (.node 3302427262991 [7] (.node 3302427262982 [26] .empty .empty) (.node 3302427263000 [4] .empty .empty)) (.node 3302427312152 [7] (.node 3302427312143 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk48 : LaneHints := .node 3302360162308 [3] residueSplitUniformBenchRoot29R038P04HintChunk46 residueSplitUniformBenchRoot29R038P04HintChunk47
private def residueSplitUniformBenchRoot29R038P04HintChunk49 : LaneHints := (.node 3302427410456 [4] (.node 3302427385871 [26] (.node 3302427336728 [4] (.node 3302427336719 [7] .empty .empty) (.node 3302427385862 [4] .empty .empty)) (.node 3302427410438 [26] (.node 3302427385880 [7] .empty .empty) (.node 3302427410447 [7] .empty .empty))) (.node 3302762840068 [3] (.node 3302762766349 [18,20,34] (.node 3302762766340 [3] .empty .empty) (.node 3302762766358 [5] .empty .empty)) (.node 3302762840086 [5] (.node 3302762840077 [18,20,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk50 : LaneHints := (.node 3302964142102 [5] (.node 3302964068365 [24] (.node 3302762913814 [5] (.node 3302762913805 [18,20,25] .empty .empty) (.node 3302964068356 [3] .empty .empty)) (.node 3302964142084 [3] (.node 3302964068374 [5] .empty .empty) (.node 3302964142093 [31,35,36] .empty .empty))) (.node 3303031185414 [33] (.node 3302964215821 [25] (.node 3302964215812 [3] .empty .empty) (.node 3302964215830 [5] .empty .empty)) (.node 3303031185432 [8] (.node 3303031185423 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk51 : LaneHints := .node 3302762913796 [3] residueSplitUniformBenchRoot29R038P04HintChunk49 residueSplitUniformBenchRoot29R038P04HintChunk50
private def residueSplitUniformBenchRoot29R038P04HintChunk52 : LaneHints := .node 3302427336710 [33] residueSplitUniformBenchRoot29R038P04HintChunk48 residueSplitUniformBenchRoot29R038P04HintChunk51
private def residueSplitUniformBenchRoot29R038P04HintChunk53 : LaneHints := (.node 3303031283736 [4] (.node 3303031259151 [4] (.node 3303031210008 [4] (.node 3303031209999 [41] .empty .empty) (.node 3303031259142 [26] .empty .empty)) (.node 3303031283718 [8] (.node 3303031259160 [8] .empty .empty) (.node 3303031283727 [26] .empty .empty))) (.node 3303031357446 [8] (.node 3303031332879 [4] (.node 3303031332870 [26] .empty .empty) (.node 3303031332888 [8] .empty .empty)) (.node 3303031357464 [4] (.node 3303031357455 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk54 : LaneHints := (.node 3303366918166 [19,21,5] (.node 3303366844429 [25] (.node 3303366770710 [19,21,5] (.node 3303366770701 [34,36] .empty .empty) (.node 3303366844420 [3] .empty .empty)) (.node 3303366918148 [3] (.node 3303366844438 [19,21,5] .empty .empty) (.node 3303366918157 [24] .empty .empty))) (.node 3303568121860 [3] (.node 3303568048141 [25] (.node 3303568048132 [3] .empty .empty) (.node 3303568048150 [5] .empty .empty)) (.node 3303568121878 [5] (.node 3303568121869 [31,33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk55 : LaneHints := .node 3303366770692 [3] residueSplitUniformBenchRoot29R038P04HintChunk53 residueSplitUniformBenchRoot29R038P04HintChunk54
private def residueSplitUniformBenchRoot29R038P04HintChunk56 : LaneHints := (.node 3303635222552 [8] (.node 3303635197967 [4] (.node 3303568195606 [5] (.node 3303568195597 [24] .empty .empty) (.node 3303635197958 [8] .empty .empty)) (.node 3303635222534 [4] (.node 3303635197976 [7] .empty .empty) (.node 3303635222543 [7] .empty .empty))) (.node 3303635296262 [4] (.node 3303635271695 [4] (.node 3303635271686 [8] .empty .empty) (.node 3303635271704 [7] .empty .empty)) (.node 3303635296280 [8] (.node 3303635296271 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk57 : LaneHints := (.node 3303970725910 [18,20,5] (.node 3303635369999 [7] (.node 3303635345432 [7] (.node 3303635345423 [4] .empty .empty) (.node 3303635369990 [4] .empty .empty)) (.node 3303970725892 [3] (.node 3303635370008 [8] .empty .empty) (.node 3303970725901 [19,21,25] .empty .empty))) (.node 3303970873348 [3] (.node 3303970799629 [19,21,34] (.node 3303970799620 [3] .empty .empty) (.node 3303970799638 [18,20,5] .empty .empty)) (.node 3303970873366 [18,20,5] (.node 3303970873357 [19,21,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P04HintChunk58 : LaneHints := .node 3303635345414 [8] residueSplitUniformBenchRoot29R038P04HintChunk56 residueSplitUniformBenchRoot29R038P04HintChunk57
private def residueSplitUniformBenchRoot29R038P04HintChunk59 : LaneHints := .node 3303568195588 [3] residueSplitUniformBenchRoot29R038P04HintChunk55 residueSplitUniformBenchRoot29R038P04HintChunk58
private def residueSplitUniformBenchRoot29R038P04HintChunk60 : LaneHints := .node 3303031209990 [8] residueSplitUniformBenchRoot29R038P04HintChunk52 residueSplitUniformBenchRoot29R038P04HintChunk59
private def residueSplitUniformBenchRoot29R038P04HintChunk61 : LaneHints := .node 3301823397894 [8] residueSplitUniformBenchRoot29R038P04HintChunk45 residueSplitUniformBenchRoot29R038P04HintChunk60
private def residueSplitUniformBenchRoot29R038P04HintChunk62 : LaneHints := .node 2202110263302 [14] residueSplitUniformBenchRoot29R038P04HintChunk30 residueSplitUniformBenchRoot29R038P04HintChunk61
def residueSplitUniformBenchRoot29R038P04Hints : LaneHints := residueSplitUniformBenchRoot29R038P04HintChunk62
theorem residueSplitUniformBenchRoot29R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P04Atoms residueSplitUniformBenchRoot29R038P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P04Atoms residueSplitUniformBenchRoot29R038P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P01Shot0,residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P02Shot7,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P01Shot15,residueSplitUniformBenchRoot29R038P01Shot18,residueSplitUniformBenchRoot29R038P01Shot46,residueSplitUniformBenchRoot29R038P01Shot1,residueSplitUniformBenchRoot29R038P01Shot2,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P01Shot17,residueSplitUniformBenchRoot29R038P01Shot20,residueSplitUniformBenchRoot29R038P01Shot21,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P01Shot10,residueSplitUniformBenchRoot29R038P01Shot11,residueSplitUniformBenchRoot29R038P01Shot22,residueSplitUniformBenchRoot29R038P03Shot67,residueSplitUniformBenchRoot29R038P01Shot19,residueSplitUniformBenchRoot29R038P01Shot16,residueSplitUniformBenchRoot29R038P01Shot23,residueSplitUniformBenchRoot29R038P02Shot55,residueSplitUniformBenchRoot29R038P02Shot56,residueSplitUniformBenchRoot29R038P01Shot26,residueSplitUniformBenchRoot29R038P01Shot29,residueSplitUniformBenchRoot29R038P03Shot52,residueSplitUniformBenchRoot29R038P01Shot35,residueSplitUniformBenchRoot29R038P01Shot44,residueSplitUniformBenchRoot29R038P01Shot45,residueSplitUniformBenchRoot29R038P04Shot58,residueSplitUniformBenchRoot29R038P04Shot59,residueSplitUniformBenchRoot29R038P01Shot47,residueSplitUniformBenchRoot29R038P01Shot54,residueSplitUniformBenchRoot29R038P03Shot55,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P01Shot43,residueSplitUniformBenchRoot29R038P01Shot48,residueSplitUniformBenchRoot29R038P01Shot49,residueSplitUniformBenchRoot29R038P02Shot57,residueSplitUniformBenchRoot29R038P01Shot53]
def residueSplitUniformBenchRoot29R038P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R038P05Same : residueSplitUniformBenchRoot29R038P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P05HintChunk0 : LaneHints := (.node 1101524901889 [22] (.node 1101524893697 [35] (.node 2080374784 [38,39,40,41] (.node 2013265920 [38,39,40,41] .empty .empty) (.node 1101524893696 [9,10,15] .empty .empty)) (.node 1101524901888 [9,10,15] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [9,10,22] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [24,27,28,32] .empty .empty)) (.node 1101592002562 [9,10,15] (.node 1101592002561 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk1 : LaneHints := (.node 1101659111426 [22] (.node 1101592018946 [9,10,15] (.node 1101592018944 [29,37] (.node 1101592010754 [9,10,29,35] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [9,10,15] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659119618 [24,27,28,32] (.node 1101659119617 [9,10,15] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [9,10,24] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot29R038P05HintChunk0 residueSplitUniformBenchRoot29R038P05HintChunk1
private def residueSplitUniformBenchRoot29R038P05HintChunk3 : LaneHints := (.node 1101726236672 [9,10,15] (.node 1101726228480 [9,10,22] (.node 1101726220289 [35] (.node 1101726220288 [9,10,15] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [24,27,28,32] .empty .empty) .empty)) (.node 1101793329154 [9,10,15] (.node 1101726236674 [7] (.node 1101726236673 [22] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [29,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk4 : LaneHints := (.node 1101860446209 [9,10,24] (.node 1101860438017 [9,10,15] (.node 1101793345538 [9,10,29,35] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [9,10,15] (.node 1101860454400 [7] (.node 1101860446210 [22] .empty .empty) .empty) (.node 2201036521473 [14] (.node 1101860454402 [24,27,28,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk5 : LaneHints := .node 1101793337346 [9,10,15] residueSplitUniformBenchRoot29R038P05HintChunk3 residueSplitUniformBenchRoot29R038P05HintChunk4
private def residueSplitUniformBenchRoot29R038P05HintChunk6 : LaneHints := .node 1101659127810 [22] residueSplitUniformBenchRoot29R038P05HintChunk2 residueSplitUniformBenchRoot29R038P05HintChunk5
private def residueSplitUniformBenchRoot29R038P05HintChunk7 : LaneHints := (.node 2201036570631 [1] (.node 2201036546055 [1] (.node 2201036546049 [30] (.node 2201036521479 [1] .empty .empty) (.node 2201036546052 [13] .empty .empty)) (.node 2201036570628 [14] (.node 2201036570625 [13] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630339 [12] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [11] .empty .empty)) (.node 2201103638534 [43] (.node 2201103638531 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk8 : LaneHints := (.node 2201103663107 [16] (.node 2201103654915 [12] (.node 2201103646726 [13] (.node 2201103646723 [4] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty)) (.node 2201103671299 [4] (.node 2201103671296 [0] (.node 2201103663110 [42] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671302 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot29R038P05HintChunk7 residueSplitUniformBenchRoot29R038P05HintChunk8
private def residueSplitUniformBenchRoot29R038P05HintChunk10 : LaneHints := (.node 2201103695878 [13] (.node 2201103687686 [44] (.node 2201103687680 [0] (.node 2201103679494 [11] .empty .empty) (.node 2201103687683 [16] .empty .empty)) (.node 2201103695875 [4] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201237872641 [30] (.node 2201237848068 [1] (.node 2201237848065 [13] .empty .empty) (.node 2201237848071 [18] .empty .empty)) (.node 2201237872647 [18] (.node 2201237872644 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk11 : LaneHints := (.node 2201304965123 [4] (.node 2201304956931 [12] (.node 2201237897223 [18] (.node 2201237897220 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,2,11] .empty .empty) .empty)) (.node 2201304973315 [4] (.node 2201304973312 [0] (.node 2201304965126 [1,2,23] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [1,2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk12 : LaneHints := .node 2201237897217 [14] residueSplitUniformBenchRoot29R038P05HintChunk10 residueSplitUniformBenchRoot29R038P05HintChunk11
private def residueSplitUniformBenchRoot29R038P05HintChunk13 : LaneHints := .node 2201103679491 [12] residueSplitUniformBenchRoot29R038P05HintChunk9 residueSplitUniformBenchRoot29R038P05HintChunk12
private def residueSplitUniformBenchRoot29R038P05HintChunk14 : LaneHints := .node 2201036521476 [46] residueSplitUniformBenchRoot29R038P05HintChunk6 residueSplitUniformBenchRoot29R038P05HintChunk13
private def residueSplitUniformBenchRoot29R038P05HintChunk15 : LaneHints := (.node 2201304997894 [1,2,17] (.node 2201304989702 [1,2,23] (.node 2201304989696 [0] (.node 2201304981510 [1,2,11] .empty .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006083 [12] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,2,11] .empty .empty)) (.node 2201305014278 [1,2,23] (.node 2201305014275 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk16 : LaneHints := (.node 2201439199236 [14] (.node 2201439174660 [13] (.node 2201305022470 [1,2,17] (.node 2201305022467 [4] .empty .empty) (.node 2201439174657 [1] .empty .empty)) (.node 2201439199233 [1] (.node 2201439174663 [18] .empty .empty) .empty)) (.node 2201439223812 [45] (.node 2201439223809 [1] (.node 2201439199239 [18] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439223815 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk17 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot29R038P05HintChunk15 residueSplitUniformBenchRoot29R038P05HintChunk16
private def residueSplitUniformBenchRoot29R038P05HintChunk18 : LaneHints := (.node 2201506299910 [14] (.node 2201506291718 [16] (.node 2201506291712 [0] (.node 2201506283526 [11] .empty .empty) (.node 2201506291715 [1,2,17] .empty .empty)) (.node 2201506299907 [1,2,4] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506316288 [0] (.node 2201506308099 [1,2,12] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [11] .empty .empty)) (.node 2201506316294 [16] (.node 2201506316291 [1,2,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk19 : LaneHints := (.node 2201506340867 [1,2,17] (.node 2201506332675 [1,2,12] (.node 2201506324486 [14] (.node 2201506324483 [1,2,4] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty)) (.node 2201506349059 [1,2,4] (.node 2201506349056 [0] (.node 2201506340870 [16] .empty .empty) .empty) (.node 2201640501249 [14] (.node 2201506349062 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk20 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot29R038P05HintChunk18 residueSplitUniformBenchRoot29R038P05HintChunk19
private def residueSplitUniformBenchRoot29R038P05HintChunk21 : LaneHints := .node 2201506283523 [1,2,12] residueSplitUniformBenchRoot29R038P05HintChunk17 residueSplitUniformBenchRoot29R038P05HintChunk20
private def residueSplitUniformBenchRoot29R038P05HintChunk22 : LaneHints := (.node 2201640550407 [1] (.node 2201640525831 [1] (.node 2201640525825 [13] (.node 2201640501255 [1] .empty .empty) (.node 2201640525828 [14] .empty .empty)) (.node 2201640550404 [13] (.node 2201640550401 [30] .empty .empty) .empty)) (.node 2201707618304 [0] (.node 2201707610115 [12] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [11] .empty .empty)) (.node 2201707618310 [13] (.node 2201707618307 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk23 : LaneHints := (.node 2201707642883 [4] (.node 2201707634691 [12] (.node 2201707626502 [44] (.node 2201707626499 [16] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty)) (.node 2201707651075 [16] (.node 2201707651072 [0] (.node 2201707642886 [13] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651078 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk24 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot29R038P05HintChunk22 residueSplitUniformBenchRoot29R038P05HintChunk23
private def residueSplitUniformBenchRoot29R038P05HintChunk25 : LaneHints := (.node 2201707675654 [43] (.node 2201707667462 [13] (.node 2201707667456 [0] (.node 2201707659270 [11] .empty .empty) (.node 2201707667459 [4] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201841852417 [14] (.node 2201841827844 [1] (.node 2201841827841 [13] .empty .empty) (.node 2201841827847 [18] .empty .empty)) (.node 2201841852423 [18] (.node 2201841852420 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk26 : LaneHints := (.node 2201908944899 [4] (.node 2201908936707 [12] (.node 2201841876999 [18] (.node 2201841876996 [1] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,11] .empty .empty) .empty)) (.node 2201908953091 [4] (.node 2201908953088 [0] (.node 2201908944902 [1,2,17] .empty .empty) .empty) (.node 2201908961280 [0] (.node 2201908953094 [1,2,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk27 : LaneHints := .node 2201841876993 [30] residueSplitUniformBenchRoot29R038P05HintChunk25 residueSplitUniformBenchRoot29R038P05HintChunk26
private def residueSplitUniformBenchRoot29R038P05HintChunk28 : LaneHints := .node 2201707659267 [12] residueSplitUniformBenchRoot29R038P05HintChunk24 residueSplitUniformBenchRoot29R038P05HintChunk27
private def residueSplitUniformBenchRoot29R038P05HintChunk29 : LaneHints := .node 2201640501252 [46] residueSplitUniformBenchRoot29R038P05HintChunk21 residueSplitUniformBenchRoot29R038P05HintChunk28
private def residueSplitUniformBenchRoot29R038P05HintChunk30 : LaneHints := .node 2201304981507 [12] residueSplitUniformBenchRoot29R038P05HintChunk14 residueSplitUniformBenchRoot29R038P05HintChunk29
private def residueSplitUniformBenchRoot29R038P05HintChunk31 : LaneHints := (.node 2201908977670 [1,2,23] (.node 2201908969478 [1,2,17] (.node 2201908969472 [0] (.node 2201908961286 [1,2,11] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985859 [12] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1,2,11] .empty .empty)) (.node 2201908994054 [1,2,17] (.node 2201908994051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk32 : LaneHints := (.node 2202043179012 [45] (.node 2202043154436 [13] (.node 2201909002246 [1,2,23] (.node 2201909002243 [4] .empty .empty) (.node 2202043154433 [1] .empty .empty)) (.node 2202043179009 [1] (.node 2202043154439 [18] .empty .empty) .empty)) (.node 2202043203588 [14] (.node 2202043203585 [1] (.node 2202043179015 [18] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043203591 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk33 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot29R038P05HintChunk31 residueSplitUniformBenchRoot29R038P05HintChunk32
private def residueSplitUniformBenchRoot29R038P05HintChunk34 : LaneHints := (.node 2202110279686 [16] (.node 2202110271494 [14] (.node 2202110271488 [0] (.node 2202110263302 [11] .empty .empty) (.node 2202110271491 [1,2,4] .empty .empty)) (.node 2202110279683 [1,2,17] (.node 2202110279680 [0] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287875 [1,2,12] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110296070 [14] (.node 2202110296067 [1,2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk35 : LaneHints := (.node 2202110320643 [1,2,4] (.node 2202110312451 [1,2,12] (.node 2202110304262 [16] (.node 2202110304259 [1,2,17] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [11] .empty .empty) .empty)) (.node 2202110328835 [1,2,17] (.node 2202110328832 [0] (.node 2202110320646 [14] .empty .empty) .empty) (.node 3300548149252 [8] (.node 2202110328838 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk36 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot29R038P05HintChunk34 residueSplitUniformBenchRoot29R038P05HintChunk35
private def residueSplitUniformBenchRoot29R038P05HintChunk37 : LaneHints := .node 2202110263299 [1,2,12] residueSplitUniformBenchRoot29R038P05HintChunk33 residueSplitUniformBenchRoot29R038P05HintChunk36
private def residueSplitUniformBenchRoot29R038P05HintChunk38 : LaneHints := (.node 3300548296726 [31] (.node 3300548222998 [19] (.node 3300548222980 [8] (.node 3300548149270 [20] .empty .empty) (.node 3300548222989 [20] .empty .empty)) (.node 3300548296717 [19] (.node 3300548296708 [8] .empty .empty) .empty)) (.node 3300615290886 [3] (.node 3300615266319 [5] (.node 3300615266310 [6] .empty .empty) (.node 3300615266328 [3] .empty .empty)) (.node 3300615290904 [5] (.node 3300615290895 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk39 : LaneHints := (.node 3300615413775 [5] (.node 3300615364623 [6] (.node 3300615340056 [3] (.node 3300615340047 [5] .empty .empty) (.node 3300615364614 [3] .empty .empty)) (.node 3300615413766 [6] (.node 3300615364632 [5] .empty .empty) .empty)) (.node 3300615438351 [6] (.node 3300615438342 [3] (.node 3300615413784 [3] .empty .empty) .empty) (.node 3301152129028 [8] (.node 3300615438360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk40 : LaneHints := .node 3300615340038 [21] residueSplitUniformBenchRoot29R038P05HintChunk38 residueSplitUniformBenchRoot29R038P05HintChunk39
private def residueSplitUniformBenchRoot29R038P05HintChunk41 : LaneHints := (.node 3301152276502 [20] (.node 3301152202774 [19] (.node 3301152202756 [8] (.node 3301152129046 [31] .empty .empty) (.node 3301152202765 [20] .empty .empty)) (.node 3301152276493 [36] (.node 3301152276484 [8] .empty .empty) .empty)) (.node 3301219303430 [25] (.node 3301219278863 [33] (.node 3301219278854 [6] .empty .empty) (.node 3301219278872 [3] .empty .empty)) (.node 3301219303448 [6] (.node 3301219303439 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk42 : LaneHints := (.node 3301219426319 [34] (.node 3301219377167 [3] (.node 3301219352600 [3] (.node 3301219352591 [25] .empty .empty) (.node 3301219377158 [25] .empty .empty)) (.node 3301219426310 [6] (.node 3301219377176 [21] .empty .empty) .empty)) (.node 3301219450895 [3] (.node 3301219450886 [21] (.node 3301219426328 [3] .empty .empty) .empty) (.node 3301756108804 [8] (.node 3301219450904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk43 : LaneHints := .node 3301219352582 [6] residueSplitUniformBenchRoot29R038P05HintChunk41 residueSplitUniformBenchRoot29R038P05HintChunk42
private def residueSplitUniformBenchRoot29R038P05HintChunk44 : LaneHints := .node 3301152129037 [19] residueSplitUniformBenchRoot29R038P05HintChunk40 residueSplitUniformBenchRoot29R038P05HintChunk43
private def residueSplitUniformBenchRoot29R038P05HintChunk45 : LaneHints := .node 3300548149261 [36] residueSplitUniformBenchRoot29R038P05HintChunk37 residueSplitUniformBenchRoot29R038P05HintChunk44
private def residueSplitUniformBenchRoot29R038P05HintChunk46 : LaneHints := (.node 3301756256278 [20] (.node 3301756182550 [21] (.node 3301756182532 [8] (.node 3301756108822 [19] .empty .empty) (.node 3301756182541 [19] .empty .empty)) (.node 3301756256269 [21] (.node 3301756256260 [8] .empty .empty) .empty)) (.node 3301823250438 [26] (.node 3301823225871 [5] (.node 3301823225862 [3] .empty .empty) (.node 3301823225880 [21] .empty .empty)) (.node 3301823250456 [5] (.node 3301823250447 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk47 : LaneHints := (.node 3301823373327 [5] (.node 3301823324175 [3] (.node 3301823299608 [26] (.node 3301823299599 [5] .empty .empty) (.node 3301823324166 [33] .empty .empty)) (.node 3301823373318 [3] (.node 3301823324184 [5] .empty .empty) .empty)) (.node 3301823397903 [3] (.node 3301823397894 [34] (.node 3301823373336 [26] .empty .empty) .empty) (.node 3302360088580 [8] (.node 3301823397912 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk48 : LaneHints := .node 3301823299590 [3] residueSplitUniformBenchRoot29R038P05HintChunk46 residueSplitUniformBenchRoot29R038P05HintChunk47
private def residueSplitUniformBenchRoot29R038P05HintChunk49 : LaneHints := (.node 3302360236054 [19] (.node 3302360162326 [31] (.node 3302360162308 [8] (.node 3302360088598 [20] .empty .empty) (.node 3302360162317 [19] .empty .empty)) (.node 3302360236045 [20] (.node 3302360236036 [8] .empty .empty) .empty)) (.node 3302427262982 [6] (.node 3302427238415 [6] (.node 3302427238406 [3] .empty .empty) (.node 3302427238424 [5] .empty .empty)) (.node 3302427263000 [3] (.node 3302427262991 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk50 : LaneHints := (.node 3302427385871 [6] (.node 3302427336719 [5] (.node 3302427312152 [5] (.node 3302427312143 [6] .empty .empty) (.node 3302427336710 [21] .empty .empty)) (.node 3302427385862 [3] (.node 3302427336728 [3] .empty .empty) .empty)) (.node 3302427410447 [5] (.node 3302427410438 [6] (.node 3302427385880 [5] .empty .empty) .empty) (.node 3302964068356 [8] (.node 3302427410456 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk51 : LaneHints := .node 3302427312134 [3] residueSplitUniformBenchRoot29R038P05HintChunk49 residueSplitUniformBenchRoot29R038P05HintChunk50
private def residueSplitUniformBenchRoot29R038P05HintChunk52 : LaneHints := .node 3302360088589 [36] residueSplitUniformBenchRoot29R038P05HintChunk48 residueSplitUniformBenchRoot29R038P05HintChunk51
private def residueSplitUniformBenchRoot29R038P05HintChunk53 : LaneHints := (.node 3302964215830 [19] (.node 3302964142102 [20] (.node 3302964142084 [8] (.node 3302964068374 [31] .empty .empty) (.node 3302964142093 [36] .empty .empty)) (.node 3302964215821 [20] (.node 3302964215812 [8] .empty .empty) .empty)) (.node 3303031209990 [6] (.node 3303031185423 [3] (.node 3303031185414 [21] .empty .empty) (.node 3303031185432 [6] .empty .empty)) (.node 3303031210008 [3] (.node 3303031209999 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk54 : LaneHints := (.node 3303031332879 [3] (.node 3303031283727 [25] (.node 3303031259160 [21] (.node 3303031259151 [3] .empty .empty) (.node 3303031283718 [6] .empty .empty)) (.node 3303031332870 [25] (.node 3303031283736 [3] .empty .empty) .empty)) (.node 3303031357455 [33] (.node 3303031357446 [6] (.node 3303031332888 [6] .empty .empty) .empty) (.node 3303568048132 [8] (.node 3303031357464 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk55 : LaneHints := .node 3303031259142 [25] residueSplitUniformBenchRoot29R038P05HintChunk53 residueSplitUniformBenchRoot29R038P05HintChunk54
private def residueSplitUniformBenchRoot29R038P05HintChunk56 : LaneHints := (.node 3303568195606 [21] (.node 3303568121878 [20] (.node 3303568121860 [8] (.node 3303568048150 [19] .empty .empty) (.node 3303568121869 [21] .empty .empty)) (.node 3303568195597 [19] (.node 3303568195588 [8] .empty .empty) .empty)) (.node 3303635197976 [5] (.node 3303635197967 [3] (.node 3303635197958 [34] .empty .empty) .empty) (.node 3303635222543 [5] (.node 3303635222534 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk57 : LaneHints := (.node 3303635345414 [26] (.node 3303635296262 [3] (.node 3303635271695 [3] (.node 3303635271686 [33] .empty .empty) (.node 3303635271704 [5] .empty .empty)) (.node 3303635296280 [26] (.node 3303635296271 [5] .empty .empty) .empty)) (.node 3303635369990 [3] (.node 3303635345432 [5] (.node 3303635345423 [3] .empty .empty) .empty) (.node 3303635370008 [21] (.node 3303635369999 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R038P05HintChunk58 : LaneHints := .node 3303635222552 [26] residueSplitUniformBenchRoot29R038P05HintChunk56 residueSplitUniformBenchRoot29R038P05HintChunk57
private def residueSplitUniformBenchRoot29R038P05HintChunk59 : LaneHints := .node 3303568048141 [20] residueSplitUniformBenchRoot29R038P05HintChunk55 residueSplitUniformBenchRoot29R038P05HintChunk58
private def residueSplitUniformBenchRoot29R038P05HintChunk60 : LaneHints := .node 3302964068365 [19] residueSplitUniformBenchRoot29R038P05HintChunk52 residueSplitUniformBenchRoot29R038P05HintChunk59
private def residueSplitUniformBenchRoot29R038P05HintChunk61 : LaneHints := .node 3301756108813 [20] residueSplitUniformBenchRoot29R038P05HintChunk45 residueSplitUniformBenchRoot29R038P05HintChunk60
private def residueSplitUniformBenchRoot29R038P05HintChunk62 : LaneHints := .node 2201908961283 [12] residueSplitUniformBenchRoot29R038P05HintChunk30 residueSplitUniformBenchRoot29R038P05HintChunk61
def residueSplitUniformBenchRoot29R038P05Hints : LaneHints := residueSplitUniformBenchRoot29R038P05HintChunk62
theorem residueSplitUniformBenchRoot29R038P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P05Atoms residueSplitUniformBenchRoot29R038P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P05Atoms residueSplitUniformBenchRoot29R038P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P02Shot7,residueSplitUniformBenchRoot29R038P06Shot8,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P06Shot21,residueSplitUniformBenchRoot29R038P03Shot3,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P02Shot3,residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P02Shot6,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P06Shot12,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P06Shot20,residueSplitUniformBenchRoot29R038P01Shot15,residueSplitUniformBenchRoot29R038P06Shot30,residueSplitUniformBenchRoot29R038P06Shot16,residueSplitUniformBenchRoot29R038P06Shot31,residueSplitUniformBenchRoot29R038P06Shot22,residueSplitUniformBenchRoot29R038P06Shot23,residueSplitUniformBenchRoot29R038P06Shot25,residueSplitUniformBenchRoot29R038P03Shot52,residueSplitUniformBenchRoot29R038P02Shot43,residueSplitUniformBenchRoot29R038P01Shot43,residueSplitUniformBenchRoot29R038P06Shot14,residueSplitUniformBenchRoot29R038P06Shot15,residueSplitUniformBenchRoot29R038P06Shot17,residueSplitUniformBenchRoot29R038P06Shot18,residueSplitUniformBenchRoot29R038P06Shot27,residueSplitUniformBenchRoot29R038P06Shot29,residueSplitUniformBenchRoot29R038P06Shot38,residueSplitUniformBenchRoot29R038P06Shot19,residueSplitUniformBenchRoot29R038P02Shot33,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P06Shot39,residueSplitUniformBenchRoot29R038P01Shot49,residueSplitUniformBenchRoot29R038P04Shot66,residueSplitUniformBenchRoot29R038P06Shot45]
def residueSplitUniformBenchRoot29R038P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨6,2,64,9,(20),820,16,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot29R038P06Same : residueSplitUniformBenchRoot29R038P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P06HintChunk0 : LaneHints := (.node 1101524910082 [7,10,11] (.node 1101524901888 [6,9,11] (.node 1101524893696 [6,9,11] (.node 2080374784 [35,36,37,38] (.node 2013265920 [35,36,37,38] .empty .empty) .empty) (.node 1101524893698 [7,10,31] (.node 1101524893697 [26,28,17] .empty .empty) .empty)) (.node 1101524910080 [6,9,23] (.node 1101524901890 [7,10,17] (.node 1101524901889 [23,42] .empty .empty) .empty) (.node 1101524910081 [26,28,17] .empty .empty))) (.node 1101592010754 [6,9,15] (.node 1101592002562 [6,9,11] (.node 1101592002561 [7,10,17] (.node 1101592002560 [15] .empty .empty) .empty) (.node 1101592010753 [7,10,11] .empty .empty)) (.node 1101592018946 [6,9,11] (.node 1101592018945 [7,10] (.node 1101592018944 [27,29,15] .empty .empty) .empty) (.node 1101659111424 [7,10,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk1 : LaneHints := (.node 1101726220290 [7,10,31] (.node 1101659127808 [7,10,11] (.node 1101659119617 [6,9,11] (.node 1101659119616 [7,10,15] (.node 1101659111426 [27,29,31] .empty .empty) .empty) (.node 1101659119618 [26,28,23,17] .empty .empty)) (.node 1101726220288 [6,9,11] (.node 1101659127810 [27,29,15] (.node 1101659127809 [6,9,23,17] .empty .empty) .empty) (.node 1101726220289 [26,28,17] .empty .empty))) (.node 1101726236673 [23,42] (.node 1101726228482 [7,10,11] (.node 1101726228481 [26,28,17] (.node 1101726228480 [6,9,23] .empty .empty) .empty) (.node 1101726236672 [6,9,11] .empty .empty)) (.node 1101793329153 [7,10,17] (.node 1101793329152 [15] (.node 1101726236674 [7,10,17] .empty .empty) .empty) (.node 1101793329154 [6,9,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk2 : LaneHints := .node 1101659111425 [6,9,11] residueSplitUniformBenchRoot29R038P06HintChunk0 residueSplitUniformBenchRoot29R038P06HintChunk1
private def residueSplitUniformBenchRoot29R038P06HintChunk3 : LaneHints := (.node 1101860454400 [7,10,15] (.node 1101860438017 [6,9,11] (.node 1101793345537 [7,10,11] (.node 1101793337346 [6,9,11] (.node 1101793337345 [7,10] .empty .empty) .empty) (.node 1101860438016 [7,10,15] (.node 1101793345538 [6,9,15] .empty .empty) .empty)) (.node 1101860446209 [6,9,23,17] (.node 1101860446208 [7,10,11] (.node 1101860438018 [27,29,31] .empty .empty) .empty) (.node 1101860446210 [27,29,15] .empty .empty))) (.node 2201036529671 [0,1] (.node 2201036529665 [32] (.node 1101860454402 [26,28,23,17] (.node 1101860454401 [6,9,11] .empty .empty) .empty) (.node 2201036529668 [18,19] .empty .empty)) (.node 2201036537862 [12] (.node 2201036537859 [16] (.node 2201036537856 [1] .empty .empty) .empty) (.node 2201036554241 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk4 : LaneHints := (.node 2201036587014 [12] (.node 2201036578817 [41] (.node 2201036562435 [16] (.node 2201036562432 [1] (.node 2201036554247 [0,22] .empty .empty) .empty) (.node 2201036562438 [12] .empty .empty)) (.node 2201036587008 [1] (.node 2201036578823 [0,22] (.node 2201036578820 [1] .empty .empty) .empty) (.node 2201036587011 [16] .empty .empty))) (.node 2201103646724 [3] (.node 2201103638534 [12] (.node 2201103638531 [2] (.node 2201103638528 [8,0,3] .empty .empty) .empty) (.node 2201103646721 [19] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [8,0,3] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103663110 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk5 : LaneHints := .node 2201036554244 [18,19] residueSplitUniformBenchRoot29R038P06HintChunk3 residueSplitUniformBenchRoot29R038P06HintChunk4
private def residueSplitUniformBenchRoot29R038P06HintChunk6 : LaneHints := .node 1101793337344 [27,29,15] residueSplitUniformBenchRoot29R038P06HintChunk2 residueSplitUniformBenchRoot29R038P06HintChunk5
private def residueSplitUniformBenchRoot29R038P06HintChunk7 : LaneHints := (.node 2201237856262 [12] (.node 2201103695873 [2] (.node 2201103687680 [8,0,3] (.node 2201103671303 [24,25] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103687686 [12] (.node 2201103687683 [2] .empty .empty) .empty)) (.node 2201237856256 [13] (.node 2201103695879 [3] (.node 2201103695876 [24] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty))) (.node 2201237880835 [1] (.node 2201237864455 [1] (.node 2201237864452 [0,4] (.node 2201237864449 [32] .empty .empty) .empty) (.node 2201237880832 [13] .empty .empty)) (.node 2201237889028 [0,1] (.node 2201237889025 [4] (.node 2201237880838 [12] .empty .empty) .empty) (.node 2201237889031 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201237913607 [4] (.node 2201237913601 [1] (.node 2201237905414 [12] (.node 2201237905411 [1] .empty .empty) .empty) (.node 2201237913604 [0,22] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965124 [3] (.node 2201304965121 [19] .empty .empty) .empty) (.node 2201304973312 [2] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989700 [24,40] (.node 2201304989697 [2] (.node 2201304973318 [8,0,3] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201305014273 [3] (.node 2201304997894 [8,0,3] (.node 2201304997891 [18,33,4] .empty .empty) .empty) (.node 2201305014276 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk9 : LaneHints := .node 2201237905408 [13] residueSplitUniformBenchRoot29R038P06HintChunk7 residueSplitUniformBenchRoot29R038P06HintChunk8
private def residueSplitUniformBenchRoot29R038P06HintChunk10 : LaneHints := (.node 2201439207425 [0,4] (.node 2201439182852 [1] (.node 2201305022470 [8,0,3] (.node 2201305022467 [4] (.node 2201305022464 [2] .empty .empty) .empty) (.node 2201439182849 [0,22] .empty .empty)) (.node 2201439191043 [16] (.node 2201439191040 [13] (.node 2201439182855 [4] .empty .empty) .empty) (.node 2201439191046 [1] .empty .empty))) (.node 2201439215622 [1] (.node 2201439215616 [13] (.node 2201439207431 [1] (.node 2201439207428 [18,19] .empty .empty) .empty) (.node 2201439215619 [16] .empty .empty)) (.node 2201439232007 [25] (.node 2201439232004 [18,4] (.node 2201439232001 [0,1] .empty .empty) .empty) (.node 2201439240192 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk11 : LaneHints := (.node 2201506316294 [2] (.node 2201506299905 [2] (.node 2201506291715 [8,0,3] (.node 2201506291712 [13] (.node 2201439240198 [1] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506316288 [13] (.node 2201506299911 [3] (.node 2201506299908 [4] .empty .empty) .empty) (.node 2201506316291 [8,0,3] .empty .empty))) (.node 2201506340867 [8,0,3] (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324481 [4] .empty .empty) .empty) (.node 2201506340864 [13] .empty .empty)) (.node 2201506349060 [2] (.node 2201506349057 [3] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349063 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk12 : LaneHints := .node 2201439240195 [16] residueSplitUniformBenchRoot29R038P06HintChunk10 residueSplitUniformBenchRoot29R038P06HintChunk11
private def residueSplitUniformBenchRoot29R038P06HintChunk13 : LaneHints := .node 2201305014279 [24,25] residueSplitUniformBenchRoot29R038P06HintChunk9 residueSplitUniformBenchRoot29R038P06HintChunk12
private def residueSplitUniformBenchRoot29R038P06HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot29R038P06HintChunk6 residueSplitUniformBenchRoot29R038P06HintChunk13
private def residueSplitUniformBenchRoot29R038P06HintChunk15 : LaneHints := (.node 2201640542215 [0,22] (.node 2201640534016 [1] (.node 2201640517633 [41] (.node 2201640509446 [12] (.node 2201640509443 [16] .empty .empty) .empty) (.node 2201640517639 [0,22] (.node 2201640517636 [1] .empty .empty) .empty)) (.node 2201640542209 [1] (.node 2201640534022 [12] (.node 2201640534019 [16] .empty .empty) .empty) (.node 2201640542212 [18,19] .empty .empty))) (.node 2201640566788 [18,19] (.node 2201640558598 [12] (.node 2201640558595 [16] (.node 2201640558592 [1] .empty .empty) .empty) (.node 2201640566785 [32] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618305 [2] (.node 2201640566791 [0,1] .empty .empty) .empty) (.node 2201707618311 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk16 : LaneHints := (.node 2201707667460 [3] (.node 2201707642887 [24,25] (.node 2201707642881 [3] (.node 2201707626502 [12] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651078 [12] (.node 2201707651075 [2] (.node 2201707651072 [8,0,3] .empty .empty) .empty) (.node 2201707667457 [19] .empty .empty))) (.node 2201841836033 [1] (.node 2201707675651 [2] (.node 2201707675648 [8,0,3] (.node 2201707667463 [2] .empty .empty) .empty) (.node 2201707675654 [12] .empty .empty)) (.node 2201841844224 [13] (.node 2201841836039 [4] (.node 2201841836036 [0,22] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk17 : LaneHints := .node 2201707626496 [8,0,3] residueSplitUniformBenchRoot29R038P06HintChunk15 residueSplitUniformBenchRoot29R038P06HintChunk16
private def residueSplitUniformBenchRoot29R038P06HintChunk18 : LaneHints := (.node 2201841893376 [13] (.node 2201841868803 [1] (.node 2201841860615 [25] (.node 2201841860612 [0,1] (.node 2201841860609 [4] .empty .empty) .empty) (.node 2201841868800 [13] .empty .empty)) (.node 2201841885188 [0,4] (.node 2201841885185 [32] (.node 2201841868806 [12] .empty .empty) .empty) (.node 2201841885191 [1] .empty .empty))) (.node 2201908944902 [8,0,3] (.node 2201908944896 [2] (.node 2201841893382 [12] (.node 2201841893379 [1] .empty .empty) .empty) (.node 2201908944899 [4] .empty .empty)) (.node 2201908953095 [24,25] (.node 2201908953092 [2] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908969472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk19 : LaneHints := (.node 2201909002247 [2] (.node 2201908994048 [2] (.node 2201908977668 [24,40] (.node 2201908977665 [2] (.node 2201908969478 [8,0,3] .empty .empty) .empty) (.node 2201908977671 [3] .empty .empty)) (.node 2201909002241 [19] (.node 2201908994054 [8,0,3] (.node 2201908994051 [4] .empty .empty) .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2202043170820 [18,4] (.node 2202043162630 [1] (.node 2202043162627 [16] (.node 2202043162624 [13] .empty .empty) .empty) (.node 2202043170817 [0,1] .empty .empty)) (.node 2202043187203 [16] (.node 2202043187200 [13] (.node 2202043170823 [25] .empty .empty) .empty) (.node 2202043187206 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk20 : LaneHints := .node 2201908969475 [18,33,4] residueSplitUniformBenchRoot29R038P06HintChunk18 residueSplitUniformBenchRoot29R038P06HintChunk19
private def residueSplitUniformBenchRoot29R038P06HintChunk21 : LaneHints := .node 2201841844230 [12] residueSplitUniformBenchRoot29R038P06HintChunk17 residueSplitUniformBenchRoot29R038P06HintChunk20
private def residueSplitUniformBenchRoot29R038P06HintChunk22 : LaneHints := (.node 2202110271495 [4] (.node 2202043219969 [0,22] (.node 2202043211776 [13] (.node 2202043195399 [1] (.node 2202043195396 [18,19] .empty .empty) .empty) (.node 2202043211782 [1] (.node 2202043211779 [16] .empty .empty) .empty)) (.node 2202110271489 [3] (.node 2202043219975 [4] (.node 2202043219972 [1] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty))) (.node 2202110296068 [3] (.node 2202110279686 [2] (.node 2202110279683 [8,0,3] (.node 2202110279680 [13] .empty .empty) .empty) (.node 2202110296065 [4] .empty .empty)) (.node 2202110304259 [8,0,3] (.node 2202110304256 [13] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk23 : LaneHints := (.node 3300615397389 [34] (.node 2202110328838 [2] (.node 2202110328832 [13] (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty) (.node 2202110328835 [8,0,3] .empty .empty)) (.node 3300615323670 [30] (.node 3300615323661 [21] (.node 3300615323652 [5] .empty .empty) .empty) (.node 3300615397380 [5] .empty .empty))) (.node 3301219246084 [14] (.node 3300615471117 [14] (.node 3300615471108 [5] (.node 3300615397398 [14] .empty .empty) .empty) (.node 3300615471126 [21] .empty .empty)) (.node 3301219319812 [21] (.node 3301219246102 [5] (.node 3301219246093 [20] .empty .empty) .empty) (.node 3301219319821 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk24 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot29R038P06HintChunk22 residueSplitUniformBenchRoot29R038P06HintChunk23
private def residueSplitUniformBenchRoot29R038P06HintChunk25 : LaneHints := (.node 3301823430660 [39] (.node 3301823283213 [5] (.node 3301219393558 [5] (.node 3301219393549 [21] (.node 3301219393540 [20] .empty .empty) .empty) (.node 3301823283204 [20] .empty .empty)) (.node 3301823356941 [5] (.node 3301823356932 [14] (.node 3301823283222 [30] .empty .empty) .empty) (.node 3301823356950 [20] .empty .empty))) (.node 3302427205654 [21] (.node 3302427205636 [5] (.node 3301823430678 [14] (.node 3301823430669 [5] .empty .empty) .empty) (.node 3302427205645 [14] .empty .empty)) (.node 3302427279382 [14] (.node 3302427279373 [34] (.node 3302427279364 [5] .empty .empty) .empty) (.node 3302427353092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk26 : LaneHints := (.node 3303031390230 [5] (.node 3303031316484 [21] (.node 3303031242765 [21] (.node 3303031242756 [20] (.node 3302427353110 [30] .empty .empty) .empty) (.node 3303031242774 [5] .empty .empty)) (.node 3303031390212 [14] (.node 3303031316502 [5] (.node 3303031316493 [14] .empty .empty) .empty) (.node 3303031390221 [20] .empty .empty))) (.node 3303635238925 [5] (.node 3303635165206 [14] (.node 3303635165197 [5] (.node 3303635165188 [39] .empty .empty) .empty) (.node 3303635238916 [14] .empty .empty)) (.node 3303635312653 [5] (.node 3303635312644 [20] (.node 3303635238934 [20] .empty .empty) .empty) (.node 3303635312662 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P06HintChunk27 : LaneHints := .node 3302427353101 [21] residueSplitUniformBenchRoot29R038P06HintChunk25 residueSplitUniformBenchRoot29R038P06HintChunk26
private def residueSplitUniformBenchRoot29R038P06HintChunk28 : LaneHints := .node 3301219319830 [5] residueSplitUniformBenchRoot29R038P06HintChunk24 residueSplitUniformBenchRoot29R038P06HintChunk27
private def residueSplitUniformBenchRoot29R038P06HintChunk29 : LaneHints := .node 2202043195393 [0,4] residueSplitUniformBenchRoot29R038P06HintChunk21 residueSplitUniformBenchRoot29R038P06HintChunk28
private def residueSplitUniformBenchRoot29R038P06HintChunk30 : LaneHints := .node 2201640509440 [1] residueSplitUniformBenchRoot29R038P06HintChunk14 residueSplitUniformBenchRoot29R038P06HintChunk29
def residueSplitUniformBenchRoot29R038P06Hints : LaneHints := residueSplitUniformBenchRoot29R038P06HintChunk30
theorem residueSplitUniformBenchRoot29R038P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P06Atoms residueSplitUniformBenchRoot29R038P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P06Atoms residueSplitUniformBenchRoot29R038P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R038P01Shot4,residueSplitUniformBenchRoot29R038P02Shot7,residueSplitUniformBenchRoot29R038P01Shot9,residueSplitUniformBenchRoot29R038P01Shot1,residueSplitUniformBenchRoot29R038P07Shot1,residueSplitUniformBenchRoot29R038P01Shot2,residueSplitUniformBenchRoot29R038P07Shot3,residueSplitUniformBenchRoot29R038P01Shot3,residueSplitUniformBenchRoot29R038P01Shot5,residueSplitUniformBenchRoot29R038P01Shot7,residueSplitUniformBenchRoot29R038P01Shot8,residueSplitUniformBenchRoot29R038P04Shot16,residueSplitUniformBenchRoot29R038P01Shot10,residueSplitUniformBenchRoot29R038P06Shot21,residueSplitUniformBenchRoot29R038P01Shot13,residueSplitUniformBenchRoot29R038P01Shot14,residueSplitUniformBenchRoot29R038P01Shot6,residueSplitUniformBenchRoot29R038P06Shot20,residueSplitUniformBenchRoot29R038P01Shot20,residueSplitUniformBenchRoot29R038P01Shot21,residueSplitUniformBenchRoot29R038P01Shot33,residueSplitUniformBenchRoot29R038P01Shot11,residueSplitUniformBenchRoot29R038P01Shot12,residueSplitUniformBenchRoot29R038P01Shot18,residueSplitUniformBenchRoot29R038P01Shot19,residueSplitUniformBenchRoot29R038P01Shot22,residueSplitUniformBenchRoot29R038P01Shot23,residueSplitUniformBenchRoot29R038P07Shot36,residueSplitUniformBenchRoot29R038P01Shot26,residueSplitUniformBenchRoot29R038P01Shot29,residueSplitUniformBenchRoot29R038P01Shot35,residueSplitUniformBenchRoot29R038P03Shot56,residueSplitUniformBenchRoot29R038P03Shot67,residueSplitUniformBenchRoot29R038P01Shot45,residueSplitUniformBenchRoot29R038P01Shot54,residueSplitUniformBenchRoot29R038P01Shot38,residueSplitUniformBenchRoot29R038P01Shot39,residueSplitUniformBenchRoot29R038P01Shot40,residueSplitUniformBenchRoot29R038P01Shot41,residueSplitUniformBenchRoot29R038P01Shot43,residueSplitUniformBenchRoot29R038P01Shot48,residueSplitUniformBenchRoot29R038P01Shot49,residueSplitUniformBenchRoot29R038P04Shot66,residueSplitUniformBenchRoot29R038P01Shot53]
def residueSplitUniformBenchRoot29R038P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R038P07Same : residueSplitUniformBenchRoot29R038P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R038P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R038P07HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901889 [24] (.node 1101524893696 [7,8,16] (.node 2080374784 [35,36,37,38] (.node 2013265920 [35,36,37,38] .empty .empty) .empty) (.node 1101524901888 [7,8,16] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910081 [26,28,29,33] (.node 1101524910080 [7,8,24] (.node 1101524901890 [3] .empty .empty) .empty) (.node 1101524910082 [3] .empty .empty))) (.node 1101592018944 [17] (.node 1101592010753 [3] (.node 1101592002562 [7,8,16] (.node 1101592002561 [3] .empty .empty) .empty) (.node 1101592010754 [7,8,17] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [7,8,16] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [7,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk1 : LaneHints := (.node 1101726228481 [26,28,29,33] (.node 1101659127809 [7,8,26] (.node 1101659119618 [26,28,29,33] (.node 1101659119617 [7,8,16] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220288 [7,8,16] (.node 1101659127810 [17] .empty .empty) .empty) (.node 1101726228480 [7,8,24] .empty .empty))) (.node 1101793329152 [17] (.node 1101726236673 [24] (.node 1101726236672 [7,8,16] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793337344 [17] (.node 1101793329154 [7,8,16] (.node 1101793329153 [3] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk2 : LaneHints := .node 1101659111426 [24] residueSplitUniformBenchRoot29R038P07HintChunk0 residueSplitUniformBenchRoot29R038P07HintChunk1
private def residueSplitUniformBenchRoot29R038P07HintChunk3 : LaneHints := (.node 1101860454401 [7,8,16] (.node 1101860438018 [24] (.node 1101860438016 [3] (.node 1101793345538 [7,8,17] (.node 1101793345537 [3] .empty .empty) .empty) (.node 1101860438017 [7,8,16] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [7,8,26] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201036546049 [30,31] (.node 2201036521476 [43] (.node 2201036521473 [13] (.node 1101860454402 [26,28,29,33] .empty .empty) .empty) (.node 2201036521479 [0,1,12] .empty .empty)) (.node 2201036570625 [18] (.node 2201036546055 [0,1,12] (.node 2201036546052 [18] .empty .empty) .empty) (.node 2201036570628 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk4 : LaneHints := (.node 2201237848065 [13] (.node 2201103663107 [9] (.node 2201103638534 [40] (.node 2201103638531 [9] (.node 2201103638528 [0,1,10] .empty .empty) .empty) (.node 2201103663104 [0,1,10] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687680 [0,1,10] (.node 2201103663110 [39] .empty .empty) .empty) (.node 2201103687686 [41] .empty .empty))) (.node 2201237872647 [12] (.node 2201237872641 [30,31] (.node 2201237848071 [12] (.node 2201237848068 [0,1,19] .empty .empty) .empty) (.node 2201237872644 [0,1,13] .empty .empty)) (.node 2201237897223 [12] (.node 2201237897220 [0,1,42] (.node 2201237897217 [19] .empty .empty) .empty) (.node 2201304973312 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk5 : LaneHints := .node 2201036570631 [0,1,12] residueSplitUniformBenchRoot29R038P07HintChunk3 residueSplitUniformBenchRoot29R038P07HintChunk4
private def residueSplitUniformBenchRoot29R038P07HintChunk6 : LaneHints := .node 1101793337346 [7,8,16] residueSplitUniformBenchRoot29R038P07HintChunk2 residueSplitUniformBenchRoot29R038P07HintChunk5
private def residueSplitUniformBenchRoot29R038P07HintChunk7 : LaneHints := (.node 2201439199233 [0,1,18] (.node 2201305022467 [13] (.node 2201304997891 [13] (.node 2201304997888 [9] (.node 2201304973318 [0,1,10] .empty .empty) .empty) (.node 2201305022464 [9] (.node 2201304997894 [0,1,10] .empty .empty) .empty)) (.node 2201439174660 [18] (.node 2201439174657 [0,1,13] (.node 2201305022470 [0,1,10] .empty .empty) .empty) (.node 2201439174663 [12] .empty .empty))) (.node 2201439223815 [12] (.node 2201439223809 [0,1,19] (.node 2201439199239 [12] (.node 2201439199236 [19] .empty .empty) .empty) (.node 2201439223812 [13] .empty .empty)) (.node 2201506291718 [9] (.node 2201506291715 [0,1,10] (.node 2201506291712 [22] .empty .empty) .empty) (.node 2201506316288 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk8 : LaneHints := (.node 2201640525831 [0,1,12] (.node 2201640501249 [13] (.node 2201506340867 [0,1,10] (.node 2201506340864 [22] (.node 2201506316294 [9] .empty .empty) .empty) (.node 2201506340870 [9] .empty .empty)) (.node 2201640525825 [18] (.node 2201640501255 [0,1,12] (.node 2201640501252 [43] .empty .empty) .empty) (.node 2201640525828 [13] .empty .empty))) (.node 2201707626499 [9] (.node 2201640550407 [0,1,12] (.node 2201640550404 [18] (.node 2201640550401 [30,31] .empty .empty) .empty) (.node 2201707626496 [0,1,10] .empty .empty)) (.node 2201707651075 [9] (.node 2201707651072 [0,1,10] (.node 2201707626502 [41] .empty .empty) .empty) (.node 2201707651078 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk9 : LaneHints := .node 2201506316291 [0,1,10] residueSplitUniformBenchRoot29R038P07HintChunk7 residueSplitUniformBenchRoot29R038P07HintChunk8
private def residueSplitUniformBenchRoot29R038P07HintChunk10 : LaneHints := (.node 2201841876996 [0,1,13] (.node 2201841827847 [12] (.node 2201841827841 [13] (.node 2201707675654 [40] (.node 2201707675651 [9] .empty .empty) .empty) (.node 2201841827844 [0,1,19] .empty .empty)) (.node 2201841852423 [12] (.node 2201841852420 [0,1,42] (.node 2201841852417 [19] .empty .empty) .empty) (.node 2201841876993 [30,31] .empty .empty))) (.node 2201908969472 [9] (.node 2201908944899 [13] (.node 2201908944896 [9] (.node 2201841876999 [12] .empty .empty) .empty) (.node 2201908944902 [0,1,10] .empty .empty)) (.node 2201908994048 [9] (.node 2201908969478 [0,1,10] (.node 2201908969475 [13] .empty .empty) .empty) (.node 2201908994051 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk11 : LaneHints := (.node 2202110279680 [22] (.node 2202043179012 [13] (.node 2202043154439 [12] (.node 2202043154436 [18] (.node 2202043154433 [0,1,13] .empty .empty) .empty) (.node 2202043179009 [0,1,19] .empty .empty)) (.node 2202043203588 [19] (.node 2202043203585 [0,1,18] (.node 2202043179015 [12] .empty .empty) .empty) (.node 2202043203591 [12] .empty .empty))) (.node 2202110304262 [9] (.node 2202110304256 [22] (.node 2202110279686 [9] (.node 2202110279683 [0,1,10] .empty .empty) .empty) (.node 2202110304259 [0,1,10] .empty .empty)) (.node 2202110328838 [9] (.node 2202110328835 [0,1,10] (.node 2202110328832 [22] .empty .empty) .empty) (.node 3300548149252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk12 : LaneHints := .node 2201908994054 [0,1,10] residueSplitUniformBenchRoot29R038P07HintChunk10 residueSplitUniformBenchRoot29R038P07HintChunk11
private def residueSplitUniformBenchRoot29R038P07HintChunk13 : LaneHints := .node 2201707675648 [0,1,10] residueSplitUniformBenchRoot29R038P07HintChunk9 residueSplitUniformBenchRoot29R038P07HintChunk12
private def residueSplitUniformBenchRoot29R038P07HintChunk14 : LaneHints := .node 2201304973315 [13] residueSplitUniformBenchRoot29R038P07HintChunk6 residueSplitUniformBenchRoot29R038P07HintChunk13
private def residueSplitUniformBenchRoot29R038P07HintChunk15 : LaneHints := (.node 3300615290886 [2] (.node 3300548296717 [21] (.node 3300548222989 [25] (.node 3300548222980 [5] (.node 3300548149270 [11] .empty .empty) .empty) (.node 3300548296708 [5] (.node 3300548222998 [11] .empty .empty) .empty)) (.node 3300615266319 [15] (.node 3300615266310 [6] (.node 3300548296726 [11] .empty .empty) .empty) (.node 3300615266328 [4] .empty .empty))) (.node 3300615340056 [6] (.node 3300615340038 [32] (.node 3300615290904 [23] (.node 3300615290895 [14] .empty .empty) .empty) (.node 3300615340047 [4] .empty .empty)) (.node 3300615364632 [23] (.node 3300615364623 [14] (.node 3300615364614 [2] .empty .empty) .empty) (.node 3300615413766 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk16 : LaneHints := (.node 3301152202774 [11] (.node 3301152129028 [5] (.node 3300615438351 [14] (.node 3300615438342 [2] (.node 3300615413784 [2] .empty .empty) .empty) (.node 3300615438360 [23] .empty .empty)) (.node 3301152202756 [5] (.node 3301152129046 [11] (.node 3301152129037 [21] .empty .empty) .empty) (.node 3301152202765 [25] .empty .empty))) (.node 3301219278863 [15] (.node 3301152276502 [11] (.node 3301152276493 [27,34] (.node 3301152276484 [5] .empty .empty) .empty) (.node 3301219278854 [20] .empty .empty)) (.node 3301219303439 [2] (.node 3301219303430 [6] (.node 3301219278872 [2] .empty .empty) .empty) (.node 3301219303448 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk17 : LaneHints := .node 3300615413775 [6] residueSplitUniformBenchRoot29R038P07HintChunk15 residueSplitUniformBenchRoot29R038P07HintChunk16
private def residueSplitUniformBenchRoot29R038P07HintChunk18 : LaneHints := (.node 3301219450895 [4] (.node 3301219377176 [15] (.node 3301219377158 [4] (.node 3301219352600 [2] (.node 3301219352591 [15] .empty .empty) .empty) (.node 3301219377167 [6] .empty .empty)) (.node 3301219426328 [2] (.node 3301219426319 [15] (.node 3301219426310 [20] .empty .empty) .empty) (.node 3301219450886 [14] .empty .empty))) (.node 3301756182532 [5] (.node 3301756108813 [25] (.node 3301756108804 [5] (.node 3301219450904 [6] .empty .empty) .empty) (.node 3301756108822 [11] .empty .empty)) (.node 3301756256260 [5] (.node 3301756182550 [11] (.node 3301756182541 [21] .empty .empty) .empty) (.node 3301756256269 [32,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk19 : LaneHints := (.node 3301823324166 [14] (.node 3301823250447 [2] (.node 3301823225880 [20] (.node 3301823225871 [6] (.node 3301823225862 [4] .empty .empty) .empty) (.node 3301823250438 [14] .empty .empty)) (.node 3301823299599 [14] (.node 3301823299590 [6] (.node 3301823250456 [15] .empty .empty) .empty) (.node 3301823299608 [4] .empty .empty))) (.node 3301823373336 [6] (.node 3301823373318 [2] (.node 3301823324184 [15] (.node 3301823324175 [2] .empty .empty) .empty) (.node 3301823373327 [4] .empty .empty)) (.node 3301823397912 [15] (.node 3301823397903 [2] (.node 3301823397894 [14] .empty .empty) .empty) (.node 3302360088580 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk20 : LaneHints := .node 3301756256278 [11] residueSplitUniformBenchRoot29R038P07HintChunk18 residueSplitUniformBenchRoot29R038P07HintChunk19
private def residueSplitUniformBenchRoot29R038P07HintChunk21 : LaneHints := .node 3301219352582 [20] residueSplitUniformBenchRoot29R038P07HintChunk17 residueSplitUniformBenchRoot29R038P07HintChunk20
private def residueSplitUniformBenchRoot29R038P07HintChunk22 : LaneHints := (.node 3302427238424 [23] (.node 3302360236036 [5] (.node 3302360162317 [21] (.node 3302360162308 [5] (.node 3302360088598 [11] .empty .empty) .empty) (.node 3302360162326 [11] .empty .empty)) (.node 3302427238406 [2] (.node 3302360236054 [11] (.node 3302360236045 [25] .empty .empty) .empty) (.node 3302427238415 [14] .empty .empty))) (.node 3302427312143 [14] (.node 3302427263000 [2] (.node 3302427262991 [6] (.node 3302427262982 [4] .empty .empty) .empty) (.node 3302427312134 [2] .empty .empty)) (.node 3302427336719 [4] (.node 3302427336710 [32] (.node 3302427312152 [23] .empty .empty) .empty) (.node 3302427336728 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk23 : LaneHints := (.node 3302964142093 [27,34] (.node 3302427410456 [4] (.node 3302427410438 [6] (.node 3302427385880 [23] (.node 3302427385871 [14] .empty .empty) .empty) (.node 3302427410447 [15] .empty .empty)) (.node 3302964068374 [11] (.node 3302964068365 [21] (.node 3302964068356 [5] .empty .empty) .empty) (.node 3302964142084 [5] .empty .empty))) (.node 3303031185414 [14] (.node 3302964215821 [25] (.node 3302964215812 [5] (.node 3302964142102 [11] .empty .empty) .empty) (.node 3302964215830 [11] .empty .empty)) (.node 3303031209990 [20] (.node 3303031185432 [6] (.node 3303031185423 [4] .empty .empty) .empty) (.node 3303031209999 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk24 : LaneHints := .node 3302427385862 [2] residueSplitUniformBenchRoot29R038P07HintChunk22 residueSplitUniformBenchRoot29R038P07HintChunk23
private def residueSplitUniformBenchRoot29R038P07HintChunk25 : LaneHints := (.node 3303031357446 [20] (.node 3303031283727 [15] (.node 3303031259160 [15] (.node 3303031259151 [6] (.node 3303031259142 [4] .empty .empty) .empty) (.node 3303031283718 [20] .empty .empty)) (.node 3303031332879 [2] (.node 3303031332870 [6] (.node 3303031283736 [2] .empty .empty) .empty) (.node 3303031332888 [4] .empty .empty))) (.node 3303568048150 [11] (.node 3303568048132 [5] (.node 3303031357464 [2] (.node 3303031357455 [15] .empty .empty) .empty) (.node 3303568048141 [25] .empty .empty)) (.node 3303568121878 [11] (.node 3303568121869 [32,27] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568195588 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk26 : LaneHints := (.node 3303635271704 [15] (.node 3303635222534 [2] (.node 3303635197967 [2] (.node 3303635197958 [14] (.node 3303568195606 [11] .empty .empty) .empty) (.node 3303635197976 [15] .empty .empty)) (.node 3303635271686 [14] (.node 3303635222552 [6] (.node 3303635222543 [4] .empty .empty) .empty) (.node 3303635271695 [2] .empty .empty))) (.node 3303635345423 [2] (.node 3303635296280 [4] (.node 3303635296271 [14] (.node 3303635296262 [6] .empty .empty) .empty) (.node 3303635345414 [14] .empty .empty)) (.node 3303635369999 [6] (.node 3303635369990 [4] (.node 3303635345432 [15] .empty .empty) .empty) (.node 3303635370008 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R038P07HintChunk27 : LaneHints := .node 3303568195597 [21] residueSplitUniformBenchRoot29R038P07HintChunk25 residueSplitUniformBenchRoot29R038P07HintChunk26
private def residueSplitUniformBenchRoot29R038P07HintChunk28 : LaneHints := .node 3303031210008 [2] residueSplitUniformBenchRoot29R038P07HintChunk24 residueSplitUniformBenchRoot29R038P07HintChunk27
private def residueSplitUniformBenchRoot29R038P07HintChunk29 : LaneHints := .node 3302360088589 [27,34] residueSplitUniformBenchRoot29R038P07HintChunk21 residueSplitUniformBenchRoot29R038P07HintChunk28
private def residueSplitUniformBenchRoot29R038P07HintChunk30 : LaneHints := .node 3300548149261 [27,34] residueSplitUniformBenchRoot29R038P07HintChunk14 residueSplitUniformBenchRoot29R038P07HintChunk29
def residueSplitUniformBenchRoot29R038P07Hints : LaneHints := residueSplitUniformBenchRoot29R038P07HintChunk30
theorem residueSplitUniformBenchRoot29R038P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P07Atoms residueSplitUniformBenchRoot29R038P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R038P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R038P07Atoms residueSplitUniformBenchRoot29R038P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P01Boxes : List Rect := [⟨59392,60416,110592,111616⟩]
theorem residueSplitUniformBenchRoot29R038P01Packet : PacketClaim residueSplitUniformBenchRoot29R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P01Shots residueSplitUniformBenchRoot29R038P01Atoms residueSplitUniformBenchRoot29R038P01Same residueSplitUniformBenchRoot29R038P01Hints 3
    residueSplitUniformBenchRoot29R038P01Even residueSplitUniformBenchRoot29R038P01Odd residueSplitUniformBenchRoot29R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P02Boxes : List Rect := [⟨59392,60416,111616,112640⟩]
theorem residueSplitUniformBenchRoot29R038P02Packet : PacketClaim residueSplitUniformBenchRoot29R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P02Shots residueSplitUniformBenchRoot29R038P02Atoms residueSplitUniformBenchRoot29R038P02Same residueSplitUniformBenchRoot29R038P02Hints 3
    residueSplitUniformBenchRoot29R038P02Even residueSplitUniformBenchRoot29R038P02Odd residueSplitUniformBenchRoot29R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P03Boxes : List Rect := [⟨60416,61440,111616,112640⟩]
theorem residueSplitUniformBenchRoot29R038P03Packet : PacketClaim residueSplitUniformBenchRoot29R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P03Shots residueSplitUniformBenchRoot29R038P03Atoms residueSplitUniformBenchRoot29R038P03Same residueSplitUniformBenchRoot29R038P03Hints 5
    residueSplitUniformBenchRoot29R038P03Even residueSplitUniformBenchRoot29R038P03Odd residueSplitUniformBenchRoot29R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P04Boxes : List Rect := [⟨60416,60928,110592,111104⟩]
theorem residueSplitUniformBenchRoot29R038P04Packet : PacketClaim residueSplitUniformBenchRoot29R038P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P04Shots residueSplitUniformBenchRoot29R038P04Atoms residueSplitUniformBenchRoot29R038P04Same residueSplitUniformBenchRoot29R038P04Hints 3
    residueSplitUniformBenchRoot29R038P04Even residueSplitUniformBenchRoot29R038P04Odd residueSplitUniformBenchRoot29R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P05Boxes : List Rect := [⟨60416,60928,111104,111616⟩]
theorem residueSplitUniformBenchRoot29R038P05Packet : PacketClaim residueSplitUniformBenchRoot29R038P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P05Shots residueSplitUniformBenchRoot29R038P05Atoms residueSplitUniformBenchRoot29R038P05Same residueSplitUniformBenchRoot29R038P05Hints 3
    residueSplitUniformBenchRoot29R038P05Even residueSplitUniformBenchRoot29R038P05Odd residueSplitUniformBenchRoot29R038P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P06Boxes : List Rect := [⟨60928,61440,110592,111104⟩]
theorem residueSplitUniformBenchRoot29R038P06Packet : PacketClaim residueSplitUniformBenchRoot29R038P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P06Shots residueSplitUniformBenchRoot29R038P06Atoms residueSplitUniformBenchRoot29R038P06Same residueSplitUniformBenchRoot29R038P06Hints 3
    residueSplitUniformBenchRoot29R038P06Even residueSplitUniformBenchRoot29R038P06Odd residueSplitUniformBenchRoot29R038P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R038P07Boxes : List Rect := [⟨60928,61440,111104,111616⟩]
theorem residueSplitUniformBenchRoot29R038P07Packet : PacketClaim residueSplitUniformBenchRoot29R038P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R038P07Shots residueSplitUniformBenchRoot29R038P07Atoms residueSplitUniformBenchRoot29R038P07Same residueSplitUniformBenchRoot29R038P07Hints 3
    residueSplitUniformBenchRoot29R038P07Even residueSplitUniformBenchRoot29R038P07Odd residueSplitUniformBenchRoot29R038P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R038P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,110592,111616⟩)
  | 1 => decide (r = ⟨59392,60416,111616,112640⟩)
  | 2 => decide (r = ⟨60416,61440,111616,112640⟩)
  | 3 => decide (r = ⟨60416,60928,110592,111104⟩)
  | 4 => decide (r = ⟨60416,60928,111104,111616⟩)
  | 5 => decide (r = ⟨60928,61440,110592,111104⟩)
  | 6 => decide (r = ⟨60928,61440,111104,111616⟩)
  | _ => false
private theorem rootShard29R038leaf (p : Nat) (box : Rect) (h : rootShard29R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P03Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,110592,111104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P04Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,111104,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P05Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,110592,111104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P06Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,111104,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R038restrict _ _ residueSplitUniformBenchRoot29R038P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R038tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)) (.leaf 1) (.leaf 2))
theorem rootShard29R038Sound (i j : Nat) (h : (gridSquare 59392 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R038leaf p box h) a b hin)
    rootShard29R038tree (by decide +kernel) h
#print axioms rootShard29R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R038P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2565
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary14R038 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1032
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R038 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P04Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨692,85,2,3,8,4,2,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨692,85,2,3,8,4,2,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P04Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(11)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91755,0,8,16,27,32,16,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,6,4⟩,⟨16,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91755,0,8,16,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary14R038 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,8,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,9,4,(-165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,8,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(218)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1285
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P05Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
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
def residueSplitUniformBenchRoot14R038P07Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary14R038 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R038P07Shot101 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R038P01Shot2,residueSplitUniformBenchRoot14R038P01Shot0,residueSplitUniformBenchRoot14R038P01Shot1,residueSplitUniformBenchRoot14R038P01Shot5,residueSplitUniformBenchRoot14R038P01Shot3,residueSplitUniformBenchRoot14R038P01Shot4,residueSplitUniformBenchRoot14R038P01Shot7,residueSplitUniformBenchRoot14R038P01Shot8,residueSplitUniformBenchRoot14R038P01Shot9,residueSplitUniformBenchRoot14R038P01Shot12,residueSplitUniformBenchRoot14R038P01Shot13,residueSplitUniformBenchRoot14R038P01Shot6,residueSplitUniformBenchRoot14R038P01Shot10,residueSplitUniformBenchRoot14R038P01Shot11,residueSplitUniformBenchRoot14R038P01Shot14,residueSplitUniformBenchRoot14R038P01Shot19,residueSplitUniformBenchRoot14R038P01Shot25,residueSplitUniformBenchRoot14R038P01Shot15,residueSplitUniformBenchRoot14R038P01Shot20,residueSplitUniformBenchRoot14R038P01Shot21,residueSplitUniformBenchRoot14R038P01Shot16,residueSplitUniformBenchRoot14R038P01Shot17,residueSplitUniformBenchRoot14R038P01Shot18]
def residueSplitUniformBenchRoot14R038P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,43690⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩]
theorem residueSplitUniformBenchRoot14R038P01Same : residueSplitUniformBenchRoot14R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [20] (.node 1101524893696 [1] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [2] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [2] .empty .empty)) (.node 1101592010752 [2] (.node 1101592002562 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111425 [2] (.node 1101592018946 [1] (.node 1101592018945 [2] .empty .empty) (.node 1101659111424 [12] .empty .empty)) (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) .empty)) (.node 1101659127809 [2] (.node 1101659127808 [13] (.node 1101659119618 [2] .empty .empty) .empty) (.node 1101726220288 [1] (.node 1101659127810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot14R038P01HintChunk0 residueSplitUniformBenchRoot14R038P01HintChunk1
private def residueSplitUniformBenchRoot14R038P01HintChunk3 : LaneHints := (.node 1101726236674 [12] (.node 1101726228482 [2] (.node 1101726228480 [1] (.node 1101726220290 [2] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [1] (.node 1101726236672 [2] .empty .empty) .empty)) (.node 1101793337345 [2] (.node 1101793329153 [1] (.node 1101793329152 [2] .empty .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk4 : LaneHints := (.node 1101860454400 [1] (.node 1101860446208 [13] (.node 1101860438017 [2] (.node 1101860438016 [12] .empty .empty) (.node 1101860438018 [1] .empty .empty)) (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty)) (.node 2201103638530 [10] (.node 1101860454402 [2] (.node 1101860454401 [13] .empty .empty) .empty) (.node 2201103638536 [0] (.node 2201103638533 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk5 : LaneHints := .node 1101793345537 [1] residueSplitUniformBenchRoot14R038P01HintChunk3 residueSplitUniformBenchRoot14R038P01HintChunk4
private def residueSplitUniformBenchRoot14R038P01HintChunk6 : LaneHints := .node 1101726220289 [20] residueSplitUniformBenchRoot14R038P01HintChunk2 residueSplitUniformBenchRoot14R038P01HintChunk5
private def residueSplitUniformBenchRoot14R038P01HintChunk7 : LaneHints := (.node 2201103671299 [16] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646723 [19] .empty .empty) (.node 2201103663106 [7] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663112 [9] .empty .empty) .empty)) (.node 2201103687688 [7] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [10] .empty .empty)) (.node 2201103695875 [9] (.node 2201103695872 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304973314 [10] (.node 2201304965123 [11] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304973320 [16] (.node 2201304973317 [0] .empty .empty) .empty)) (.node 2201304997890 [17,18] (.node 2201304989702 [5] (.node 2201304989699 [11] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot14R038P01HintChunk7 residueSplitUniformBenchRoot14R038P01HintChunk8
private def residueSplitUniformBenchRoot14R038P01HintChunk10 : LaneHints := (.node 2201506291717 [0] (.node 2201305022469 [9] (.node 2201305014278 [5] (.node 2201305014275 [11] .empty .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291714 [9] (.node 2201305022472 [10] .empty .empty) .empty)) (.node 2201506299907 [0] (.node 2201506299904 [4] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk11 : LaneHints := (.node 2201506340872 [0] (.node 2201506324486 [5] (.node 2201506324480 [4] (.node 2201506316296 [17,19,16] .empty .empty) (.node 2201506324483 [0] .empty .empty)) (.node 2201506340869 [18] (.node 2201506340866 [7] .empty .empty) .empty)) (.node 2201506349062 [5] (.node 2201506349059 [0] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707618307 [9] (.node 2201707618304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk12 : LaneHints := .node 2201506316293 [7] residueSplitUniformBenchRoot14R038P01HintChunk10 residueSplitUniformBenchRoot14R038P01HintChunk11
private def residueSplitUniformBenchRoot14R038P01HintChunk13 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot14R038P01HintChunk9 residueSplitUniformBenchRoot14R038P01HintChunk12
private def residueSplitUniformBenchRoot14R038P01HintChunk14 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot14R038P01HintChunk6 residueSplitUniformBenchRoot14R038P01HintChunk13
private def residueSplitUniformBenchRoot14R038P01HintChunk15 : LaneHints := (.node 2201707651074 [7] (.node 2201707642880 [4] (.node 2201707626501 [10] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [16] .empty .empty) .empty)) (.node 2201707667459 [19] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [10] (.node 2201707667462 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk16 : LaneHints := (.node 2201908953094 [5] (.node 2201908944904 [10] (.node 2201908944898 [0] (.node 2201707675656 [0] .empty .empty) (.node 2201908944901 [9] .empty .empty)) (.node 2201908953091 [11] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [0] (.node 2201908969477 [9] (.node 2201908969474 [17,18] .empty .empty) .empty) (.node 2201908977667 [11] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk17 : LaneHints := .node 2201707675653 [7] residueSplitUniformBenchRoot14R038P01HintChunk15 residueSplitUniformBenchRoot14R038P01HintChunk16
private def residueSplitUniformBenchRoot14R038P01HintChunk18 : LaneHints := (.node 2202110271488 [4] (.node 2201909002240 [0] (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [16] .empty .empty)) (.node 2201909002246 [5] (.node 2201909002243 [11] .empty .empty) .empty)) (.node 2202110279682 [7] (.node 2202110271494 [5] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279688 [0] (.node 2202110279685 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk19 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [7] (.node 2202110296070 [5] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [4] (.node 2202110304264 [17,19,16] .empty .empty) .empty)) (.node 2202110328837 [0] (.node 2202110328834 [9] (.node 2202110320646 [5] .empty .empty) .empty) (.node 3300615274499 [8] (.node 2202110328840 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk20 : LaneHints := .node 2202110296064 [4] residueSplitUniformBenchRoot14R038P01HintChunk18 residueSplitUniformBenchRoot14R038P01HintChunk19
private def residueSplitUniformBenchRoot14R038P01HintChunk21 : LaneHints := .node 2201908977670 [5] residueSplitUniformBenchRoot14R038P01HintChunk17 residueSplitUniformBenchRoot14R038P01HintChunk20
private def residueSplitUniformBenchRoot14R038P01HintChunk22 : LaneHints := (.node 3300615421973 [3] (.node 3300615348245 [3] (.node 3300615348227 [8] (.node 3300615274517 [3] .empty .empty) (.node 3300615348236 [14] .empty .empty)) (.node 3300615421964 [14] (.node 3300615421955 [8] .empty .empty) .empty)) (.node 3301219368963 [6] (.node 3301219295244 [21,15] (.node 3301219295235 [6] .empty .empty) (.node 3301219295253 [3] .empty .empty)) (.node 3301219368981 [3] (.node 3301219368972 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk23 : LaneHints := (.node 3301823307788 [6] (.node 3301823234060 [6] (.node 3301219442709 [3] (.node 3301219442700 [22,15] .empty .empty) (.node 3301823234051 [8] .empty .empty)) (.node 3301823307779 [8] (.node 3301823234069 [3] .empty .empty) .empty)) (.node 3301823381516 [6] (.node 3301823381507 [8] (.node 3301823307797 [3] .empty .empty) .empty) (.node 3302427254787 [8] (.node 3301823381525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk24 : LaneHints := .node 3301219442691 [6] residueSplitUniformBenchRoot14R038P01HintChunk22 residueSplitUniformBenchRoot14R038P01HintChunk23
private def residueSplitUniformBenchRoot14R038P01HintChunk25 : LaneHints := (.node 3302427402261 [3] (.node 3302427328533 [3] (.node 3302427328515 [8] (.node 3302427254805 [3] .empty .empty) (.node 3302427328524 [14] .empty .empty)) (.node 3302427402252 [14] (.node 3302427402243 [8] .empty .empty) .empty)) (.node 3303031193621 [3] (.node 3303031193612 [22,15] (.node 3303031193603 [6] .empty .empty) .empty) (.node 3303031267340 [15] (.node 3303031267331 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk26 : LaneHints := (.node 3303635288067 [8] (.node 3303635214339 [8] (.node 3303031341068 [21,15] (.node 3303031341059 [6] .empty .empty) (.node 3303031341077 [3] .empty .empty)) (.node 3303635214357 [3] (.node 3303635214348 [6] .empty .empty) .empty)) (.node 3303635361795 [8] (.node 3303635288085 [3] (.node 3303635288076 [6] .empty .empty) .empty) (.node 3303635361813 [3] (.node 3303635361804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P01HintChunk27 : LaneHints := .node 3303031267349 [3] residueSplitUniformBenchRoot14R038P01HintChunk25 residueSplitUniformBenchRoot14R038P01HintChunk26
private def residueSplitUniformBenchRoot14R038P01HintChunk28 : LaneHints := .node 3302427254796 [14] residueSplitUniformBenchRoot14R038P01HintChunk24 residueSplitUniformBenchRoot14R038P01HintChunk27
private def residueSplitUniformBenchRoot14R038P01HintChunk29 : LaneHints := .node 3300615274508 [14] residueSplitUniformBenchRoot14R038P01HintChunk21 residueSplitUniformBenchRoot14R038P01HintChunk28
private def residueSplitUniformBenchRoot14R038P01HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot14R038P01HintChunk14 residueSplitUniformBenchRoot14R038P01HintChunk29
def residueSplitUniformBenchRoot14R038P01Hints : LaneHints := residueSplitUniformBenchRoot14R038P01HintChunk30
theorem residueSplitUniformBenchRoot14R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P01Atoms residueSplitUniformBenchRoot14R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P01Atoms residueSplitUniformBenchRoot14R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R038P02Shot0,residueSplitUniformBenchRoot14R038P01Shot2,residueSplitUniformBenchRoot14R038P01Shot0,residueSplitUniformBenchRoot14R038P01Shot1,residueSplitUniformBenchRoot14R038P01Shot5,residueSplitUniformBenchRoot14R038P01Shot4,residueSplitUniformBenchRoot14R038P01Shot7,residueSplitUniformBenchRoot14R038P01Shot8,residueSplitUniformBenchRoot14R038P01Shot9,residueSplitUniformBenchRoot14R038P01Shot13,residueSplitUniformBenchRoot14R038P01Shot3,residueSplitUniformBenchRoot14R038P01Shot10,residueSplitUniformBenchRoot14R038P01Shot11,residueSplitUniformBenchRoot14R038P01Shot12,residueSplitUniformBenchRoot14R038P01Shot14,residueSplitUniformBenchRoot14R038P01Shot19,residueSplitUniformBenchRoot14R038P01Shot16,residueSplitUniformBenchRoot14R038P01Shot17,residueSplitUniformBenchRoot14R038P01Shot18,residueSplitUniformBenchRoot14R038P01Shot25]
def residueSplitUniformBenchRoot14R038P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,65535⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,65535⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R038P02Same : residueSplitUniformBenchRoot14R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [3] (.node 1101524893697 [16] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [11] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [11] .empty .empty) (.node 1101592002560 [3] .empty .empty)) (.node 1101592010752 [3] (.node 1101592002562 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111425 [3] (.node 1101592018946 [2] (.node 1101592018945 [3] .empty .empty) (.node 1101659111424 [11] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty)) (.node 1101659127809 [3] (.node 1101659127808 [12] (.node 1101659119618 [3] .empty .empty) .empty) (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot14R038P02HintChunk0 residueSplitUniformBenchRoot14R038P02HintChunk1
private def residueSplitUniformBenchRoot14R038P02HintChunk3 : LaneHints := (.node 1101726236674 [11] (.node 1101726228482 [3] (.node 1101726228480 [2] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [2] (.node 1101726236672 [3] .empty .empty) .empty)) (.node 1101793329154 [12] (.node 1101793329153 [2] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337346 [2] (.node 1101793337345 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk4 : LaneHints := (.node 1101860446210 [2] (.node 1101860438018 [2] (.node 1101860438016 [11] (.node 1101793345537 [2] .empty .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446209 [3] (.node 1101860446208 [12] .empty .empty) .empty)) (.node 1101860454402 [3] (.node 1101860454401 [12] (.node 1101860454400 [2] .empty .empty) .empty) (.node 2201103638533 [7] (.node 2201103638530 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk5 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot14R038P02HintChunk3 residueSplitUniformBenchRoot14R038P02HintChunk4
private def residueSplitUniformBenchRoot14R038P02HintChunk6 : LaneHints := .node 1101726220289 [16] residueSplitUniformBenchRoot14R038P02HintChunk2 residueSplitUniformBenchRoot14R038P02HintChunk5
private def residueSplitUniformBenchRoot14R038P02HintChunk7 : LaneHints := (.node 2201103671299 [19] (.node 2201103663109 [0] (.node 2201103646726 [0] (.node 2201103646720 [10] .empty .empty) (.node 2201103663106 [7] .empty .empty)) (.node 2201103671296 [10] (.node 2201103663112 [13] .empty .empty) .empty)) (.node 2201103687688 [7] (.node 2201103687682 [0] (.node 2201103671302 [0] .empty .empty) (.node 2201103687685 [9] .empty .empty)) (.node 2201103695875 [13] (.node 2201103695872 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk8 : LaneHints := (.node 2201304989696 [1] (.node 2201304973314 [9] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [5] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997890 [0] (.node 2201304989702 [5] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997896 [1] (.node 2201304997893 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot14R038P02HintChunk7 residueSplitUniformBenchRoot14R038P02HintChunk8
private def residueSplitUniformBenchRoot14R038P02HintChunk10 : LaneHints := (.node 2201506291717 [1] (.node 2201305022469 [0] (.node 2201305014278 [5] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201506291714 [0] (.node 2201305022472 [9] .empty .empty) .empty)) (.node 2201506299907 [1] (.node 2201506299904 [0] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506316290 [1] (.node 2201506299910 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk11 : LaneHints := (.node 2201506340872 [1] (.node 2201506324486 [5] (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506324483 [1] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [7] .empty .empty) .empty)) (.node 2201506349062 [5] (.node 2201506349059 [1] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618307 [13] (.node 2201707618304 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk12 : LaneHints := .node 2201506316293 [7] residueSplitUniformBenchRoot14R038P02HintChunk10 residueSplitUniformBenchRoot14R038P02HintChunk11
private def residueSplitUniformBenchRoot14R038P02HintChunk13 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot14R038P02HintChunk9 residueSplitUniformBenchRoot14R038P02HintChunk12
private def residueSplitUniformBenchRoot14R038P02HintChunk14 : LaneHints := .node 2201103638536 [0] residueSplitUniformBenchRoot14R038P02HintChunk6 residueSplitUniformBenchRoot14R038P02HintChunk13
private def residueSplitUniformBenchRoot14R038P02HintChunk15 : LaneHints := (.node 2201707651074 [7] (.node 2201707642880 [10] (.node 2201707626501 [9] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [7] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [19] .empty .empty) .empty)) (.node 2201707667462 [0] (.node 2201707651080 [13] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [10] .empty .empty)) (.node 2201707675653 [7] (.node 2201707675650 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk16 : LaneHints := (.node 2201908969474 [0] (.node 2201908953088 [1] (.node 2201908944901 [0] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [9] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908977670 [5] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk17 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot14R038P02HintChunk15 residueSplitUniformBenchRoot14R038P02HintChunk16
private def residueSplitUniformBenchRoot14R038P02HintChunk18 : LaneHints := (.node 2202110271491 [1] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2202110271488 [0] (.node 2201909002246 [5] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [7] (.node 2202110271494 [5] .empty .empty) .empty) (.node 2202110296064 [0] (.node 2202110279688 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk19 : LaneHints := (.node 2202110320646 [5] (.node 2202110304264 [0] (.node 2202110304258 [1] (.node 2202110296070 [5] .empty .empty) (.node 2202110304261 [7] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty)) (.node 2202110328840 [7] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615274508 [14] (.node 3300615274499 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk20 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot14R038P02HintChunk18 residueSplitUniformBenchRoot14R038P02HintChunk19
private def residueSplitUniformBenchRoot14R038P02HintChunk21 : LaneHints := .node 2201908994050 [9] residueSplitUniformBenchRoot14R038P02HintChunk17 residueSplitUniformBenchRoot14R038P02HintChunk20
private def residueSplitUniformBenchRoot14R038P02HintChunk22 : LaneHints := (.node 3301219295235 [6] (.node 3300615421955 [8] (.node 3300615348236 [14] (.node 3300615348227 [8] .empty .empty) (.node 3300615348245 [4] .empty .empty)) (.node 3300615421973 [4] (.node 3300615421964 [14] .empty .empty) .empty)) (.node 3301219368963 [6] (.node 3301219295253 [4] (.node 3301219295244 [17,15] .empty .empty) .empty) (.node 3301219368981 [4] (.node 3301219368972 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk23 : LaneHints := (.node 3301823307788 [6] (.node 3301823234060 [6] (.node 3301219442709 [4] (.node 3301219442700 [18,15] .empty .empty) (.node 3301823234051 [8] .empty .empty)) (.node 3301823307779 [8] (.node 3301823234069 [4] .empty .empty) .empty)) (.node 3301823381516 [6] (.node 3301823381507 [8] (.node 3301823307797 [4] .empty .empty) .empty) (.node 3302427254787 [8] (.node 3301823381525 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk24 : LaneHints := .node 3301219442691 [6] residueSplitUniformBenchRoot14R038P02HintChunk22 residueSplitUniformBenchRoot14R038P02HintChunk23
private def residueSplitUniformBenchRoot14R038P02HintChunk25 : LaneHints := (.node 3302427402261 [4] (.node 3302427328533 [4] (.node 3302427328515 [8] (.node 3302427254805 [4] .empty .empty) (.node 3302427328524 [14] .empty .empty)) (.node 3302427402252 [14] (.node 3302427402243 [8] .empty .empty) .empty)) (.node 3303031193621 [4] (.node 3303031193612 [18,15] (.node 3303031193603 [6] .empty .empty) .empty) (.node 3303031267340 [15] (.node 3303031267331 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk26 : LaneHints := (.node 3303635288067 [8] (.node 3303635214339 [8] (.node 3303031341068 [17,15] (.node 3303031341059 [6] .empty .empty) (.node 3303031341077 [4] .empty .empty)) (.node 3303635214357 [4] (.node 3303635214348 [6] .empty .empty) .empty)) (.node 3303635361795 [8] (.node 3303635288085 [4] (.node 3303635288076 [6] .empty .empty) .empty) (.node 3303635361813 [4] (.node 3303635361804 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P02HintChunk27 : LaneHints := .node 3303031267349 [4] residueSplitUniformBenchRoot14R038P02HintChunk25 residueSplitUniformBenchRoot14R038P02HintChunk26
private def residueSplitUniformBenchRoot14R038P02HintChunk28 : LaneHints := .node 3302427254796 [14] residueSplitUniformBenchRoot14R038P02HintChunk24 residueSplitUniformBenchRoot14R038P02HintChunk27
private def residueSplitUniformBenchRoot14R038P02HintChunk29 : LaneHints := .node 3300615274517 [4] residueSplitUniformBenchRoot14R038P02HintChunk21 residueSplitUniformBenchRoot14R038P02HintChunk28
private def residueSplitUniformBenchRoot14R038P02HintChunk30 : LaneHints := .node 2201707618310 [0] residueSplitUniformBenchRoot14R038P02HintChunk14 residueSplitUniformBenchRoot14R038P02HintChunk29
def residueSplitUniformBenchRoot14R038P02Hints : LaneHints := residueSplitUniformBenchRoot14R038P02HintChunk30
theorem residueSplitUniformBenchRoot14R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P02Atoms residueSplitUniformBenchRoot14R038P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P02Atoms residueSplitUniformBenchRoot14R038P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R038P03Shot1,residueSplitUniformBenchRoot14R038P02Shot0,residueSplitUniformBenchRoot14R038P01Shot2,residueSplitUniformBenchRoot14R038P03Shot2,residueSplitUniformBenchRoot14R038P01Shot0,residueSplitUniformBenchRoot14R038P01Shot1,residueSplitUniformBenchRoot14R038P01Shot5,residueSplitUniformBenchRoot14R038P01Shot6,residueSplitUniformBenchRoot14R038P01Shot7,residueSplitUniformBenchRoot14R038P01Shot9,residueSplitUniformBenchRoot14R038P01Shot4,residueSplitUniformBenchRoot14R038P01Shot8,residueSplitUniformBenchRoot14R038P01Shot13,residueSplitUniformBenchRoot14R038P03Shot15,residueSplitUniformBenchRoot14R038P01Shot16,residueSplitUniformBenchRoot14R038P01Shot19,residueSplitUniformBenchRoot14R038P03Shot26,residueSplitUniformBenchRoot14R038P01Shot3,residueSplitUniformBenchRoot14R038P03Shot11,residueSplitUniformBenchRoot14R038P03Shot19,residueSplitUniformBenchRoot14R038P03Shot21,residueSplitUniformBenchRoot14R038P03Shot23,residueSplitUniformBenchRoot14R038P03Shot24,residueSplitUniformBenchRoot14R038P03Shot25,residueSplitUniformBenchRoot14R038P03Shot27,residueSplitUniformBenchRoot14R038P03Shot29,residueSplitUniformBenchRoot14R038P03Shot30,residueSplitUniformBenchRoot14R038P03Shot33,residueSplitUniformBenchRoot14R038P03Shot37,residueSplitUniformBenchRoot14R038P03Shot39,residueSplitUniformBenchRoot14R038P03Shot41,residueSplitUniformBenchRoot14R038P03Shot42]
def residueSplitUniformBenchRoot14R038P03Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,65535⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,42405⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,42405⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R038P03Same : residueSplitUniformBenchRoot14R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [3,4] (.node 1101524893698 [5] (.node 1101524893697 [3,14] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [13,14] .empty .empty) (.node 1101524910081 [3,14] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [3,4] (.node 1101592002560 [5] .empty .empty) (.node 1101592002562 [21,23] .empty .empty)) (.node 1101592018945 [3,5] (.node 1101592010753 [3,4] .empty .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk1 : LaneHints := (.node 1101726220288 [4] (.node 1101659119618 [5] (.node 1101659119616 [4] (.node 1101659111426 [4] (.node 1101659111425 [3,5] .empty .empty) .empty) (.node 1101659119617 [3,24,25,26] .empty .empty)) (.node 1101659127809 [3,5] (.node 1101659127808 [13,24,25,26,28] .empty .empty) (.node 1101659127810 [4] .empty .empty))) (.node 1101726228481 [3,14] (.node 1101726220290 [5] (.node 1101726220289 [3,14] .empty .empty) (.node 1101726228480 [4] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) (.node 1101726236673 [3,4] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk2 : LaneHints := .node 1101659111424 [13,21,23] residueSplitUniformBenchRoot14R038P03HintChunk0 residueSplitUniformBenchRoot14R038P03HintChunk1
private def residueSplitUniformBenchRoot14R038P03HintChunk3 : LaneHints := (.node 1101860438017 [3,5] (.node 1101793337346 [4] (.node 1101793329154 [21,23] (.node 1101793329153 [3,4] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [3,5] .empty .empty)) (.node 1101793345537 [3,4] (.node 1101793345536 [5] .empty .empty) (.node 1101860438016 [13,21,23] .empty .empty))) (.node 1101860446210 [4] (.node 1101860446208 [13,24,25,26,28] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [3,5] .empty .empty)) (.node 1101860454401 [3,24,25,26] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk4 : LaneHints := (.node 2201103663112 [12] (.node 2201103646723 [0] (.node 2201103638536 [1] (.node 2201103638533 [11] .empty .empty) (.node 2201103646720 [17] .empty .empty)) (.node 2201103663106 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103663109 [1] .empty .empty))) (.node 2201103687682 [1] (.node 2201103671299 [31] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [11] (.node 2201103687685 [12] .empty .empty) (.node 2201103695872 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk5 : LaneHints := .node 2201103638530 [0] residueSplitUniformBenchRoot14R038P03HintChunk3 residueSplitUniformBenchRoot14R038P03HintChunk4
private def residueSplitUniformBenchRoot14R038P03HintChunk6 : LaneHints := .node 1101726236674 [13,14] residueSplitUniformBenchRoot14R038P03HintChunk2 residueSplitUniformBenchRoot14R038P03HintChunk5
private def residueSplitUniformBenchRoot14R038P03HintChunk7 : LaneHints := (.node 2201170796548 [0] (.node 2201170771969 [0] (.node 2201170747396 [7] (.node 2201170747393 [2] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170771975 [18] (.node 2201170771972 [7] .empty .empty) (.node 2201170796545 [2] .empty .empty))) (.node 2201304965126 [10] (.node 2201304965120 [0] (.node 2201170796551 [18] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [12] .empty .empty) (.node 2201304973320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk8 : LaneHints := (.node 2201305022466 [2] (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304989702 [10] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [2] .empty .empty) (.node 2201305014278 [0] .empty .empty))) (.node 2201372082180 [2] (.node 2201305022472 [12] (.node 2201305022469 [1] .empty .empty) (.node 2201372082177 [19] .empty .empty)) (.node 2201372106753 [19] (.node 2201372082183 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk9 : LaneHints := .node 2201304989696 [2] residueSplitUniformBenchRoot14R038P03HintChunk7 residueSplitUniformBenchRoot14R038P03HintChunk8
private def residueSplitUniformBenchRoot14R038P03HintChunk10 : LaneHints := (.node 2201506299910 [10] (.node 2201506291717 [2] (.node 2201372131335 [7] (.node 2201372131332 [2] (.node 2201372131329 [0] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [0] .empty .empty) (.node 2201506299907 [2] .empty .empty))) (.node 2201506324480 [1] (.node 2201506316293 [11] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [2] .empty .empty) (.node 2201506340866 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk11 : LaneHints := (.node 2201573425153 [7] (.node 2201506349062 [10] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) (.node 2201506349059 [0] .empty .empty)) (.node 2201573400580 [0] (.node 2201573400577 [7] .empty .empty) (.node 2201573400583 [2] .empty .empty))) (.node 2201573449732 [27] (.node 2201573425159 [0] (.node 2201573425156 [27] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201707618304 [17] (.node 2201573449735 [2] .empty .empty) (.node 2201707618307 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk12 : LaneHints := .node 2201506340869 [1] residueSplitUniformBenchRoot14R038P03HintChunk10 residueSplitUniformBenchRoot14R038P03HintChunk11
private def residueSplitUniformBenchRoot14R038P03HintChunk13 : LaneHints := .node 2201372106759 [7] residueSplitUniformBenchRoot14R038P03HintChunk9 residueSplitUniformBenchRoot14R038P03HintChunk12
private def residueSplitUniformBenchRoot14R038P03HintChunk14 : LaneHints := .node 2201103695875 [29,30] residueSplitUniformBenchRoot14R038P03HintChunk6 residueSplitUniformBenchRoot14R038P03HintChunk13
private def residueSplitUniformBenchRoot14R038P03HintChunk15 : LaneHints := (.node 2201707651080 [12] (.node 2201707642883 [31] (.node 2201707626504 [11] (.node 2201707626501 [12] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707675650 [0] (.node 2201707667459 [0] (.node 2201707667456 [17] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [11] .empty .empty) (.node 2201774735361 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk16 : LaneHints := (.node 2201908944901 [1] (.node 2201774784513 [2] (.node 2201774759940 [7] (.node 2201774759937 [0] (.node 2201774735367 [18] .empty .empty) .empty) (.node 2201774759943 [18] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [7] .empty .empty) (.node 2201908944898 [2] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [2] (.node 2201908944904 [12] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [0] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk17 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot14R038P03HintChunk15 residueSplitUniformBenchRoot14R038P03HintChunk16
private def residueSplitUniformBenchRoot14R038P03HintChunk18 : LaneHints := (.node 2201976053761 [0] (.node 2201908994056 [1] (.node 2201908994050 [12] (.node 2201908977670 [10] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [10] .empty .empty))) (.node 2201976078340 [0] (.node 2201976053767 [7] (.node 2201976053764 [2] .empty .empty) (.node 2201976078337 [19] .empty .empty)) (.node 2201976102913 [19] (.node 2201976078343 [7] .empty .empty) (.node 2201976102916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk19 : LaneHints := (.node 2202110296067 [2] (.node 2202110279682 [11] (.node 2202110271491 [0] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [10] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) (.node 2202110296064 [1] .empty .empty))) (.node 2202110304264 [1] (.node 2202110304258 [2] (.node 2202110296070 [0] .empty .empty) (.node 2202110304261 [11] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [1] .empty .empty) (.node 2202110320646 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk20 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot14R038P03HintChunk18 residueSplitUniformBenchRoot14R038P03HintChunk19
private def residueSplitUniformBenchRoot14R038P03HintChunk21 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot14R038P03HintChunk17 residueSplitUniformBenchRoot14R038P03HintChunk20
private def residueSplitUniformBenchRoot14R038P03HintChunk22 : LaneHints := (.node 2202177437697 [7] (.node 2202177388551 [2] (.node 2202177388545 [0] (.node 2202110328840 [0] (.node 2202110328837 [2] .empty .empty) .empty) (.node 2202177388548 [27] .empty .empty)) (.node 2202177413124 [27] (.node 2202177413121 [7] .empty .empty) (.node 2202177413127 [0] .empty .empty))) (.node 3300615323660 [6] (.node 2202177437703 [2] (.node 2202177437700 [0] .empty .empty) (.node 3300615323651 [22,16] .empty .empty)) (.node 3300615397379 [22,16] (.node 3300615323669 [8] .empty .empty) (.node 3300615397388 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk23 : LaneHints := (.node 3301219319820 [6] (.node 3301219246083 [8] (.node 3300615471116 [6] (.node 3300615471107 [20,16] .empty .empty) (.node 3300615471125 [8] .empty .empty)) (.node 3301219246101 [9] (.node 3301219246092 [6] .empty .empty) (.node 3301219319811 [8] .empty .empty))) (.node 3301219393557 [9] (.node 3301219393539 [8] (.node 3301219319829 [9] .empty .empty) (.node 3301219393548 [6] .empty .empty)) (.node 3301823283212 [6] (.node 3301823283203 [15] .empty .empty) (.node 3301823283221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk24 : LaneHints := .node 3300615397397 [8] residueSplitUniformBenchRoot14R038P03HintChunk22 residueSplitUniformBenchRoot14R038P03HintChunk23
private def residueSplitUniformBenchRoot14R038P03HintChunk25 : LaneHints := (.node 3302427279363 [22,16] (.node 3301823430677 [9] (.node 3301823430659 [15] (.node 3301823356949 [9] (.node 3301823356940 [6] .empty .empty) .empty) (.node 3301823430668 [6] .empty .empty)) (.node 3302427205644 [6] (.node 3302427205635 [20,16] .empty .empty) (.node 3302427205653 [8] .empty .empty))) (.node 3302427353100 [6] (.node 3302427279381 [8] (.node 3302427279372 [6] .empty .empty) (.node 3302427353091 [22,16] .empty .empty)) (.node 3303031242755 [8] (.node 3302427353109 [8] .empty .empty) (.node 3303031242764 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk26 : LaneHints := (.node 3303635165196 [6] (.node 3303031390211 [8] (.node 3303031316492 [6] (.node 3303031316483 [8] .empty .empty) (.node 3303031316501 [9] .empty .empty)) (.node 3303031390229 [9] (.node 3303031390220 [6] .empty .empty) (.node 3303635165187 [15] .empty .empty))) (.node 3303635238933 [9] (.node 3303635238915 [20,15] (.node 3303635165205 [9] .empty .empty) (.node 3303635238924 [6] .empty .empty)) (.node 3303635312652 [6] (.node 3303635312643 [15] .empty .empty) (.node 3303635312661 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P03HintChunk27 : LaneHints := .node 3303031242773 [9] residueSplitUniformBenchRoot14R038P03HintChunk25 residueSplitUniformBenchRoot14R038P03HintChunk26
private def residueSplitUniformBenchRoot14R038P03HintChunk28 : LaneHints := .node 3301823356931 [20,15] residueSplitUniformBenchRoot14R038P03HintChunk24 residueSplitUniformBenchRoot14R038P03HintChunk27
private def residueSplitUniformBenchRoot14R038P03HintChunk29 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot14R038P03HintChunk21 residueSplitUniformBenchRoot14R038P03HintChunk28
private def residueSplitUniformBenchRoot14R038P03HintChunk30 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot14R038P03HintChunk14 residueSplitUniformBenchRoot14R038P03HintChunk29
def residueSplitUniformBenchRoot14R038P03Hints : LaneHints := residueSplitUniformBenchRoot14R038P03HintChunk30
theorem residueSplitUniformBenchRoot14R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P03Atoms residueSplitUniformBenchRoot14R038P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P03Atoms residueSplitUniformBenchRoot14R038P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot14R038P04Shot2,residueSplitUniformBenchRoot14R038P04Shot0,residueSplitUniformBenchRoot14R038P04Shot1,residueSplitUniformBenchRoot14R038P04Shot6,residueSplitUniformBenchRoot14R038P04Shot3,residueSplitUniformBenchRoot14R038P04Shot4,residueSplitUniformBenchRoot14R038P04Shot7,residueSplitUniformBenchRoot14R038P04Shot11,residueSplitUniformBenchRoot14R038P04Shot5,residueSplitUniformBenchRoot14R038P04Shot8,residueSplitUniformBenchRoot14R038P04Shot9,residueSplitUniformBenchRoot14R038P04Shot10,residueSplitUniformBenchRoot14R038P04Shot13]
def residueSplitUniformBenchRoot14R038P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,1,1,0,255⟩,⟨2,0,4,1,(1),547,13,3,2,1,0,255⟩,⟨2,0,4,1,(1),547,13,9,3,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot14R038P04Same : residueSplitUniformBenchRoot14R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P04HintChunk0 : LaneHints := (.node 1101592002560 [2] (.node 1101524901889 [1] (.node 1101524893698 [2] (.node 1101524893697 [12] (.node 1101524893696 [1] .empty .empty) .empty) (.node 1101524901888 [2] .empty .empty)) (.node 1101524910081 [9] (.node 1101524910080 [1] (.node 1101524901890 [9] .empty .empty) .empty) (.node 1101524910082 [2] .empty .empty))) (.node 1101592018945 [2] (.node 1101592010752 [2] (.node 1101592002562 [10] (.node 1101592002561 [1] .empty .empty) .empty) (.node 1101592010753 [1] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [9] (.node 1101592018946 [1] .empty .empty) .empty) (.node 1101659111426 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk1 : LaneHints := (.node 1101726228481 [9] (.node 1101659127810 [1] (.node 1101659127808 [10] (.node 1101659119618 [2] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127809 [2] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [12] (.node 1101726220288 [1] .empty .empty) .empty) (.node 1101726228480 [1] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [1] (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793337345 [2] (.node 1101793329154 [10] (.node 1101793329153 [1] .empty .empty) .empty) (.node 1101793337346 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk2 : LaneHints := .node 1101659119616 [1] residueSplitUniformBenchRoot14R038P04HintChunk0 residueSplitUniformBenchRoot14R038P04HintChunk1
private def residueSplitUniformBenchRoot14R038P04HintChunk3 : LaneHints := (.node 1101860454402 [2] (.node 1101860446208 [10] (.node 1101860438017 [2] (.node 1101860438016 [9] (.node 1101793345537 [1] .empty .empty) .empty) (.node 1101860438018 [1] .empty .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454401 [10] .empty .empty))) (.node 2201103646723 [3] (.node 2201103638536 [0] (.node 2201103638533 [6] (.node 2201103638530 [7] .empty .empty) .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [6] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103663112 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk4 : LaneHints := (.node 2201304965123 [8] (.node 2201103687688 [6] (.node 2201103687682 [0] (.node 2201103671302 [0] (.node 2201103671299 [3] .empty .empty) .empty) (.node 2201103687685 [7] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304973317 [0] (.node 2201304973314 [7] (.node 2201304965126 [5] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [5] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304997893 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk5 : LaneHints := .node 2201103671296 [4] residueSplitUniformBenchRoot14R038P04HintChunk3 residueSplitUniformBenchRoot14R038P04HintChunk4
private def residueSplitUniformBenchRoot14R038P04HintChunk6 : LaneHints := .node 1101793345536 [2] residueSplitUniformBenchRoot14R038P04HintChunk2 residueSplitUniformBenchRoot14R038P04HintChunk5
private def residueSplitUniformBenchRoot14R038P04HintChunk7 : LaneHints := (.node 2201506299904 [4] (.node 2201305022469 [3] (.node 2201305014278 [5] (.node 2201305014275 [8] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [3] (.node 2201305022472 [7] .empty .empty) .empty) (.node 2201506291720 [6] .empty .empty))) (.node 2201506316296 [3] (.node 2201506316290 [0] (.node 2201506299910 [5] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506316293 [6] .empty .empty)) (.node 2201506324486 [5] (.node 2201506324483 [0] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506340866 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk8 : LaneHints := (.node 2201707626504 [6] (.node 2201707618304 [4] (.node 2201506349059 [0] (.node 2201506349056 [4] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707626501 [7] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [3] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651074 [6] .empty .empty)) (.node 2201707667459 [3] (.node 2201707667456 [4] (.node 2201707651080 [11] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk9 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot14R038P04HintChunk7 residueSplitUniformBenchRoot14R038P04HintChunk8
private def residueSplitUniformBenchRoot14R038P04HintChunk10 : LaneHints := (.node 2201908969477 [11] (.node 2201908944904 [7] (.node 2201908944898 [0] (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201908944901 [3] .empty .empty)) (.node 2201908953094 [5] (.node 2201908953091 [8] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908969474 [3] .empty .empty))) (.node 2201908994050 [7] (.node 2201908977667 [8] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [5] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [3] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002243 [8] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk11 : LaneHints := (.node 2202110304258 [0] (.node 2202110279685 [3] (.node 2202110271494 [5] (.node 2202110271491 [0] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110279682 [6] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [4] (.node 2202110279688 [0] .empty .empty) .empty) (.node 2202110296070 [5] .empty .empty))) (.node 2202110320646 [5] (.node 2202110320640 [4] (.node 2202110304264 [3] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P04HintChunk12 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot14R038P04HintChunk10 residueSplitUniformBenchRoot14R038P04HintChunk11
private def residueSplitUniformBenchRoot14R038P04HintChunk13 : LaneHints := .node 2201707675650 [7] residueSplitUniformBenchRoot14R038P04HintChunk9 residueSplitUniformBenchRoot14R038P04HintChunk12
private def residueSplitUniformBenchRoot14R038P04HintChunk14 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot14R038P04HintChunk6 residueSplitUniformBenchRoot14R038P04HintChunk13
def residueSplitUniformBenchRoot14R038P04Hints : LaneHints := residueSplitUniformBenchRoot14R038P04HintChunk14
theorem residueSplitUniformBenchRoot14R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P04Atoms residueSplitUniformBenchRoot14R038P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P04Atoms residueSplitUniformBenchRoot14R038P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R038P01Shot2,residueSplitUniformBenchRoot14R038P05Shot6,residueSplitUniformBenchRoot14R038P01Shot6,residueSplitUniformBenchRoot14R038P05Shot16,residueSplitUniformBenchRoot14R038P05Shot2,residueSplitUniformBenchRoot14R038P05Shot4,residueSplitUniformBenchRoot14R038P05Shot5,residueSplitUniformBenchRoot14R038P05Shot48,residueSplitUniformBenchRoot14R038P05Shot50,residueSplitUniformBenchRoot14R038P05Shot53,residueSplitUniformBenchRoot14R038P05Shot10,residueSplitUniformBenchRoot14R038P01Shot7,residueSplitUniformBenchRoot14R038P05Shot56,residueSplitUniformBenchRoot14R038P05Shot59,residueSplitUniformBenchRoot14R038P05Shot0,residueSplitUniformBenchRoot14R038P03Shot2,residueSplitUniformBenchRoot14R038P01Shot0,residueSplitUniformBenchRoot14R038P01Shot1,residueSplitUniformBenchRoot14R038P05Shot17,residueSplitUniformBenchRoot14R038P05Shot18,residueSplitUniformBenchRoot14R038P05Shot19,residueSplitUniformBenchRoot14R038P05Shot1,residueSplitUniformBenchRoot14R038P05Shot12,residueSplitUniformBenchRoot14R038P05Shot13,residueSplitUniformBenchRoot14R038P01Shot8,residueSplitUniformBenchRoot14R038P01Shot13,residueSplitUniformBenchRoot14R038P05Shot29,residueSplitUniformBenchRoot14R038P05Shot36,residueSplitUniformBenchRoot14R038P01Shot20,residueSplitUniformBenchRoot14R038P05Shot52,residueSplitUniformBenchRoot14R038P05Shot22,residueSplitUniformBenchRoot14R038P05Shot39,residueSplitUniformBenchRoot14R038P05Shot44,residueSplitUniformBenchRoot14R038P05Shot60,residueSplitUniformBenchRoot14R038P05Shot8,residueSplitUniformBenchRoot14R038P05Shot40,residueSplitUniformBenchRoot14R038P05Shot42,residueSplitUniformBenchRoot14R038P05Shot61,residueSplitUniformBenchRoot14R038P05Shot62,residueSplitUniformBenchRoot14R038P05Shot66,residueSplitUniformBenchRoot14R038P05Shot69,residueSplitUniformBenchRoot14R038P05Shot70,residueSplitUniformBenchRoot14R038P05Shot20,residueSplitUniformBenchRoot14R038P05Shot21,residueSplitUniformBenchRoot14R038P05Shot24,residueSplitUniformBenchRoot14R038P03Shot15,residueSplitUniformBenchRoot14R038P05Shot30,residueSplitUniformBenchRoot14R038P03Shot23,residueSplitUniformBenchRoot14R038P03Shot25,residueSplitUniformBenchRoot14R038P03Shot33,residueSplitUniformBenchRoot14R038P05Shot49,residueSplitUniformBenchRoot14R038P05Shot58,residueSplitUniformBenchRoot14R038P05Shot73,residueSplitUniformBenchRoot14R038P05Shot75,residueSplitUniformBenchRoot14R038P05Shot51,residueSplitUniformBenchRoot14R038P05Shot64,residueSplitUniformBenchRoot14R038P05Shot72,residueSplitUniformBenchRoot14R038P05Shot74,residueSplitUniformBenchRoot14R038P05Shot76,residueSplitUniformBenchRoot14R038P05Shot80,residueSplitUniformBenchRoot14R038P03Shot21,residueSplitUniformBenchRoot14R038P05Shot41,residueSplitUniformBenchRoot14R038P05Shot43,residueSplitUniformBenchRoot14R038P05Shot45,residueSplitUniformBenchRoot14R038P05Shot47,residueSplitUniformBenchRoot14R038P05Shot65,residueSplitUniformBenchRoot14R038P03Shot42]
def residueSplitUniformBenchRoot14R038P05Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,3855⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,65535⟩,⟨8,4,256,81,(1),307,13,3,0,1,0,3855⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,65535⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨9,4,512,81,(-165),2521,25,3,1,1,0,65535⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,3855⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,65535⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(9),24291,51,9,0,1,0,20560⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,1285⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨9,3,512,27,(218),51481,61,9,0,1,0,65535⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,3855⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,15⟩,⟨6,1,64,3,(57),6553,37,3,1,1,0,61680⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,15⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,3855⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,61680⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,61680⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R038P05Same : residueSplitUniformBenchRoot14R038P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P05HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524901888 [17] (.node 1101524893697 [15,47,48] (.node 1101524893696 [16] .empty .empty) (.node 1101524893698 [17] .empty .empty)) (.node 1101524901890 [45,55] (.node 1101524901889 [15,16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592002562 [47,48] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) (.node 1101592002561 [15,16] .empty .empty)) (.node 1101592010753 [15,16] (.node 1101592010752 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111426 [16] (.node 1101659111424 [45,47,48] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [15,17] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [16] .empty .empty) .empty)) (.node 1101726220288 [16] (.node 1101659127809 [15,17] (.node 1101659127808 [45,55] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [15,47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk2 : LaneHints := .node 1101592018945 [15,17] residueSplitUniformBenchRoot14R038P05HintChunk0 residueSplitUniformBenchRoot14R038P05HintChunk1
private def residueSplitUniformBenchRoot14R038P05HintChunk3 : LaneHints := (.node 1101793329153 [15,16] (.node 1101726236673 [15,16] (.node 1101726228482 [17] (.node 1101726228481 [15] .empty .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [45,55] .empty .empty) .empty)) (.node 1101793345536 [17] (.node 1101793337345 [15,17] (.node 1101793329154 [47,48] .empty .empty) (.node 1101793337346 [16] .empty .empty)) (.node 1101860438016 [45,47,48] (.node 1101793345537 [15,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk4 : LaneHints := (.node 1101860454402 [17] (.node 1101860446210 [16] (.node 1101860446208 [45,55] (.node 1101860438018 [16] .empty .empty) (.node 1101860446209 [15,17] .empty .empty)) (.node 1101860454401 [15] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201036537857 [27,56] (.node 2201036529669 [0] (.node 2201036529666 [57] .empty .empty) (.node 2201036529672 [2] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [32,49,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk5 : LaneHints := .node 1101860438017 [15,17] residueSplitUniformBenchRoot14R038P05HintChunk3 residueSplitUniformBenchRoot14R038P05HintChunk4
private def residueSplitUniformBenchRoot14R038P05HintChunk6 : LaneHints := .node 1101726228480 [16] residueSplitUniformBenchRoot14R038P05HintChunk2 residueSplitUniformBenchRoot14R038P05HintChunk5
private def residueSplitUniformBenchRoot14R038P05HintChunk7 : LaneHints := (.node 2201036578824 [2] (.node 2201036562436 [27,32,56] (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036562439 [28] .empty .empty) .empty)) (.node 2201103638533 [24] (.node 2201036587015 [27,28] (.node 2201036587012 [0] .empty .empty) (.node 2201103638530 [25] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk8 : LaneHints := (.node 2201103671302 [0] (.node 2201103663112 [25] (.node 2201103663106 [24] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671299 [20] (.node 2201103671296 [2] .empty .empty) .empty)) (.node 2201103695872 [2] (.node 2201103687685 [25] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [24] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk9 : LaneHints := .node 2201103646723 [20] residueSplitUniformBenchRoot14R038P05HintChunk7 residueSplitUniformBenchRoot14R038P05HintChunk8
private def residueSplitUniformBenchRoot14R038P05HintChunk10 : LaneHints := (.node 2201170771972 [5,2] (.node 2201170755587 [28] (.node 2201170747399 [31,51] (.node 2201170747396 [5,2] .empty .empty) (.node 2201170755584 [5] .empty .empty)) (.node 2201170771969 [0] (.node 2201170755590 [18] .empty .empty) .empty)) (.node 2201170780166 [35] (.node 2201170780160 [18] (.node 2201170771975 [31,51] .empty .empty) (.node 2201170780163 [5] .empty .empty)) (.node 2201170796548 [5,2] (.node 2201170796545 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk11 : LaneHints := (.node 2201237864450 [2] (.node 2201237856257 [19] (.node 2201170804739 [18] (.node 2201170804736 [30] .empty .empty) (.node 2201170804742 [5] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [27,32,53] .empty .empty) .empty)) (.node 2201237880836 [0] (.node 2201237864456 [0] (.node 2201237864453 [50] .empty .empty) (.node 2201237880833 [27,28] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk12 : LaneHints := .node 2201170796551 [31,35] residueSplitUniformBenchRoot14R038P05HintChunk10 residueSplitUniformBenchRoot14R038P05HintChunk11
private def residueSplitUniformBenchRoot14R038P05HintChunk13 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot14R038P05HintChunk9 residueSplitUniformBenchRoot14R038P05HintChunk12
private def residueSplitUniformBenchRoot14R038P05HintChunk14 : LaneHints := .node 2201036554242 [50] residueSplitUniformBenchRoot14R038P05HintChunk6 residueSplitUniformBenchRoot14R038P05HintChunk13
private def residueSplitUniformBenchRoot14R038P05HintChunk15 : LaneHints := (.node 2201304965120 [0] (.node 2201237905415 [27,31] (.node 2201237905409 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237905412 [19] .empty .empty)) (.node 2201237913605 [66] (.node 2201237913602 [2] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304973317 [0] (.node 2201304965126 [44] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [25] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk16 : LaneHints := (.node 2201305014278 [44] (.node 2201304997896 [0] (.node 2201304997890 [20] (.node 2201304989702 [44] .empty .empty) (.node 2201304997893 [25] .empty .empty)) (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201372073984 [0] (.node 2201305022469 [20] (.node 2201305022466 [0] .empty .empty) (.node 2201305022472 [25] .empty .empty)) (.node 2201372073990 [28] (.node 2201372073987 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk17 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot14R038P05HintChunk15 residueSplitUniformBenchRoot14R038P05HintChunk16
private def residueSplitUniformBenchRoot14R038P05HintChunk18 : LaneHints := (.node 2201372106756 [0] (.node 2201372098563 [35] (.node 2201372082183 [2] (.node 2201372082180 [0] .empty .empty) (.node 2201372098560 [5] .empty .empty)) (.node 2201372106753 [5,18] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372123142 [5] (.node 2201372123136 [30] (.node 2201372106759 [2] .empty .empty) (.node 2201372123139 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [5,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk19 : LaneHints := (.node 2201439207426 [0] (.node 2201439191041 [19] (.node 2201439182853 [2] (.node 2201439182850 [0] .empty .empty) (.node 2201439182856 [19] .empty .empty)) (.node 2201439191047 [31,50,51] (.node 2201439191044 [0] .empty .empty) .empty)) (.node 2201439215623 [0] (.node 2201439207432 [19] (.node 2201439207429 [2] .empty .empty) (.node 2201439215620 [19] .empty .empty)) (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk20 : LaneHints := .node 2201372131335 [2] residueSplitUniformBenchRoot14R038P05HintChunk18 residueSplitUniformBenchRoot14R038P05HintChunk19
private def residueSplitUniformBenchRoot14R038P05HintChunk21 : LaneHints := .node 2201372082177 [5,18] residueSplitUniformBenchRoot14R038P05HintChunk17 residueSplitUniformBenchRoot14R038P05HintChunk20
private def residueSplitUniformBenchRoot14R038P05HintChunk22 : LaneHints := (.node 2201506299904 [30] (.node 2201506291714 [20] (.node 2201439240196 [28] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [19] .empty .empty)) (.node 2201506291720 [24] (.node 2201506291717 [0] .empty .empty) .empty)) (.node 2201506316293 [24] (.node 2201506299910 [2] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [30] (.node 2201506316296 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk23 : LaneHints := (.node 2201506349062 [2] (.node 2201506340872 [0] (.node 2201506340866 [24] (.node 2201506324486 [2] .empty .empty) (.node 2201506340869 [20] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [30] .empty .empty) .empty)) (.node 2201573408768 [18] (.node 2201573400580 [35] (.node 2201573400577 [2] .empty .empty) (.node 2201573400583 [5,0] .empty .empty)) (.node 2201573408774 [0] (.node 2201573408771 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk24 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot14R038P05HintChunk22 residueSplitUniformBenchRoot14R038P05HintChunk23
private def residueSplitUniformBenchRoot14R038P05HintChunk25 : LaneHints := (.node 2201573449732 [32,49,53,59] (.node 2201573433347 [18] (.node 2201573425159 [5,0] (.node 2201573425156 [32,49,65,59] .empty .empty) (.node 2201573433344 [0] .empty .empty)) (.node 2201573449729 [2] (.node 2201573433350 [5] .empty .empty) .empty)) (.node 2201573457926 [18] (.node 2201573457920 [5] (.node 2201573449735 [5,0] .empty .empty) (.node 2201573457923 [0] .empty .empty)) (.node 2201640509447 [27,28] (.node 2201640509444 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk26 : LaneHints := (.node 2201640542216 [2] (.node 2201640534023 [28] (.node 2201640534017 [0] (.node 2201640517640 [2] .empty .empty) (.node 2201640534020 [27,32,56] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [50] .empty .empty) .empty)) (.node 2201640566786 [57] (.node 2201640558596 [32,49,53] (.node 2201640558593 [27,56] .empty .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk27 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot14R038P05HintChunk25 residueSplitUniformBenchRoot14R038P05HintChunk26
private def residueSplitUniformBenchRoot14R038P05HintChunk28 : LaneHints := .node 2201573425153 [2] residueSplitUniformBenchRoot14R038P05HintChunk24 residueSplitUniformBenchRoot14R038P05HintChunk27
private def residueSplitUniformBenchRoot14R038P05HintChunk29 : LaneHints := .node 2201439232008 [19] residueSplitUniformBenchRoot14R038P05HintChunk21 residueSplitUniformBenchRoot14R038P05HintChunk28
private def residueSplitUniformBenchRoot14R038P05HintChunk30 : LaneHints := .node 2201237889029 [57] residueSplitUniformBenchRoot14R038P05HintChunk14 residueSplitUniformBenchRoot14R038P05HintChunk29
private def residueSplitUniformBenchRoot14R038P05HintChunk31 : LaneHints := (.node 2201707642886 [0] (.node 2201707626501 [25] (.node 2201707618310 [0] (.node 2201707618307 [20] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [24] .empty .empty) (.node 2201707642883 [20] .empty .empty))) (.node 2201707667456 [2] (.node 2201707651077 [0] (.node 2201707651074 [24] .empty .empty) (.node 2201707651080 [25] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk32 : LaneHints := (.node 2201774735364 [5,2] (.node 2201774727171 [18] (.node 2201707675656 [0] (.node 2201707675653 [24] .empty .empty) (.node 2201774727168 [30] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [5] .empty .empty) .empty)) (.node 2201774751750 [35] (.node 2201774751744 [18] (.node 2201774735367 [31,35] .empty .empty) (.node 2201774751747 [5] .empty .empty)) (.node 2201774759940 [5,2] (.node 2201774759937 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk33 : LaneHints := .node 2201707675650 [25] residueSplitUniformBenchRoot14R038P05HintChunk31 residueSplitUniformBenchRoot14R038P05HintChunk32
private def residueSplitUniformBenchRoot14R038P05HintChunk34 : LaneHints := (.node 2201841836034 [2] (.node 2201774784513 [0] (.node 2201774776323 [28] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [18] .empty .empty)) (.node 2201774784519 [31,51] (.node 2201774784516 [5,2] .empty .empty) .empty)) (.node 2201841844228 [19] (.node 2201841836040 [0] (.node 2201841836037 [66] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841860610 [2] (.node 2201841844231 [27,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk35 : LaneHints := (.node 2201841885192 [0] (.node 2201841868807 [19] (.node 2201841868801 [27,28] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841885189 [50] (.node 2201841885186 [2] .empty .empty) .empty)) (.node 2201908944898 [0] (.node 2201841893380 [27,32,53] (.node 2201841893377 [19] .empty .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908944904 [25] (.node 2201908944901 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk36 : LaneHints := .node 2201841860613 [57] residueSplitUniformBenchRoot14R038P05HintChunk34 residueSplitUniformBenchRoot14R038P05HintChunk35
private def residueSplitUniformBenchRoot14R038P05HintChunk37 : LaneHints := .node 2201774759943 [31,51] residueSplitUniformBenchRoot14R038P05HintChunk33 residueSplitUniformBenchRoot14R038P05HintChunk36
private def residueSplitUniformBenchRoot14R038P05HintChunk38 : LaneHints := (.node 2201908977667 [2] (.node 2201908969477 [25] (.node 2201908953094 [44] (.node 2201908953091 [2] .empty .empty) (.node 2201908969474 [20] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty)) (.node 2201908994056 [20] (.node 2201908994050 [25] (.node 2201908977670 [44] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk39 : LaneHints := (.node 2201976078337 [5,18] (.node 2201976061952 [30] (.node 2201976053764 [0] (.node 2201976053761 [5,18] .empty .empty) (.node 2201976053767 [2] .empty .empty)) (.node 2201976061958 [5] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976086531 [35] (.node 2201976078343 [2] (.node 2201976078340 [0] .empty .empty) (.node 2201976086528 [5] .empty .empty)) (.node 2201976102913 [5,18] (.node 2201976086534 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk40 : LaneHints := .node 2201909002246 [44] residueSplitUniformBenchRoot14R038P05HintChunk38 residueSplitUniformBenchRoot14R038P05HintChunk39
private def residueSplitUniformBenchRoot14R038P05HintChunk41 : LaneHints := (.node 2202043162631 [19] (.node 2201976111110 [28] (.node 2201976111104 [0] (.node 2201976102919 [2] .empty .empty) (.node 2201976111107 [5] .empty .empty)) (.node 2202043162628 [28] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043187204 [19] (.node 2202043170821 [2] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [19] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk42 : LaneHints := (.node 2202043219976 [19] (.node 2202043211783 [31,50,51] (.node 2202043211777 [19] (.node 2202043195400 [19] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [2] (.node 2202043219970 [0] .empty .empty) .empty)) (.node 2202110279682 [24] (.node 2202110271491 [0] (.node 2202110271488 [30] .empty .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk43 : LaneHints := .node 2202043195397 [2] residueSplitUniformBenchRoot14R038P05HintChunk41 residueSplitUniformBenchRoot14R038P05HintChunk42
private def residueSplitUniformBenchRoot14R038P05HintChunk44 : LaneHints := .node 2201976102916 [0] residueSplitUniformBenchRoot14R038P05HintChunk40 residueSplitUniformBenchRoot14R038P05HintChunk43
private def residueSplitUniformBenchRoot14R038P05HintChunk45 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot14R038P05HintChunk37 residueSplitUniformBenchRoot14R038P05HintChunk44
private def residueSplitUniformBenchRoot14R038P05HintChunk46 : LaneHints := (.node 2202110320643 [0] (.node 2202110304261 [24] (.node 2202110296070 [2] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [30] (.node 2202110304264 [20] .empty .empty) .empty)) (.node 2202110328840 [24] (.node 2202110328834 [20] (.node 2202110320646 [2] .empty .empty) (.node 2202110328837 [0] .empty .empty)) (.node 2202177380355 [0] (.node 2202177380352 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk47 : LaneHints := (.node 2202177413121 [2] (.node 2202177404928 [0] (.node 2202177388548 [32,49,53,59] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [5,0] .empty .empty)) (.node 2202177404934 [5] (.node 2202177404931 [18] .empty .empty) .empty)) (.node 2202177429507 [5] (.node 2202177413127 [5,0] (.node 2202177413124 [32,49,65,59] .empty .empty) (.node 2202177429504 [18] .empty .empty)) (.node 2202177437697 [2] (.node 2202177429510 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk48 : LaneHints := .node 2202177380358 [18] residueSplitUniformBenchRoot14R038P05HintChunk46 residueSplitUniformBenchRoot14R038P05HintChunk47
private def residueSplitUniformBenchRoot14R038P05HintChunk49 : LaneHints := (.node 3300548206594 [61] (.node 3300548165654 [1] (.node 3300548165636 [33] (.node 2202177437703 [5,0] .empty .empty) (.node 3300548165645 [3] .empty .empty)) (.node 3300548182027 [4] (.node 3300548182018 [26] .empty .empty) .empty)) (.node 3300548214794 [4] (.node 3300548206612 [10] (.node 3300548206603 [6] .empty .empty) (.node 3300548214785 [1] .empty .empty)) (.node 3300548239364 [1] (.node 3300548214803 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk50 : LaneHints := (.node 3300548280340 [6] (.node 3300548255764 [4] (.node 3300548255746 [26] (.node 3300548239382 [3] .empty .empty) (.node 3300548255755 [11] .empty .empty)) (.node 3300548280331 [11] (.node 3300548280322 [10] .empty .empty) .empty)) (.node 3300548313092 [3] (.node 3300548288522 [4] (.node 3300548288513 [3] .empty .empty) (.node 3300548288531 [43] .empty .empty)) (.node 3300548313110 [39] (.node 3300548313101 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk51 : LaneHints := .node 3300548239373 [37] residueSplitUniformBenchRoot14R038P05HintChunk49 residueSplitUniformBenchRoot14R038P05HintChunk50
private def residueSplitUniformBenchRoot14R038P05HintChunk52 : LaneHints := .node 2202177437700 [35] residueSplitUniformBenchRoot14R038P05HintChunk48 residueSplitUniformBenchRoot14R038P05HintChunk51
private def residueSplitUniformBenchRoot14R038P05HintChunk53 : LaneHints := (.node 3300548362250 [4] (.node 3300548354059 [10] (.node 3300548329492 [33] (.node 3300548329483 [11] .empty .empty) (.node 3300548354050 [6] .empty .empty)) (.node 3300548362241 [42] (.node 3300548354068 [26] .empty .empty) .empty)) (.node 3300749492247 [10] (.node 3300749492229 [1] (.node 3300548362259 [1] .empty .empty) (.node 3300749492238 [6] .empty .empty)) (.node 3300749565966 [10] (.node 3300749565957 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk54 : LaneHints := (.node 3300950917121 [22] (.node 3300950843393 [3] (.node 3300749639694 [36] (.node 3300749639685 [1] .empty .empty) (.node 3300749639703 [6] .empty .empty)) (.node 3300950843411 [22] (.node 3300950843402 [1] .empty .empty) .empty)) (.node 3300950990858 [22] (.node 3300950917139 [1] (.node 3300950917130 [3] .empty .empty) (.node 3300950990849 [1] .empty .empty)) (.node 3301152137217 [3] (.node 3300950990867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk55 : LaneHints := .node 3300749565975 [3] residueSplitUniformBenchRoot14R038P05HintChunk53 residueSplitUniformBenchRoot14R038P05HintChunk54
private def residueSplitUniformBenchRoot14R038P05HintChunk56 : LaneHints := (.node 3301152170004 [11] (.node 3301152145428 [10] (.node 3301152145410 [46] (.node 3301152137235 [4] .empty .empty) (.node 3301152145419 [6] .empty .empty)) (.node 3301152169995 [4] (.node 3301152169986 [26] .empty .empty) .empty)) (.node 3301152210945 [1] (.node 3301152186381 [37] (.node 3301152186372 [1] .empty .empty) (.node 3301152186390 [3] .empty .empty)) (.node 3301152210963 [4] (.node 3301152210954 [62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk57 : LaneHints := (.node 3301152260109 [3] (.node 3301152243723 [33] (.node 3301152219156 [11] (.node 3301152219147 [10] .empty .empty) (.node 3301152243714 [4] .empty .empty)) (.node 3301152260100 [33] (.node 3301152243732 [11] .empty .empty) .empty)) (.node 3301152284691 [4] (.node 3301152284673 [42] (.node 3301152260118 [1] .empty .empty) (.node 3301152284682 [3] .empty .empty)) (.node 3301152292875 [36] (.node 3301152292866 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk58 : LaneHints := .node 3301152219138 [6] residueSplitUniformBenchRoot14R038P05HintChunk56 residueSplitUniformBenchRoot14R038P05HintChunk57
private def residueSplitUniformBenchRoot14R038P05HintChunk59 : LaneHints := .node 3301152137226 [1] residueSplitUniformBenchRoot14R038P05HintChunk55 residueSplitUniformBenchRoot14R038P05HintChunk58
private def residueSplitUniformBenchRoot14R038P05HintChunk60 : LaneHints := .node 3300548329474 [4] residueSplitUniformBenchRoot14R038P05HintChunk52 residueSplitUniformBenchRoot14R038P05HintChunk59
private def residueSplitUniformBenchRoot14R038P05HintChunk61 : LaneHints := .node 2202110296064 [30] residueSplitUniformBenchRoot14R038P05HintChunk45 residueSplitUniformBenchRoot14R038P05HintChunk60
private def residueSplitUniformBenchRoot14R038P05HintChunk62 : LaneHints := .node 2201707618304 [2] residueSplitUniformBenchRoot14R038P05HintChunk30 residueSplitUniformBenchRoot14R038P05HintChunk61
private def residueSplitUniformBenchRoot14R038P05HintChunk63 : LaneHints := (.node 3301353512974 [10] (.node 3301152333828 [3] (.node 3301152317451 [37] (.node 3301152317442 [26] .empty .empty) (.node 3301152317460 [4] .empty .empty)) (.node 3301152333846 [39] (.node 3301152333837 [1] .empty .empty) (.node 3301353512965 [6] .empty .empty))) (.node 3301353586711 [1] (.node 3301353586693 [34] (.node 3301353512983 [1] .empty .empty) (.node 3301353586702 [6] .empty .empty)) (.node 3301353660430 [11] (.node 3301353660421 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk64 : LaneHints := (.node 3301554962433 [1] (.node 3301554888705 [23] (.node 3301554814986 [23] (.node 3301554814977 [42] .empty .empty) (.node 3301554814995 [1] .empty .empty)) (.node 3301554888723 [43] (.node 3301554888714 [1] .empty .empty) .empty)) (.node 3301756125197 [37] (.node 3301554962451 [23] (.node 3301554962442 [64,39] .empty .empty) (.node 3301756125188 [1] .empty .empty)) (.node 3301756141570 [4] (.node 3301756125206 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk65 : LaneHints := .node 3301353660439 [6] residueSplitUniformBenchRoot14R038P05HintChunk63 residueSplitUniformBenchRoot14R038P05HintChunk64
private def residueSplitUniformBenchRoot14R038P05HintChunk66 : LaneHints := (.node 3301756174355 [43] (.node 3301756166164 [26] (.node 3301756166146 [6] (.node 3301756141588 [54] .empty .empty) (.node 3301756166155 [10] .empty .empty)) (.node 3301756174346 [1] (.node 3301756174337 [4] .empty .empty) .empty)) (.node 3301756215298 [11] (.node 3301756198925 [1] (.node 3301756198916 [3] .empty .empty) (.node 3301756198934 [39] .empty .empty)) (.node 3301756215316 [54] (.node 3301756215307 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk67 : LaneHints := (.node 3301756272653 [3] (.node 3301756248074 [3] (.node 3301756239892 [10] (.node 3301756239883 [6] .empty .empty) (.node 3301756248065 [4] .empty .empty)) (.node 3301756272644 [33] (.node 3301756248083 [1] .empty .empty) .empty)) (.node 3301756289044 [4] (.node 3301756289026 [11] (.node 3301756272662 [1] .empty .empty) (.node 3301756289035 [46] .empty .empty)) (.node 3301756313611 [36] (.node 3301756313602 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk68 : LaneHints := .node 3301756239874 [11] residueSplitUniformBenchRoot14R038P05HintChunk66 residueSplitUniformBenchRoot14R038P05HintChunk67
private def residueSplitUniformBenchRoot14R038P05HintChunk69 : LaneHints := .node 3301756141579 [46] residueSplitUniformBenchRoot14R038P05HintChunk65 residueSplitUniformBenchRoot14R038P05HintChunk68
private def residueSplitUniformBenchRoot14R038P05HintChunk70 : LaneHints := (.node 3301957525509 [34] (.node 3301957451781 [6] (.node 3301756321802 [60,36] (.node 3301756321793 [4] .empty .empty) (.node 3301756321811 [3] .empty .empty)) (.node 3301957451799 [11] (.node 3301957451790 [1] .empty .empty) .empty)) (.node 3301957599246 [6] (.node 3301957525527 [6] (.node 3301957525518 [1] .empty .empty) (.node 3301957599237 [34] .empty .empty)) (.node 3302158802945 [23] (.node 3301957599255 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk71 : LaneHints := (.node 3302158950419 [23] (.node 3302158876691 [22] (.node 3302158876673 [1] (.node 3302158802963 [1] .empty .empty) (.node 3302158876682 [23] .empty .empty)) (.node 3302158950410 [1] (.node 3302158950401 [22] .empty .empty) .empty)) (.node 3302360104962 [6] (.node 3302360096778 [4] (.node 3302360096769 [42] .empty .empty) (.node 3302360096787 [1] .empty .empty)) (.node 3302360104980 [26] (.node 3302360104971 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk72 : LaneHints := .node 3302158802954 [22] residueSplitUniformBenchRoot14R038P05HintChunk70 residueSplitUniformBenchRoot14R038P05HintChunk71
private def residueSplitUniformBenchRoot14R038P05HintChunk73 : LaneHints := (.node 3302360170506 [4] (.node 3302360145933 [1] (.node 3302360129556 [33] (.node 3302360129547 [11] .empty .empty) (.node 3302360145924 [3] .empty .empty)) (.node 3302360170497 [3] (.node 3302360145942 [39] .empty .empty) .empty)) (.node 3302360178708 [6] (.node 3302360178690 [10] (.node 3302360170515 [43] .empty .empty) (.node 3302360178699 [11] .empty .empty)) (.node 3302360203275 [11] (.node 3302360203266 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk74 : LaneHints := (.node 3302360252418 [61] (.node 3302360244225 [1] (.node 3302360219661 [37] (.node 3302360219652 [1] .empty .empty) (.node 3302360219670 [3] .empty .empty)) (.node 3302360244243 [3] (.node 3302360244234 [4] .empty .empty) .empty)) (.node 3302360277003 [4] (.node 3302360252436 [10] (.node 3302360252427 [6] .empty .empty) (.node 3302360276994 [26] .empty .empty)) (.node 3302360293389 [3] (.node 3302360293380 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk75 : LaneHints := .node 3302360203284 [4] residueSplitUniformBenchRoot14R038P05HintChunk73 residueSplitUniformBenchRoot14R038P05HintChunk74
private def residueSplitUniformBenchRoot14R038P05HintChunk76 : LaneHints := .node 3302360129538 [4] residueSplitUniformBenchRoot14R038P05HintChunk72 residueSplitUniformBenchRoot14R038P05HintChunk75
private def residueSplitUniformBenchRoot14R038P05HintChunk77 : LaneHints := .node 3301756313620 [6] residueSplitUniformBenchRoot14R038P05HintChunk69 residueSplitUniformBenchRoot14R038P05HintChunk76
private def residueSplitUniformBenchRoot14R038P05HintChunk78 : LaneHints := (.node 3302561619973 [1] (.node 3302561546245 [6] (.node 3302561472526 [36] (.node 3302561472517 [1] .empty .empty) (.node 3302561472535 [6] .empty .empty)) (.node 3302561546263 [3] (.node 3302561546254 [10] .empty .empty) .empty)) (.node 3302762774538 [22] (.node 3302561619991 [10] (.node 3302561619982 [6] .empty .empty) (.node 3302762774529 [1] .empty .empty)) (.node 3302762848257 [22] (.node 3302762774547 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk79 : LaneHints := (.node 3302964084758 [39] (.node 3302762922003 [22] (.node 3302762921985 [3] (.node 3302762848275 [1] .empty .empty) (.node 3302762921994 [1] .empty .empty)) (.node 3302964084749 [1] (.node 3302964084740 [3] .empty .empty) .empty)) (.node 3302964125698 [10] (.node 3302964101131 [37] (.node 3302964101122 [26] .empty .empty) (.node 3302964101140 [4] .empty .empty)) (.node 3302964125716 [6] (.node 3302964125707 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk80 : LaneHints := .node 3302762848266 [3] residueSplitUniformBenchRoot14R038P05HintChunk78 residueSplitUniformBenchRoot14R038P05HintChunk79
private def residueSplitUniformBenchRoot14R038P05HintChunk81 : LaneHints := (.node 3302964174859 [33] (.node 3302964158477 [3] (.node 3302964133907 [4] (.node 3302964133898 [3] .empty .empty) (.node 3302964158468 [33] .empty .empty)) (.node 3302964174850 [4] (.node 3302964158486 [1] .empty .empty) .empty)) (.node 3302964199444 [11] (.node 3302964199426 [6] (.node 3302964174868 [11] .empty .empty) (.node 3302964199435 [10] .empty .empty)) (.node 3302964207626 [62,63] (.node 3302964207617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk82 : LaneHints := (.node 3302964273154 [46] (.node 3302964248578 [26] (.node 3302964232205 [37] (.node 3302964232196 [1] .empty .empty) (.node 3302964232214 [3] .empty .empty)) (.node 3302964248596 [11] (.node 3302964248587 [4] .empty .empty) .empty)) (.node 3302964281354 [1] (.node 3302964273172 [10] (.node 3302964273163 [6] .empty .empty) (.node 3302964281345 [3] .empty .empty)) (.node 3303165411333 [34] (.node 3302964281363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk83 : LaneHints := .node 3302964207635 [4] residueSplitUniformBenchRoot14R038P05HintChunk81 residueSplitUniformBenchRoot14R038P05HintChunk82
private def residueSplitUniformBenchRoot14R038P05HintChunk84 : LaneHints := .node 3302964133889 [42] residueSplitUniformBenchRoot14R038P05HintChunk80 residueSplitUniformBenchRoot14R038P05HintChunk83
private def residueSplitUniformBenchRoot14R038P05HintChunk85 : LaneHints := (.node 3303165558807 [1] (.node 3303165485079 [1] (.node 3303165485061 [34] (.node 3303165411351 [6] .empty .empty) (.node 3303165485070 [6] .empty .empty)) (.node 3303165558798 [10] (.node 3303165558789 [6] .empty .empty) .empty)) (.node 3303366836225 [23] (.node 3303366762506 [64,39] (.node 3303366762497 [1] .empty .empty) (.node 3303366762515 [23] .empty .empty)) (.node 3303366836243 [43] (.node 3303366836234 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk86 : LaneHints := (.node 3303568064523 [36] (.node 3303568056330 [60,36] (.node 3303366909971 [1] (.node 3303366909962 [23] .empty .empty) (.node 3303568056321 [4] .empty .empty)) (.node 3303568064514 [10] (.node 3303568056339 [3] .empty .empty) .empty)) (.node 3303568089108 [4] (.node 3303568089090 [11] (.node 3303568064532 [6] .empty .empty) (.node 3303568089099 [46] .empty .empty)) (.node 3303568105485 [3] (.node 3303568105476 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk87 : LaneHints := .node 3303366909953 [42] residueSplitUniformBenchRoot14R038P05HintChunk85 residueSplitUniformBenchRoot14R038P05HintChunk86
private def residueSplitUniformBenchRoot14R038P05HintChunk88 : LaneHints := (.node 3303568162818 [11] (.node 3303568138242 [11] (.node 3303568130058 [3] (.node 3303568130049 [4] .empty .empty) (.node 3303568130067 [1] .empty .empty)) (.node 3303568138260 [10] (.node 3303568138251 [6] .empty .empty) .empty)) (.node 3303568179213 [1] (.node 3303568162836 [54] (.node 3303568162827 [4] .empty .empty) (.node 3303568179204 [3] .empty .empty)) (.node 3303568203777 [4] (.node 3303568179222 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk89 : LaneHints := (.node 3303568236564 [54] (.node 3303568211988 [26] (.node 3303568211970 [6] (.node 3303568203795 [43] .empty .empty) (.node 3303568211979 [10] .empty .empty)) (.node 3303568236555 [46] (.node 3303568236546 [4] .empty .empty) .empty)) (.node 3303769432069 [34] (.node 3303568252941 [37] (.node 3303568252932 [1] .empty .empty) (.node 3303568252950 [3] .empty .empty)) (.node 3303769432087 [10] (.node 3303769432078 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk90 : LaneHints := .node 3303568203786 [1] residueSplitUniformBenchRoot14R038P05HintChunk88 residueSplitUniformBenchRoot14R038P05HintChunk89
private def residueSplitUniformBenchRoot14R038P05HintChunk91 : LaneHints := .node 3303568105494 [1] residueSplitUniformBenchRoot14R038P05HintChunk87 residueSplitUniformBenchRoot14R038P05HintChunk90
private def residueSplitUniformBenchRoot14R038P05HintChunk92 : LaneHints := .node 3303165411342 [11] residueSplitUniformBenchRoot14R038P05HintChunk84 residueSplitUniformBenchRoot14R038P05HintChunk91
private def residueSplitUniformBenchRoot14R038P05HintChunk93 : LaneHints := .node 3302360293398 [1] residueSplitUniformBenchRoot14R038P05HintChunk77 residueSplitUniformBenchRoot14R038P05HintChunk92
private def residueSplitUniformBenchRoot14R038P05HintChunk94 : LaneHints := (.node 3303970734099 [23] (.node 3303769579534 [1] (.node 3303769505815 [6] (.node 3303769505806 [1] .empty .empty) (.node 3303769579525 [6] .empty .empty)) (.node 3303970734081 [22] (.node 3303769579543 [11] .empty .empty) (.node 3303970734090 [1] .empty .empty))) (.node 3303970881537 [23] (.node 3303970807818 [23] (.node 3303970807809 [1] .empty .empty) (.node 3303970807827 [22] .empty .empty)) (.node 3303970881555 [1] (.node 3303970881546 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk95 : LaneHints := (.node 4400060252207 [14] (.node 4400060031023 [21] (.node 4400059809866 [14] (.node 4400059809839 [21] .empty .empty) (.node 4400060030996 [14] .empty .empty)) (.node 4400060252180 [52] (.node 4400060031050 [58] .empty .empty) .empty)) (.node 4401872125999 [14] (.node 4401871904815 [21] (.node 4400060252234 [38] .empty .empty) (.node 4401871904842 [14] .empty .empty)) (.node 4401872347156 [14] (.node 4401872126026 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk96 : LaneHints := .node 4400059809812 [38] residueSplitUniformBenchRoot14R038P05HintChunk94 residueSplitUniformBenchRoot14R038P05HintChunk95
private def residueSplitUniformBenchRoot14R038P05HintChunk97 : LaneHints := (.node 4403684130836 [14] (.node 4403683909652 [58] (.node 4403683688468 [38] (.node 4401872347210 [52] .empty .empty) (.node 4403683688495 [14] .empty .empty)) (.node 4403683909706 [14] (.node 4403683909679 [21] .empty .empty) .empty)) (.node 4405495783471 [14] (.node 4403684130890 [38] (.node 4403684130863 [21] .empty .empty) (.node 4405495783444 [52] .empty .empty)) (.node 4405496004628 [14] (.node 4405495783498 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk98 : LaneHints := (.node 4407307567178 [52] (.node 4405496225866 [14] (.node 4405496225812 [38] (.node 4405496004682 [58] .empty .empty) (.node 4405496225839 [21] .empty .empty)) (.node 4407307567151 [21] (.node 4407307567124 [14] .empty .empty) .empty)) (.node 4407308009546 [14] (.node 4407307788362 [52] (.node 4407307788335 [14] .empty .empty) (.node 4407308009519 [21] .empty .empty)) (.node 4409119662127 [21] (.node 4409119662100 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk99 : LaneHints := .node 4405496004655 [21] residueSplitUniformBenchRoot14R038P05HintChunk97 residueSplitUniformBenchRoot14R038P05HintChunk98
private def residueSplitUniformBenchRoot14R038P05HintChunk100 : LaneHints := .node 4401872347183 [21] residueSplitUniformBenchRoot14R038P05HintChunk96 residueSplitUniformBenchRoot14R038P05HintChunk99
private def residueSplitUniformBenchRoot14R038P05HintChunk101 : LaneHints := (.node 5501383532645 [9] (.node 4409120104468 [38] (.node 4409119883311 [21] (.node 4409119883284 [58] .empty .empty) (.node 4409119883338 [14] .empty .empty)) (.node 5501383532564 [7] (.node 4409120104495 [14] .empty .empty) .empty)) (.node 5501383753910 [9] (.node 5501383753748 [12] (.node 5501383532726 [12] .empty .empty) (.node 5501383753829 [8] .empty .empty)) (.node 5501384196197 [9] (.node 5501384196116 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk102 : LaneHints := (.node 5501385080852 [12] (.node 5501384859668 [8] (.node 5501384417381 [8] (.node 5501384417300 [12] .empty .empty) (.node 5501384417462 [9] .empty .empty)) (.node 5501384859830 [12] (.node 5501384859749 [7] .empty .empty) .empty)) (.node 5503195316379 [7] (.node 5501385081014 [9] (.node 5501385080933 [8] .empty .empty) (.node 5503195316298 [9] .empty .empty)) (.node 5503195979850 [9] (.node 5503195316460 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk103 : LaneHints := .node 5501384196278 [7] residueSplitUniformBenchRoot14R038P05HintChunk101 residueSplitUniformBenchRoot14R038P05HintChunk102
private def residueSplitUniformBenchRoot14R038P05HintChunk104 : LaneHints := (.node 5506819416246 [13] (.node 5503196643564 [29] (.node 5503196643402 [7] (.node 5503195980012 [7] .empty .empty) (.node 5503196643483 [41] .empty .empty)) (.node 5506819416165 [8] (.node 5506819416084 [12] .empty .empty) .empty)) (.node 5506820079636 [12] (.node 5506819637349 [13] (.node 5506819637268 [8] .empty .empty) (.node 5506819637430 [7] .empty .empty)) (.node 5506820079798 [13] (.node 5506820079717 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk105 : LaneHints := (.node 5506820964453 [7] (.node 5506820743269 [8] (.node 5506820300982 [12] (.node 5506820300901 [13] .empty .empty) (.node 5506820743188 [12] .empty .empty)) (.node 5506820964372 [8] (.node 5506820743350 [13] .empty .empty) .empty)) (.node 5508631732460 [29] (.node 5508631732298 [40] (.node 5506820964534 [12] .empty .empty) (.node 5508631732379 [7] .empty .empty)) (.node 5508632395931 [41] (.node 5508632395850 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk106 : LaneHints := .node 5506820300820 [7] residueSplitUniformBenchRoot14R038P05HintChunk104 residueSplitUniformBenchRoot14R038P05HintChunk105
private def residueSplitUniformBenchRoot14R038P05HintChunk107 : LaneHints := .node 5503195979931 [40] residueSplitUniformBenchRoot14R038P05HintChunk103 residueSplitUniformBenchRoot14R038P05HintChunk106
private def residueSplitUniformBenchRoot14R038P05HintChunk108 : LaneHints := .node 4409119662154 [38] residueSplitUniformBenchRoot14R038P05HintChunk100 residueSplitUniformBenchRoot14R038P05HintChunk107
private def residueSplitUniformBenchRoot14R038P05HintChunk109 : LaneHints := (.node 5512255389716 [9] (.node 5512255168532 [8] (.node 5508633059483 [40] (.node 5508633059402 [41] .empty .empty) (.node 5508633059564 [7] .empty .empty)) (.node 5512255168694 [7] (.node 5512255168613 [13] .empty .empty) .empty)) (.node 5512255832165 [7] (.node 5512255389878 [13] (.node 5512255389797 [8] .empty .empty) (.node 5512255832084 [8] .empty .empty)) (.node 5512256053268 [9] (.node 5512255832246 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk110 : LaneHints := (.node 5512256716982 [13] (.node 5512256495798 [9] (.node 5512256495636 [7] (.node 5512256053430 [13] .empty .empty) (.node 5512256495717 [13] .empty .empty)) (.node 5512256716901 [8] (.node 5512256716820 [9] .empty .empty) .empty)) (.node 5514067615818 [40] (.node 5514066952347 [9] (.node 5514066952266 [7] .empty .empty) (.node 5514066952428 [29] .empty .empty)) (.node 5514067615980 [29] (.node 5514067615899 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk111 : LaneHints := .node 5512256053349 [8] residueSplitUniformBenchRoot14R038P05HintChunk109 residueSplitUniformBenchRoot14R038P05HintChunk110
private def residueSplitUniformBenchRoot14R038P05HintChunk112 : LaneHints := (.node 5517691273317 [7] (.node 5517691052133 [8] (.node 5514068279532 [7] (.node 5514068279451 [9] .empty .empty) (.node 5517691052052 [12] .empty .empty)) (.node 5517691273236 [8] (.node 5517691052214 [9] .empty .empty) .empty)) (.node 5517691715766 [9] (.node 5517691715604 [12] (.node 5517691273398 [12] .empty .empty) (.node 5517691715685 [8] .empty .empty)) (.node 5517691936869 [9] (.node 5517691936788 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk113 : LaneHints := (.node 5519503368266 [7] (.node 5517692600340 [7] (.node 5517692379237 [8] (.node 5517692379156 [12] .empty .empty) (.node 5517692379318 [9] .empty .empty)) (.node 5517692600502 [12] (.node 5517692600421 [9] .empty .empty) .empty)) (.node 5519504031899 [40] (.node 5519503368428 [29] (.node 5519503368347 [41] .empty .empty) (.node 5519504031818 [9] .empty .empty)) (.node 5519504695370 [9] (.node 5519504031980 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk114 : LaneHints := .node 5517691936950 [7] residueSplitUniformBenchRoot14R038P05HintChunk112 residueSplitUniformBenchRoot14R038P05HintChunk113
private def residueSplitUniformBenchRoot14R038P05HintChunk115 : LaneHints := .node 5514068279370 [41] residueSplitUniformBenchRoot14R038P05HintChunk111 residueSplitUniformBenchRoot14R038P05HintChunk114
private def residueSplitUniformBenchRoot14R038P05HintChunk116 : LaneHints := (.node 5523127025846 [13] (.node 5523126804662 [12] (.node 5523126804500 [8] (.node 5519504695532 [29] .empty .empty) (.node 5523126804581 [7] .empty .empty)) (.node 5523127025765 [8] (.node 5523127025684 [12] .empty .empty) .empty)) (.node 5523127689236 [12] (.node 5523127468133 [13] (.node 5523127468052 [7] .empty .empty) (.node 5523127468214 [12] .empty .empty)) (.node 5523127689398 [13] (.node 5523127689317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk117 : LaneHints := (.node 5524938588315 [40] (.node 5523128352869 [8] (.node 5523128131766 [7] (.node 5523128131685 [13] .empty .empty) (.node 5523128352788 [12] .empty .empty)) (.node 5524938588234 [41] (.node 5523128352950 [13] .empty .empty) .empty)) (.node 5524939251948 [29] (.node 5524939251786 [7] (.node 5524938588396 [7] .empty .empty) (.node 5524939251867 [41] .empty .empty)) (.node 5524939915419 [7] (.node 5524939915338 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk118 : LaneHints := .node 5523128131604 [8] residueSplitUniformBenchRoot14R038P05HintChunk116 residueSplitUniformBenchRoot14R038P05HintChunk117
private def residueSplitUniformBenchRoot14R038P05HintChunk119 : LaneHints := (.node 5528563351572 [9] (.node 5528562909204 [7] (.node 5528562688101 [8] (.node 5528562688020 [9] .empty .empty) (.node 5528562688182 [13] .empty .empty)) (.node 5528562909366 [9] (.node 5528562909285 [13] .empty .empty) .empty)) (.node 5528563572837 [7] (.node 5528563351734 [13] (.node 5528563351653 [8] .empty .empty) (.node 5528563572756 [8] .empty .empty)) (.node 5528564015124 [9] (.node 5528563572918 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk120 : LaneHints := (.node 5530375004396 [7] (.node 5528564236470 [7] (.node 5528564236308 [8] (.node 5528564015286 [13] .empty .empty) (.node 5528564236389 [13] .empty .empty)) (.node 5530375004315 [9] (.node 5530375004234 [41] .empty .empty) .empty)) (.node 5530376331338 [7] (.node 5530375667867 [7] (.node 5530375667786 [40] .empty .empty) (.node 5530375667948 [29] .empty .empty)) (.node 5530376331500 [29] (.node 5530376331419 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R038P05HintChunk121 : LaneHints := .node 5528564015205 [8] residueSplitUniformBenchRoot14R038P05HintChunk119 residueSplitUniformBenchRoot14R038P05HintChunk120
private def residueSplitUniformBenchRoot14R038P05HintChunk122 : LaneHints := .node 5524939915500 [29] residueSplitUniformBenchRoot14R038P05HintChunk118 residueSplitUniformBenchRoot14R038P05HintChunk121
private def residueSplitUniformBenchRoot14R038P05HintChunk123 : LaneHints := .node 5519504695451 [7] residueSplitUniformBenchRoot14R038P05HintChunk115 residueSplitUniformBenchRoot14R038P05HintChunk122
private def residueSplitUniformBenchRoot14R038P05HintChunk124 : LaneHints := .node 5508632396012 [29] residueSplitUniformBenchRoot14R038P05HintChunk108 residueSplitUniformBenchRoot14R038P05HintChunk123
private def residueSplitUniformBenchRoot14R038P05HintChunk125 : LaneHints := .node 3303769505797 [34] residueSplitUniformBenchRoot14R038P05HintChunk93 residueSplitUniformBenchRoot14R038P05HintChunk124
private def residueSplitUniformBenchRoot14R038P05HintChunk126 : LaneHints := .node 3301152292884 [6] residueSplitUniformBenchRoot14R038P05HintChunk62 residueSplitUniformBenchRoot14R038P05HintChunk125
def residueSplitUniformBenchRoot14R038P05Hints : LaneHints := residueSplitUniformBenchRoot14R038P05HintChunk126
theorem residueSplitUniformBenchRoot14R038P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P05Atoms residueSplitUniformBenchRoot14R038P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P05Atoms residueSplitUniformBenchRoot14R038P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R038P01Shot2,residueSplitUniformBenchRoot14R038P05Shot4,residueSplitUniformBenchRoot14R038P01Shot3,residueSplitUniformBenchRoot14R038P01Shot4,residueSplitUniformBenchRoot14R038P03Shot2,residueSplitUniformBenchRoot14R038P01Shot0,residueSplitUniformBenchRoot14R038P01Shot1,residueSplitUniformBenchRoot14R038P01Shot6,residueSplitUniformBenchRoot14R038P05Shot19,residueSplitUniformBenchRoot14R038P01Shot8,residueSplitUniformBenchRoot14R038P01Shot13,residueSplitUniformBenchRoot14R038P03Shot15,residueSplitUniformBenchRoot14R038P01Shot16,residueSplitUniformBenchRoot14R038P05Shot40,residueSplitUniformBenchRoot14R038P05Shot17,residueSplitUniformBenchRoot14R038P03Shot23,residueSplitUniformBenchRoot14R038P03Shot25,residueSplitUniformBenchRoot14R038P03Shot27,residueSplitUniformBenchRoot14R038P03Shot29,residueSplitUniformBenchRoot14R038P03Shot30,residueSplitUniformBenchRoot14R038P03Shot33,residueSplitUniformBenchRoot14R038P05Shot58,residueSplitUniformBenchRoot14R038P01Shot20]
def residueSplitUniformBenchRoot14R038P06Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(11),17,5,1,0,1,0,3855⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,61680⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,2565⟩,⟨4,1,16,3,(11),603,15,1,0,1,0,1032⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨4,0,16,1,(3),37593,57,9,0,1,0,3855⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot14R038P06Same : residueSplitUniformBenchRoot14R038P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P06HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [4,5] (.node 1101524893698 [6] (.node 1101524893697 [4,12] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [5] (.node 1101524901890 [11,12] .empty .empty) (.node 1101524910081 [4,12] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [4,5] (.node 1101592002560 [6] .empty .empty) (.node 1101592002562 [15,16] .empty .empty)) (.node 1101592018945 [4,6] (.node 1101592010753 [4,5] .empty .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk1 : LaneHints := (.node 1101726220288 [5] (.node 1101659119618 [6] (.node 1101659119616 [5] (.node 1101659111426 [5] (.node 1101659111425 [4,6] .empty .empty) .empty) (.node 1101659119617 [4,17,18,19] .empty .empty)) (.node 1101659127809 [4,6] (.node 1101659127808 [11,17,18,19] .empty .empty) (.node 1101659127810 [5] .empty .empty))) (.node 1101726228481 [4,12] (.node 1101726220290 [6] (.node 1101726220289 [4,12] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk2 : LaneHints := .node 1101659111424 [11,15,16] residueSplitUniformBenchRoot14R038P06HintChunk0 residueSplitUniformBenchRoot14R038P06HintChunk1
private def residueSplitUniformBenchRoot14R038P06HintChunk3 : LaneHints := (.node 1101860438017 [4,6] (.node 1101793337346 [5] (.node 1101793329154 [15,16] (.node 1101793329153 [4,5] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337345 [4,6] .empty .empty)) (.node 1101793345537 [4,5] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [11,15,16] .empty .empty))) (.node 1101860446210 [5] (.node 1101860446208 [11,17,18,19] (.node 1101860438018 [5] .empty .empty) (.node 1101860446209 [4,6] .empty .empty)) (.node 1101860454401 [4,17,18,19] (.node 1101860454400 [5] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk4 : LaneHints := (.node 2201103663112 [10] (.node 2201103646723 [8] (.node 2201103638536 [0] (.node 2201103638533 [9] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103663106 [9] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty))) (.node 2201103687682 [0] (.node 2201103671299 [8] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [10] .empty .empty) (.node 2201103695872 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk5 : LaneHints := .node 2201103638530 [10] residueSplitUniformBenchRoot14R038P06HintChunk3 residueSplitUniformBenchRoot14R038P06HintChunk4
private def residueSplitUniformBenchRoot14R038P06HintChunk6 : LaneHints := .node 1101726236674 [11,12] residueSplitUniformBenchRoot14R038P06HintChunk2 residueSplitUniformBenchRoot14R038P06HintChunk5
private def residueSplitUniformBenchRoot14R038P06HintChunk7 : LaneHints := (.node 2201170771972 [1] (.node 2201170755584 [1] (.node 2201170747396 [1] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747399 [21] .empty .empty)) (.node 2201170755590 [3] (.node 2201170755587 [22] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [3] (.node 2201170780160 [2] (.node 2201170771975 [21] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170796548 [1] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk8 : LaneHints := (.node 2201304989696 [0] (.node 2201304965126 [3] (.node 2201304965120 [0] (.node 2201170804742 [1] (.node 2201170804739 [14] .empty .empty) .empty) (.node 2201304965123 [7] .empty .empty)) (.node 2201304973317 [0] (.node 2201304973314 [10] .empty .empty) (.node 2201304973320 [8] .empty .empty))) (.node 2201304997893 [10] (.node 2201304989702 [3] (.node 2201304989699 [7] .empty .empty) (.node 2201304997890 [8] .empty .empty)) (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) (.node 2201305014275 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk9 : LaneHints := .node 2201170804736 [2] residueSplitUniformBenchRoot14R038P06HintChunk7 residueSplitUniformBenchRoot14R038P06HintChunk8
private def residueSplitUniformBenchRoot14R038P06HintChunk10 : LaneHints := (.node 2201372082183 [7] (.node 2201372073987 [1] (.node 2201305022472 [10] (.node 2201305022469 [8] (.node 2201305022466 [0] .empty .empty) .empty) (.node 2201372073984 [0] .empty .empty)) (.node 2201372082177 [1] (.node 2201372073990 [3] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372106753 [1] (.node 2201372098563 [13] (.node 2201372098560 [1] .empty .empty) (.node 2201372098566 [0] .empty .empty)) (.node 2201372106759 [7] (.node 2201372106756 [0] .empty .empty) (.node 2201372123136 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk11 : LaneHints := (.node 2201506299904 [2] (.node 2201372131335 [7] (.node 2201372131329 [1] (.node 2201372123142 [1] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [9] .empty .empty))) (.node 2201506316293 [9] (.node 2201506299910 [3] (.node 2201506299907 [0] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [8] .empty .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk12 : LaneHints := .node 2201372123139 [0] residueSplitUniformBenchRoot14R038P06HintChunk10 residueSplitUniformBenchRoot14R038P06HintChunk11
private def residueSplitUniformBenchRoot14R038P06HintChunk13 : LaneHints := .node 2201305014278 [3] residueSplitUniformBenchRoot14R038P06HintChunk9 residueSplitUniformBenchRoot14R038P06HintChunk12
private def residueSplitUniformBenchRoot14R038P06HintChunk14 : LaneHints := .node 2201103695875 [8] residueSplitUniformBenchRoot14R038P06HintChunk6 residueSplitUniformBenchRoot14R038P06HintChunk13
private def residueSplitUniformBenchRoot14R038P06HintChunk15 : LaneHints := (.node 2201573400583 [1] (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [8] (.node 2201506340866 [9] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573400577 [7] (.node 2201506349062 [3] .empty .empty) (.node 2201573400580 [13] .empty .empty))) (.node 2201573425153 [7] (.node 2201573408771 [1] (.node 2201573408768 [2] .empty .empty) (.node 2201573408774 [0] .empty .empty)) (.node 2201573425159 [1] (.node 2201573425156 [20] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk16 : LaneHints := (.node 2201707618307 [8] (.node 2201573457920 [1] (.node 2201573449732 [20] (.node 2201573449729 [7] (.node 2201573433350 [1] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty)) (.node 2201573457926 [3] (.node 2201573457923 [0] .empty .empty) (.node 2201707618304 [2] .empty .empty))) (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [10] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk17 : LaneHints := .node 2201573433347 [14] residueSplitUniformBenchRoot14R038P06HintChunk15 residueSplitUniformBenchRoot14R038P06HintChunk16
private def residueSplitUniformBenchRoot14R038P06HintChunk18 : LaneHints := (.node 2201774727168 [2] (.node 2201707667462 [0] (.node 2201707667456 [2] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [8] .empty .empty)) (.node 2201707675653 [9] (.node 2201707675650 [10] .empty .empty) (.node 2201707675656 [0] .empty .empty))) (.node 2201774735364 [1] (.node 2201774727174 [1] (.node 2201774727171 [14] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774751744 [2] (.node 2201774735367 [13] .empty .empty) (.node 2201774751747 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk19 : LaneHints := (.node 2201774784516 [1] (.node 2201774776320 [1] (.node 2201774759940 [1] (.node 2201774759937 [0] .empty .empty) (.node 2201774759943 [21] .empty .empty)) (.node 2201774776326 [3] (.node 2201774776323 [22] .empty .empty) (.node 2201774784513 [0] .empty .empty))) (.node 2201908944904 [10] (.node 2201908944898 [0] (.node 2201774784519 [21] .empty .empty) (.node 2201908944901 [8] .empty .empty)) (.node 2201908953091 [7] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk20 : LaneHints := .node 2201774751750 [3] residueSplitUniformBenchRoot14R038P06HintChunk18 residueSplitUniformBenchRoot14R038P06HintChunk19
private def residueSplitUniformBenchRoot14R038P06HintChunk21 : LaneHints := .node 2201707651074 [9] residueSplitUniformBenchRoot14R038P06HintChunk17 residueSplitUniformBenchRoot14R038P06HintChunk20
private def residueSplitUniformBenchRoot14R038P06HintChunk22 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [3] (.node 2201908977664 [0] (.node 2201908969480 [0] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [7] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [8] .empty .empty))) (.node 2201976053764 [0] (.node 2201909002246 [3] (.node 2201909002243 [7] .empty .empty) (.node 2201976053761 [1] .empty .empty)) (.node 2201976061952 [2] (.node 2201976053767 [7] .empty .empty) (.node 2201976061955 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk23 : LaneHints := (.node 2201976102916 [0] (.node 2201976086528 [1] (.node 2201976078340 [0] (.node 2201976078337 [1] .empty .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976086534 [0] (.node 2201976086531 [13] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111110 [3] (.node 2201976111104 [0] (.node 2201976102919 [7] .empty .empty) (.node 2201976111107 [1] .empty .empty)) (.node 2202110271491 [0] (.node 2202110271488 [2] .empty .empty) (.node 2202110271494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk24 : LaneHints := .node 2201976061958 [1] residueSplitUniformBenchRoot14R038P06HintChunk22 residueSplitUniformBenchRoot14R038P06HintChunk23
private def residueSplitUniformBenchRoot14R038P06HintChunk25 : LaneHints := (.node 2202110320640 [2] (.node 2202110296070 [3] (.node 2202110296064 [2] (.node 2202110279688 [0] (.node 2202110279685 [8] .empty .empty) .empty) (.node 2202110296067 [0] .empty .empty)) (.node 2202110304261 [9] (.node 2202110304258 [0] .empty .empty) (.node 2202110304264 [8] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [8] .empty .empty)) (.node 2202177380352 [1] (.node 2202110328840 [9] .empty .empty) (.node 2202177380355 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk26 : LaneHints := (.node 2202177413124 [20] (.node 2202177404928 [0] (.node 2202177388548 [20] (.node 2202177388545 [7] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177404934 [1] (.node 2202177404931 [14] .empty .empty) (.node 2202177413121 [7] .empty .empty))) (.node 2202177429510 [0] (.node 2202177429504 [2] (.node 2202177413127 [1] .empty .empty) (.node 2202177429507 [1] .empty .empty)) (.node 2202177437700 [13] (.node 2202177437697 [7] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P06HintChunk27 : LaneHints := .node 2202177380358 [3] residueSplitUniformBenchRoot14R038P06HintChunk25 residueSplitUniformBenchRoot14R038P06HintChunk26
private def residueSplitUniformBenchRoot14R038P06HintChunk28 : LaneHints := .node 2202110279682 [9] residueSplitUniformBenchRoot14R038P06HintChunk24 residueSplitUniformBenchRoot14R038P06HintChunk27
private def residueSplitUniformBenchRoot14R038P06HintChunk29 : LaneHints := .node 2201908969474 [8] residueSplitUniformBenchRoot14R038P06HintChunk21 residueSplitUniformBenchRoot14R038P06HintChunk28
private def residueSplitUniformBenchRoot14R038P06HintChunk30 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot14R038P06HintChunk14 residueSplitUniformBenchRoot14R038P06HintChunk29
def residueSplitUniformBenchRoot14R038P06Hints : LaneHints := residueSplitUniformBenchRoot14R038P06HintChunk30
theorem residueSplitUniformBenchRoot14R038P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P06Atoms residueSplitUniformBenchRoot14R038P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P06Atoms residueSplitUniformBenchRoot14R038P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot14R038P01Shot2,residueSplitUniformBenchRoot14R038P05Shot6,residueSplitUniformBenchRoot14R038P07Shot1,residueSplitUniformBenchRoot14R038P01Shot6,residueSplitUniformBenchRoot14R038P07Shot50,residueSplitUniformBenchRoot14R038P05Shot5,residueSplitUniformBenchRoot14R038P05Shot16,residueSplitUniformBenchRoot14R038P05Shot53,residueSplitUniformBenchRoot14R038P05Shot10,residueSplitUniformBenchRoot14R038P07Shot16,residueSplitUniformBenchRoot14R038P07Shot17,residueSplitUniformBenchRoot14R038P01Shot7,residueSplitUniformBenchRoot14R038P07Shot14,residueSplitUniformBenchRoot14R038P05Shot48,residueSplitUniformBenchRoot14R038P05Shot50,residueSplitUniformBenchRoot14R038P05Shot0,residueSplitUniformBenchRoot14R038P03Shot2,residueSplitUniformBenchRoot14R038P07Shot4,residueSplitUniformBenchRoot14R038P01Shot0,residueSplitUniformBenchRoot14R038P07Shot19,residueSplitUniformBenchRoot14R038P05Shot17,residueSplitUniformBenchRoot14R038P05Shot19,residueSplitUniformBenchRoot14R038P07Shot38,residueSplitUniformBenchRoot14R038P05Shot8,residueSplitUniformBenchRoot14R038P05Shot29,residueSplitUniformBenchRoot14R038P05Shot18,residueSplitUniformBenchRoot14R038P05Shot22,residueSplitUniformBenchRoot14R038P05Shot1,residueSplitUniformBenchRoot14R038P07Shot10,residueSplitUniformBenchRoot14R038P01Shot8,residueSplitUniformBenchRoot14R038P01Shot13,residueSplitUniformBenchRoot14R038P07Shot39,residueSplitUniformBenchRoot14R038P07Shot53,residueSplitUniformBenchRoot14R038P07Shot27,residueSplitUniformBenchRoot14R038P05Shot44,residueSplitUniformBenchRoot14R038P05Shot56,residueSplitUniformBenchRoot14R038P05Shot59,residueSplitUniformBenchRoot14R038P05Shot12,residueSplitUniformBenchRoot14R038P05Shot13,residueSplitUniformBenchRoot14R038P05Shot20,residueSplitUniformBenchRoot14R038P05Shot21,residueSplitUniformBenchRoot14R038P07Shot32,residueSplitUniformBenchRoot14R038P05Shot30,residueSplitUniformBenchRoot14R038P05Shot36,residueSplitUniformBenchRoot14R038P01Shot20,residueSplitUniformBenchRoot14R038P05Shot62,residueSplitUniformBenchRoot14R038P07Shot25,residueSplitUniformBenchRoot14R038P05Shot24,residueSplitUniformBenchRoot14R038P03Shot15,residueSplitUniformBenchRoot14R038P03Shot23,residueSplitUniformBenchRoot14R038P03Shot25,residueSplitUniformBenchRoot14R038P07Shot49,residueSplitUniformBenchRoot14R038P05Shot40,residueSplitUniformBenchRoot14R038P05Shot42,residueSplitUniformBenchRoot14R038P03Shot33,residueSplitUniformBenchRoot14R038P05Shot51,residueSplitUniformBenchRoot14R038P05Shot73,residueSplitUniformBenchRoot14R038P03Shot21,residueSplitUniformBenchRoot14R038P07Shot45,residueSplitUniformBenchRoot14R038P07Shot52,residueSplitUniformBenchRoot14R038P07Shot56,residueSplitUniformBenchRoot14R038P05Shot43,residueSplitUniformBenchRoot14R038P05Shot45,residueSplitUniformBenchRoot14R038P07Shot73,residueSplitUniformBenchRoot14R038P05Shot60,residueSplitUniformBenchRoot14R038P05Shot64,residueSplitUniformBenchRoot14R038P07Shot83,residueSplitUniformBenchRoot14R038P05Shot66,residueSplitUniformBenchRoot14R038P05Shot69,residueSplitUniformBenchRoot14R038P05Shot70,residueSplitUniformBenchRoot14R038P05Shot72,residueSplitUniformBenchRoot14R038P05Shot74,residueSplitUniformBenchRoot14R038P05Shot76,residueSplitUniformBenchRoot14R038P05Shot80,residueSplitUniformBenchRoot14R038P07Shot101,residueSplitUniformBenchRoot14R038P07Shot42,residueSplitUniformBenchRoot14R038P05Shot41,residueSplitUniformBenchRoot14R038P05Shot49,residueSplitUniformBenchRoot14R038P05Shot61,residueSplitUniformBenchRoot14R038P05Shot65,residueSplitUniformBenchRoot14R038P07Shot87]
def residueSplitUniformBenchRoot14R038P07Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(-4),55,7,3,1,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨9,3,512,27,(7),66851,71,9,0,1,0,3855⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,65535⟩,⟨5,2,32,9,(19),251,11,3,0,1,0,65535⟩,⟨7,3,128,27,(22),857,17,9,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(1),307,13,3,0,1,0,3855⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,65535⟩,⟨8,4,256,81,(-42),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,65535⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,61440⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨9,4,512,81,(-165),2521,25,3,1,1,0,65535⟩,⟨8,3,256,27,(93),6553,37,9,3,1,0,3855⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,65535⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,3855⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,1285⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,3840⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,3855⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,3855⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,15⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,61680⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,240⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,4160⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,3855⟩,⟨6,2,64,9,(51),857,17,3,1,1,0,61680⟩,⟨6,2,64,9,(52),820,16,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,1285⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,20560⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,61680⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,3855⟩,⟨9,3,512,27,(218),51481,61,9,0,1,0,65535⟩,⟨7,3,128,27,(14),1009,19,9,6,1,0,65535⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,1285⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,15⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,65535⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,61680⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,20640⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,65535⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1290⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,1285⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,61680⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,61440⟩]
theorem residueSplitUniformBenchRoot14R038P07Same : residueSplitUniformBenchRoot14R038P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R038P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R038P07HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901889 [16,18] (.node 1101524893698 [17] (.node 1101524893697 [16,49,50] (.node 1101524893696 [18] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910080 [18] (.node 1101524901890 [48,65] .empty .empty) (.node 1101524910081 [16] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [16,18] (.node 1101592002560 [17] .empty .empty) (.node 1101592002562 [49,50] .empty .empty)) (.node 1101592018945 [16,17] (.node 1101592010753 [16,18] .empty .empty) (.node 1101592018946 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk1 : LaneHints := (.node 1101726220288 [18] (.node 1101659119618 [17] (.node 1101659119616 [18] (.node 1101659111426 [18] (.node 1101659111425 [16,17] .empty .empty) .empty) (.node 1101659119617 [16] .empty .empty)) (.node 1101659127809 [16,17] (.node 1101659127808 [48,65] .empty .empty) (.node 1101659127810 [18] .empty .empty))) (.node 1101726228481 [16] (.node 1101726220290 [17] (.node 1101726220289 [16,49,50] .empty .empty) (.node 1101726228480 [18] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk2 : LaneHints := .node 1101659111424 [48,49,50] residueSplitUniformBenchRoot14R038P07HintChunk0 residueSplitUniformBenchRoot14R038P07HintChunk1
private def residueSplitUniformBenchRoot14R038P07HintChunk3 : LaneHints := (.node 1101860438017 [16,17] (.node 1101793337346 [18] (.node 1101793329154 [49,50] (.node 1101793329153 [16,18] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [16,17] .empty .empty)) (.node 1101793345537 [16,18] (.node 1101793345536 [17] .empty .empty) (.node 1101860438016 [48,49,50] .empty .empty))) (.node 1101860446210 [18] (.node 1101860446208 [48,65] (.node 1101860438018 [18] .empty .empty) (.node 1101860446209 [16,17] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [18] .empty .empty) (.node 1101860454402 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk4 : LaneHints := (.node 2201036554248 [3] (.node 2201036537860 [34,54] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) (.node 2201036537857 [43,70] .empty .empty)) (.node 2201036554242 [77] (.node 2201036537863 [0] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036578821 [0] (.node 2201036562436 [43,34,70] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [12] .empty .empty)) (.node 2201036587012 [0] (.node 2201036578824 [3] .empty .empty) (.node 2201036587015 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk5 : LaneHints := .node 2201036529666 [71] residueSplitUniformBenchRoot14R038P07HintChunk3 residueSplitUniformBenchRoot14R038P07HintChunk4
private def residueSplitUniformBenchRoot14R038P07HintChunk6 : LaneHints := .node 1101726236674 [48,65] residueSplitUniformBenchRoot14R038P07HintChunk2 residueSplitUniformBenchRoot14R038P07HintChunk5
private def residueSplitUniformBenchRoot14R038P07HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 2201103638536 [0] (.node 2201103638533 [29] .empty .empty) .empty) (.node 2201103646723 [21] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [29] .empty .empty) (.node 2201103663112 [30] .empty .empty))) (.node 2201103687685 [30] (.node 2201103671302 [0] (.node 2201103671299 [21] .empty .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695872 [3] (.node 2201103687688 [29] .empty .empty) (.node 2201103695875 [21] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk8 : LaneHints := (.node 2201170771972 [3] (.node 2201170755584 [0] (.node 2201170747396 [3] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [12] .empty .empty)) (.node 2201170755590 [20] (.node 2201170755587 [44] .empty .empty) (.node 2201170771969 [0] .empty .empty))) (.node 2201170780166 [52] (.node 2201170780160 [20] (.node 2201170771975 [12] .empty .empty) (.node 2201170780163 [0] .empty .empty)) (.node 2201170796548 [3] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk9 : LaneHints := .node 2201103695878 [0] residueSplitUniformBenchRoot14R038P07HintChunk7 residueSplitUniformBenchRoot14R038P07HintChunk8
private def residueSplitUniformBenchRoot14R038P07HintChunk10 : LaneHints := (.node 2201237880833 [43,44] (.node 2201237856263 [0] (.node 2201237856257 [25] (.node 2201170804742 [0] (.node 2201170804739 [20] .empty .empty) .empty) (.node 2201237856260 [43,34] .empty .empty)) (.node 2201237864453 [51] (.node 2201237864450 [3] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237889029 [51,71] (.node 2201237880839 [12] (.node 2201237880836 [0] .empty .empty) (.node 2201237889026 [3] .empty .empty)) (.node 2201237905409 [0] (.node 2201237889032 [0] .empty .empty) (.node 2201237905412 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk11 : LaneHints := (.node 2201304973317 [0] (.node 2201304965120 [0] (.node 2201237913605 [51] (.node 2201237913602 [3] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304965126 [47] (.node 2201304965123 [3] .empty .empty) (.node 2201304973314 [30] .empty .empty))) (.node 2201304989702 [47] (.node 2201304989696 [0] (.node 2201304973320 [21] .empty .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304997893 [30] (.node 2201304997890 [21] .empty .empty) (.node 2201304997896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk12 : LaneHints := .node 2201237905415 [12] residueSplitUniformBenchRoot14R038P07HintChunk10 residueSplitUniformBenchRoot14R038P07HintChunk11
private def residueSplitUniformBenchRoot14R038P07HintChunk13 : LaneHints := .node 2201170804736 [26] residueSplitUniformBenchRoot14R038P07HintChunk9 residueSplitUniformBenchRoot14R038P07HintChunk12
private def residueSplitUniformBenchRoot14R038P07HintChunk14 : LaneHints := .node 2201103638530 [30] residueSplitUniformBenchRoot14R038P07HintChunk6 residueSplitUniformBenchRoot14R038P07HintChunk13
private def residueSplitUniformBenchRoot14R038P07HintChunk15 : LaneHints := (.node 2201372082177 [20] (.node 2201305022472 [30] (.node 2201305022466 [0] (.node 2201305014278 [47] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022469 [21] .empty .empty)) (.node 2201372073987 [41] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [44] .empty .empty))) (.node 2201372098563 [52] (.node 2201372082183 [12] (.node 2201372082180 [0] .empty .empty) (.node 2201372098560 [26] .empty .empty)) (.node 2201372106753 [20] (.node 2201372098566 [0] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk16 : LaneHints := (.node 2201439182856 [25] (.node 2201372131332 [0] (.node 2201372123142 [41] (.node 2201372123139 [0] (.node 2201372123136 [26] .empty .empty) .empty) (.node 2201372131329 [20] .empty .empty)) (.node 2201439182850 [0] (.node 2201372131335 [12] .empty .empty) (.node 2201439182853 [3] .empty .empty))) (.node 2201439207426 [0] (.node 2201439191044 [0] (.node 2201439191041 [25] .empty .empty) (.node 2201439191047 [12] .empty .empty)) (.node 2201439207432 [25] (.node 2201439207429 [3] .empty .empty) (.node 2201439215620 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk17 : LaneHints := .node 2201372106759 [12] residueSplitUniformBenchRoot14R038P07HintChunk15 residueSplitUniformBenchRoot14R038P07HintChunk16
private def residueSplitUniformBenchRoot14R038P07HintChunk18 : LaneHints := (.node 2201506291720 [29] (.node 2201439240196 [44] (.node 2201439232008 [25] (.node 2201439232005 [3] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506291714 [21] (.node 2201439240199 [12] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [26] .empty .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506316296 [21] (.node 2201506316293 [29] .empty .empty) (.node 2201506324480 [26] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk19 : LaneHints := (.node 2201573400577 [3] (.node 2201506340872 [0] (.node 2201506340866 [29] (.node 2201506324486 [3] .empty .empty) (.node 2201506340869 [21] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [26] .empty .empty) (.node 2201506349062 [3] .empty .empty))) (.node 2201573408771 [41] (.node 2201573400583 [0] (.node 2201573400580 [52] .empty .empty) (.node 2201573408768 [20] .empty .empty)) (.node 2201573425153 [3] (.node 2201573408774 [0] .empty .empty) (.node 2201573425156 [34,54,79,73] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk20 : LaneHints := .node 2201506324483 [0] residueSplitUniformBenchRoot14R038P07HintChunk18 residueSplitUniformBenchRoot14R038P07HintChunk19
private def residueSplitUniformBenchRoot14R038P07HintChunk21 : LaneHints := .node 2201439215623 [0] residueSplitUniformBenchRoot14R038P07HintChunk17 residueSplitUniformBenchRoot14R038P07HintChunk20
private def residueSplitUniformBenchRoot14R038P07HintChunk22 : LaneHints := (.node 2201573457926 [20] (.node 2201573449732 [34,54,73] (.node 2201573433350 [41] (.node 2201573433347 [20] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty)) (.node 2201573457920 [26] (.node 2201573449735 [0] .empty .empty) (.node 2201573457923 [0] .empty .empty))) (.node 2201640517640 [3] (.node 2201640509447 [12] (.node 2201640509444 [0] .empty .empty) (.node 2201640517637 [0] .empty .empty)) (.node 2201640534020 [43,34,70] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk23 : LaneHints := (.node 2201640566792 [3] (.node 2201640558596 [34,54] (.node 2201640542216 [3] (.node 2201640542213 [0] .empty .empty) (.node 2201640558593 [43,70] .empty .empty)) (.node 2201640566786 [71] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [0] .empty .empty))) (.node 2201707626498 [0] (.node 2201707618307 [21] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [29] (.node 2201707626501 [30] .empty .empty) (.node 2201707642880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk24 : LaneHints := .node 2201640542210 [77] residueSplitUniformBenchRoot14R038P07HintChunk22 residueSplitUniformBenchRoot14R038P07HintChunk23
private def residueSplitUniformBenchRoot14R038P07HintChunk25 : LaneHints := (.node 2201707675653 [29] (.node 2201707667456 [3] (.node 2201707651077 [0] (.node 2201707651074 [29] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [30] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [21] .empty .empty) (.node 2201707675650 [30] .empty .empty))) (.node 2201774727174 [0] (.node 2201774727168 [26] (.node 2201707675656 [0] .empty .empty) (.node 2201774727171 [20] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk26 : LaneHints := (.node 2201774776326 [20] (.node 2201774759940 [3] (.node 2201774751750 [52] (.node 2201774751747 [0] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774759943 [12] .empty .empty) (.node 2201774776323 [44] .empty .empty))) (.node 2201841836034 [3] (.node 2201774784516 [3] (.node 2201774784513 [0] .empty .empty) (.node 2201774784519 [12] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836037 [51] .empty .empty) (.node 2201841844225 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk27 : LaneHints := .node 2201774751744 [20] residueSplitUniformBenchRoot14R038P07HintChunk25 residueSplitUniformBenchRoot14R038P07HintChunk26
private def residueSplitUniformBenchRoot14R038P07HintChunk28 : LaneHints := .node 2201707642883 [21] residueSplitUniformBenchRoot14R038P07HintChunk24 residueSplitUniformBenchRoot14R038P07HintChunk27
private def residueSplitUniformBenchRoot14R038P07HintChunk29 : LaneHints := .node 2201573425159 [0] residueSplitUniformBenchRoot14R038P07HintChunk21 residueSplitUniformBenchRoot14R038P07HintChunk28
private def residueSplitUniformBenchRoot14R038P07HintChunk30 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot14R038P07HintChunk14 residueSplitUniformBenchRoot14R038P07HintChunk29
private def residueSplitUniformBenchRoot14R038P07HintChunk31 : LaneHints := (.node 2201841885189 [51] (.node 2201841868801 [43,44] (.node 2201841860613 [51,71] (.node 2201841860610 [3] (.node 2201841844231 [12] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [12] (.node 2201841868804 [0] .empty .empty) (.node 2201841885186 [3] .empty .empty))) (.node 2201841893383 [0] (.node 2201841893377 [25] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [43,34] .empty .empty)) (.node 2201908944901 [21] (.node 2201908944898 [0] .empty .empty) (.node 2201908944904 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk32 : LaneHints := (.node 2201908994050 [30] (.node 2201908969480 [0] (.node 2201908969474 [21] (.node 2201908953094 [47] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969477 [30] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [47] .empty .empty))) (.node 2201909002243 [3] (.node 2201908994056 [21] (.node 2201908994053 [0] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [20] (.node 2201909002246 [47] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk33 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot14R038P07HintChunk31 residueSplitUniformBenchRoot14R038P07HintChunk32
private def residueSplitUniformBenchRoot14R038P07HintChunk34 : LaneHints := (.node 2201976086534 [0] (.node 2201976078340 [0] (.node 2201976061958 [41] (.node 2201976061955 [0] (.node 2201976061952 [26] .empty .empty) .empty) (.node 2201976078337 [20] .empty .empty)) (.node 2201976086528 [26] (.node 2201976078343 [12] .empty .empty) (.node 2201976086531 [52] .empty .empty))) (.node 2201976111104 [0] (.node 2201976102916 [0] (.node 2201976102913 [20] .empty .empty) (.node 2201976102919 [12] .empty .empty)) (.node 2201976111110 [44] (.node 2201976111107 [41] .empty .empty) (.node 2202043162625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk35 : LaneHints := (.node 2202043195397 [3] (.node 2202043170824 [25] (.node 2202043170818 [0] (.node 2202043162631 [12] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [25] .empty .empty) (.node 2202043195394 [0] .empty .empty))) (.node 2202043211783 [12] (.node 2202043211777 [25] (.node 2202043195400 [25] .empty .empty) (.node 2202043211780 [0] .empty .empty)) (.node 2202043219973 [3] (.node 2202043219970 [0] .empty .empty) (.node 2202043219976 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk36 : LaneHints := .node 2202043162628 [44] residueSplitUniformBenchRoot14R038P07HintChunk34 residueSplitUniformBenchRoot14R038P07HintChunk35
private def residueSplitUniformBenchRoot14R038P07HintChunk37 : LaneHints := .node 2201976053767 [12] residueSplitUniformBenchRoot14R038P07HintChunk33 residueSplitUniformBenchRoot14R038P07HintChunk36
private def residueSplitUniformBenchRoot14R038P07HintChunk38 : LaneHints := (.node 2202110304258 [0] (.node 2202110279688 [0] (.node 2202110279682 [29] (.node 2202110271494 [3] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [21] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [26] .empty .empty) (.node 2202110296070 [3] .empty .empty))) (.node 2202110320643 [0] (.node 2202110304264 [21] (.node 2202110304261 [29] .empty .empty) (.node 2202110320640 [26] .empty .empty)) (.node 2202110328834 [21] (.node 2202110320646 [3] .empty .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk39 : LaneHints := (.node 2202177404931 [20] (.node 2202177388545 [3] (.node 2202177380355 [0] (.node 2202177380352 [26] .empty .empty) (.node 2202177380358 [20] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [34,54,73] .empty .empty) (.node 2202177404928 [0] .empty .empty))) (.node 2202177413127 [0] (.node 2202177413121 [3] (.node 2202177404934 [41] .empty .empty) (.node 2202177413124 [34,54,79,73] .empty .empty)) (.node 2202177429507 [41] (.node 2202177429504 [20] .empty .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk40 : LaneHints := .node 2202110328840 [29] residueSplitUniformBenchRoot14R038P07HintChunk38 residueSplitUniformBenchRoot14R038P07HintChunk39
private def residueSplitUniformBenchRoot14R038P07HintChunk41 : LaneHints := (.node 3300548206603 [5] (.node 3300548165654 [1] (.node 3300548165636 [2] (.node 2202177437703 [0] (.node 2202177437700 [52] .empty .empty) .empty) (.node 3300548165645 [9] .empty .empty)) (.node 3300548182027 [11] (.node 3300548182018 [24] .empty .empty) (.node 3300548206594 [76] .empty .empty))) (.node 3300548214803 [6] (.node 3300548214785 [1] (.node 3300548206612 [8] .empty .empty) (.node 3300548214794 [61,62] .empty .empty)) (.node 3300548239373 [9] (.node 3300548239364 [2] .empty .empty) (.node 3300548239382 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk42 : LaneHints := (.node 3300548288531 [40] (.node 3300548280331 [11] (.node 3300548255764 [63] (.node 3300548255755 [11] .empty .empty) (.node 3300548280322 [8] .empty .empty)) (.node 3300548288513 [6] (.node 3300548280340 [5] .empty .empty) (.node 3300548288522 [1] .empty .empty))) (.node 3300548329474 [24] (.node 3300548313101 [1] (.node 3300548313092 [2] .empty .empty) (.node 3300548313110 [58,67] .empty .empty)) (.node 3300548329492 [64] (.node 3300548329483 [11] .empty .empty) (.node 3300548354050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk43 : LaneHints := .node 3300548255746 [24] residueSplitUniformBenchRoot14R038P07HintChunk41 residueSplitUniformBenchRoot14R038P07HintChunk42
private def residueSplitUniformBenchRoot14R038P07HintChunk44 : LaneHints := .node 2202177437697 [3] residueSplitUniformBenchRoot14R038P07HintChunk40 residueSplitUniformBenchRoot14R038P07HintChunk43
private def residueSplitUniformBenchRoot14R038P07HintChunk45 : LaneHints := .node 2202110271488 [26] residueSplitUniformBenchRoot14R038P07HintChunk37 residueSplitUniformBenchRoot14R038P07HintChunk44
private def residueSplitUniformBenchRoot14R038P07HintChunk46 : LaneHints := (.node 3300749492238 [5] (.node 3300749484036 [9] (.node 3300548362250 [6] (.node 3300548362241 [39] (.node 3300548354068 [24] .empty .empty) .empty) (.node 3300548362259 [1] .empty .empty)) (.node 3300749484054 [10] (.node 3300749484045 [57] .empty .empty) (.node 3300749492229 [1] .empty .empty))) (.node 3300749541399 [1] (.node 3300749541381 [2] (.node 3300749492247 [8] .empty .empty) (.node 3300749541390 [6] .empty .empty)) (.node 3300749557773 [33] (.node 3300749557764 [9] .empty .empty) (.node 3300749557782 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk47 : LaneHints := (.node 3300749639685 [1] (.node 3300749615127 [2] (.node 3300749615109 [28] (.node 3300749565975 [6] (.node 3300749565966 [8] .empty .empty) .empty) (.node 3300749615118 [6] .empty .empty)) (.node 3300749631501 [46] (.node 3300749631492 [9] .empty .empty) (.node 3300749631510 [10] .empty .empty))) (.node 3300749688846 [2] (.node 3300749639703 [5] (.node 3300749639694 [28] .empty .empty) (.node 3300749688837 [28] .empty .empty)) (.node 3300950843393 [2] (.node 3300749688855 [1] .empty .empty) (.node 3300950843402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk48 : LaneHints := .node 3300749565957 [5] residueSplitUniformBenchRoot14R038P07HintChunk46 residueSplitUniformBenchRoot14R038P07HintChunk47
private def residueSplitUniformBenchRoot14R038P07HintChunk49 : LaneHints := (.node 3301152137235 [40] (.node 3300950990858 [37] (.node 3300950917139 [1] (.node 3300950917130 [6] (.node 3300950917121 [2] .empty .empty) .empty) (.node 3300950990849 [2] .empty .empty)) (.node 3301152137217 [6] (.node 3300950990867 [6] .empty .empty) (.node 3301152137226 [1] .empty .empty))) (.node 3301152169986 [24] (.node 3301152145419 [5] (.node 3301152145410 [42] .empty .empty) (.node 3301152145428 [8] .empty .empty)) (.node 3301152170004 [11] (.node 3301152169995 [63] .empty .empty) (.node 3301152186372 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk50 : LaneHints := (.node 3301152243714 [24] (.node 3301152210963 [6] (.node 3301152210945 [1] (.node 3301152186390 [6] .empty .empty) (.node 3301152210954 [61,62] .empty .empty)) (.node 3301152219147 [8] (.node 3301152219138 [5] .empty .empty) (.node 3301152219156 [11] .empty .empty))) (.node 3301152260109 [2] (.node 3301152243732 [11] (.node 3301152243723 [64] .empty .empty) (.node 3301152260100 [10] .empty .empty)) (.node 3301152284673 [39] (.node 3301152260118 [1] .empty .empty) (.node 3301152284682 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk51 : LaneHints := .node 3301152186381 [2] residueSplitUniformBenchRoot14R038P07HintChunk49 residueSplitUniformBenchRoot14R038P07HintChunk50
private def residueSplitUniformBenchRoot14R038P07HintChunk52 : LaneHints := .node 3300950843411 [37] residueSplitUniformBenchRoot14R038P07HintChunk48 residueSplitUniformBenchRoot14R038P07HintChunk51
private def residueSplitUniformBenchRoot14R038P07HintChunk53 : LaneHints := (.node 3301152333846 [58,67,80] (.node 3301152317451 [78] (.node 3301152292884 [5] (.node 3301152292875 [53] (.node 3301152292866 [8] .empty .empty) .empty) (.node 3301152317442 [24] .empty .empty)) (.node 3301152333828 [10] (.node 3301152317460 [11] .empty .empty) (.node 3301152333837 [2] .empty .empty))) (.node 3301353512965 [5] (.node 3301353463822 [1] (.node 3301353463813 [28] .empty .empty) (.node 3301353463831 [2] .empty .empty)) (.node 3301353512983 [1] (.node 3301353512974 [8] .empty .empty) (.node 3301353521156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk54 : LaneHints := (.node 3301353594884 [9] (.node 3301353537559 [23] (.node 3301353537541 [2] (.node 3301353521174 [10] .empty .empty) (.node 3301353537550 [1] .empty .empty)) (.node 3301353586702 [5] (.node 3301353586693 [23] .empty .empty) (.node 3301353586711 [1] .empty .empty))) (.node 3301353611278 [2] (.node 3301353594902 [10] (.node 3301353594893 [46] .empty .empty) (.node 3301353611269 [28] .empty .empty)) (.node 3301353660421 [23] (.node 3301353611287 [23] .empty .empty) (.node 3301353660430 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk55 : LaneHints := .node 3301353521165 [59] residueSplitUniformBenchRoot14R038P07HintChunk53 residueSplitUniformBenchRoot14R038P07HintChunk54
private def residueSplitUniformBenchRoot14R038P07HintChunk56 : LaneHints := (.node 3301554888723 [40] (.node 3301554814986 [2] (.node 3301353668630 [10] (.node 3301353668621 [33] (.node 3301353668612 [9] .empty .empty) .empty) (.node 3301554814977 [39] .empty .empty)) (.node 3301554888705 [38] (.node 3301554814995 [1] .empty .empty) (.node 3301554888714 [2] .empty .empty))) (.node 3301756125188 [1] (.node 3301554962442 [2] (.node 3301554962433 [1] .empty .empty) (.node 3301554962451 [38] .empty .empty)) (.node 3301756125206 [2] (.node 3301756125197 [9] .empty .empty) (.node 3301756141570 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk57 : LaneHints := (.node 3301756198916 [10] (.node 3301756166164 [24] (.node 3301756166146 [5] (.node 3301756141588 [55] .empty .empty) (.node 3301756166155 [8] .empty .empty)) (.node 3301756174346 [1] (.node 3301756174337 [6] .empty .empty) (.node 3301756174355 [40] .empty .empty))) (.node 3301756215307 [42] (.node 3301756198934 [2] (.node 3301756198925 [1] .empty .empty) (.node 3301756215298 [11] .empty .empty)) (.node 3301756239874 [11] (.node 3301756215316 [55] .empty .empty) (.node 3301756239883 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk58 : LaneHints := .node 3301756141579 [42] residueSplitUniformBenchRoot14R038P07HintChunk56 residueSplitUniformBenchRoot14R038P07HintChunk57
private def residueSplitUniformBenchRoot14R038P07HintChunk59 : LaneHints := .node 3301353660439 [5] residueSplitUniformBenchRoot14R038P07HintChunk55 residueSplitUniformBenchRoot14R038P07HintChunk58
private def residueSplitUniformBenchRoot14R038P07HintChunk60 : LaneHints := .node 3301152284691 [1] residueSplitUniformBenchRoot14R038P07HintChunk52 residueSplitUniformBenchRoot14R038P07HintChunk59
private def residueSplitUniformBenchRoot14R038P07HintChunk61 : LaneHints := .node 3300548354059 [8] residueSplitUniformBenchRoot14R038P07HintChunk45 residueSplitUniformBenchRoot14R038P07HintChunk60
private def residueSplitUniformBenchRoot14R038P07HintChunk62 : LaneHints := .node 2201841844228 [25] residueSplitUniformBenchRoot14R038P07HintChunk30 residueSplitUniformBenchRoot14R038P07HintChunk61
private def residueSplitUniformBenchRoot14R038P07HintChunk63 : LaneHints := (.node 3301756289044 [55] (.node 3301756272653 [9] (.node 3301756248083 [1] (.node 3301756248074 [6] (.node 3301756248065 [39] .empty .empty) .empty) (.node 3301756272644 [10] .empty .empty)) (.node 3301756289026 [11] (.node 3301756272662 [2] .empty .empty) (.node 3301756289035 [42] .empty .empty))) (.node 3301756321793 [1] (.node 3301756313611 [53] (.node 3301756313602 [8] .empty .empty) (.node 3301756313620 [5] .empty .empty)) (.node 3301756321811 [6] (.node 3301756321802 [57,53] .empty .empty) (.node 3301957443588 [9] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk64 : LaneHints := (.node 3301957517325 [75,59] (.node 3301957500933 [1] (.node 3301957451790 [1] (.node 3301957451781 [5] (.node 3301957443606 [10] .empty .empty) .empty) (.node 3301957451799 [11] .empty .empty)) (.node 3301957500951 [2] (.node 3301957500942 [33] .empty .empty) (.node 3301957517316 [9] .empty .empty))) (.node 3301957525527 [5] (.node 3301957525509 [23] (.node 3301957517334 [10] .empty .empty) (.node 3301957525518 [1] .empty .empty)) (.node 3301957574670 [2] (.node 3301957574661 [1] .empty .empty) (.node 3301957574679 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk65 : LaneHints := .node 3301957443597 [46] residueSplitUniformBenchRoot14R038P07HintChunk63 residueSplitUniformBenchRoot14R038P07HintChunk64
private def residueSplitUniformBenchRoot14R038P07HintChunk66 : LaneHints := (.node 3302158802945 [38] (.node 3301957599255 [8] (.node 3301957599237 [23] (.node 3301957591062 [10] (.node 3301957591053 [33] .empty .empty) .empty) (.node 3301957599246 [5] .empty .empty)) (.node 3301957648398 [33] (.node 3301957648389 [2] .empty .empty) (.node 3301957648407 [23] .empty .empty))) (.node 3302158876682 [38] (.node 3302158802963 [2] (.node 3302158802954 [37] .empty .empty) (.node 3302158876673 [1] .empty .empty)) (.node 3302158950401 [37] (.node 3302158876691 [2] .empty .empty) (.node 3302158950410 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk67 : LaneHints := (.node 3302360129547 [11] (.node 3302360104962 [5] (.node 3302360096778 [6] (.node 3302360096769 [39] .empty .empty) (.node 3302360096787 [1] .empty .empty)) (.node 3302360104980 [24] (.node 3302360104971 [8] .empty .empty) (.node 3302360129538 [24] .empty .empty))) (.node 3302360145942 [58,67] (.node 3302360145924 [2] (.node 3302360129556 [64] .empty .empty) (.node 3302360145933 [1] .empty .empty)) (.node 3302360170506 [1] (.node 3302360170497 [6] .empty .empty) (.node 3302360170515 [40] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk68 : LaneHints := .node 3302158950419 [2] residueSplitUniformBenchRoot14R038P07HintChunk66 residueSplitUniformBenchRoot14R038P07HintChunk67
private def residueSplitUniformBenchRoot14R038P07HintChunk69 : LaneHints := .node 3301957591044 [9] residueSplitUniformBenchRoot14R038P07HintChunk65 residueSplitUniformBenchRoot14R038P07HintChunk68
private def residueSplitUniformBenchRoot14R038P07HintChunk70 : LaneHints := (.node 3302360244225 [1] (.node 3302360203284 [63] (.node 3302360203266 [24] (.node 3302360178708 [5] (.node 3302360178699 [11] .empty .empty) .empty) (.node 3302360203275 [11] .empty .empty)) (.node 3302360219661 [9] (.node 3302360219652 [2] .empty .empty) (.node 3302360219670 [6] .empty .empty))) (.node 3302360252427 [5] (.node 3302360244243 [6] (.node 3302360244234 [61,62] .empty .empty) (.node 3302360252418 [76] .empty .empty)) (.node 3302360276994 [24] (.node 3302360252436 [8] .empty .empty) (.node 3302360277003 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk71 : LaneHints := (.node 3302561472535 [5] (.node 3302561423374 [2] (.node 3302360293398 [1] (.node 3302360293389 [9] .empty .empty) (.node 3302561423365 [28] .empty .empty)) (.node 3302561472517 [1] (.node 3302561423383 [1] .empty .empty) (.node 3302561472526 [28] .empty .empty))) (.node 3302561497093 [28] (.node 3302561480717 [46] (.node 3302561480708 [9] .empty .empty) (.node 3302561480726 [10] .empty .empty)) (.node 3302561497111 [2] (.node 3302561497102 [6] .empty .empty) (.node 3302561546245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk72 : LaneHints := .node 3302360293380 [2] residueSplitUniformBenchRoot14R038P07HintChunk70 residueSplitUniformBenchRoot14R038P07HintChunk71
private def residueSplitUniformBenchRoot14R038P07HintChunk73 : LaneHints := (.node 3302561619982 [5] (.node 3302561570821 [2] (.node 3302561554445 [33] (.node 3302561554436 [9] (.node 3302561546263 [6] .empty .empty) .empty) (.node 3302561554454 [10] .empty .empty)) (.node 3302561570839 [1] (.node 3302561570830 [6] .empty .empty) (.node 3302561619973 [1] .empty .empty))) (.node 3302561628182 [10] (.node 3302561628164 [9] (.node 3302561619991 [8] .empty .empty) (.node 3302561628173 [57] .empty .empty)) (.node 3302762774538 [37] (.node 3302762774529 [2] .empty .empty) (.node 3302762774547 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk74 : LaneHints := (.node 3302964084758 [58,67,80] (.node 3302762921994 [1] (.node 3302762848275 [1] (.node 3302762848266 [6] .empty .empty) (.node 3302762921985 [2] .empty .empty)) (.node 3302964084740 [10] (.node 3302762922003 [37] .empty .empty) (.node 3302964084749 [2] .empty .empty))) (.node 3302964125698 [8] (.node 3302964101131 [78] (.node 3302964101122 [24] .empty .empty) (.node 3302964101140 [11] .empty .empty)) (.node 3302964125716 [5] (.node 3302964125707 [53] .empty .empty) (.node 3302964133889 [39] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk75 : LaneHints := .node 3302762848257 [2] residueSplitUniformBenchRoot14R038P07HintChunk73 residueSplitUniformBenchRoot14R038P07HintChunk74
private def residueSplitUniformBenchRoot14R038P07HintChunk76 : LaneHints := .node 3302561546254 [8] residueSplitUniformBenchRoot14R038P07HintChunk72 residueSplitUniformBenchRoot14R038P07HintChunk75
private def residueSplitUniformBenchRoot14R038P07HintChunk77 : LaneHints := .node 3302360178690 [8] residueSplitUniformBenchRoot14R038P07HintChunk69 residueSplitUniformBenchRoot14R038P07HintChunk76
private def residueSplitUniformBenchRoot14R038P07HintChunk78 : LaneHints := (.node 3302964199435 [8] (.node 3302964174850 [24] (.node 3302964158477 [2] (.node 3302964158468 [10] (.node 3302964133907 [1] .empty .empty) .empty) (.node 3302964158486 [1] .empty .empty)) (.node 3302964174868 [11] (.node 3302964174859 [64] .empty .empty) (.node 3302964199426 [5] .empty .empty))) (.node 3302964207635 [6] (.node 3302964207617 [1] (.node 3302964199444 [11] .empty .empty) (.node 3302964207626 [61,62] .empty .empty)) (.node 3302964232205 [2] (.node 3302964232196 [1] .empty .empty) (.node 3302964232214 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk79 : LaneHints := (.node 3303165403140 [9] (.node 3302964273172 [8] (.node 3302964273154 [42] (.node 3302964248596 [11] (.node 3302964248587 [63] .empty .empty) .empty) (.node 3302964273163 [5] .empty .empty)) (.node 3302964281354 [1] (.node 3302964281345 [6] .empty .empty) (.node 3302964281363 [40] .empty .empty))) (.node 3303165411342 [28] (.node 3303165403158 [10] (.node 3303165403149 [33] .empty .empty) (.node 3303165411333 [23] .empty .empty)) (.node 3303165460485 [28] (.node 3303165411351 [5] .empty .empty) (.node 3303165460494 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk80 : LaneHints := .node 3302964248578 [24] residueSplitUniformBenchRoot14R038P07HintChunk78 residueSplitUniformBenchRoot14R038P07HintChunk79
private def residueSplitUniformBenchRoot14R038P07HintChunk81 : LaneHints := (.node 3303165534231 [23] (.node 3303165485070 [5] (.node 3303165476886 [10] (.node 3303165476877 [46] (.node 3303165476868 [9] .empty .empty) .empty) (.node 3303165485061 [23] .empty .empty)) (.node 3303165534213 [2] (.node 3303165485079 [1] .empty .empty) (.node 3303165534222 [1] .empty .empty))) (.node 3303165558789 [5] (.node 3303165550605 [59] (.node 3303165550596 [9] .empty .empty) (.node 3303165550614 [10] .empty .empty)) (.node 3303165558807 [1] (.node 3303165558798 [8] .empty .empty) (.node 3303165607941 [28] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk82 : LaneHints := (.node 3303366909953 [39] (.node 3303366762515 [38] (.node 3303366762497 [1] (.node 3303165607959 [2] .empty .empty) (.node 3303366762506 [2] .empty .empty)) (.node 3303366836234 [2] (.node 3303366836225 [38] .empty .empty) (.node 3303366836243 [40] .empty .empty))) (.node 3303568056330 [57,53] (.node 3303366909971 [1] (.node 3303366909962 [2] .empty .empty) (.node 3303568056321 [1] .empty .empty)) (.node 3303568064514 [8] (.node 3303568056339 [6] .empty .empty) (.node 3303568064523 [53] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk83 : LaneHints := .node 3303165607950 [1] residueSplitUniformBenchRoot14R038P07HintChunk81 residueSplitUniformBenchRoot14R038P07HintChunk82
private def residueSplitUniformBenchRoot14R038P07HintChunk84 : LaneHints := .node 3303165460503 [23] residueSplitUniformBenchRoot14R038P07HintChunk80 residueSplitUniformBenchRoot14R038P07HintChunk83
private def residueSplitUniformBenchRoot14R038P07HintChunk85 : LaneHints := (.node 3303568130067 [1] (.node 3303568105485 [9] (.node 3303568089108 [55] (.node 3303568089099 [42] (.node 3303568089090 [11] .empty .empty) .empty) (.node 3303568105476 [10] .empty .empty)) (.node 3303568130049 [39] (.node 3303568105494 [2] .empty .empty) (.node 3303568130058 [6] .empty .empty))) (.node 3303568162818 [11] (.node 3303568138251 [5] (.node 3303568138242 [11] .empty .empty) (.node 3303568138260 [8] .empty .empty)) (.node 3303568162836 [55] (.node 3303568162827 [42] .empty .empty) (.node 3303568179204 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk86 : LaneHints := (.node 3303568236546 [11] (.node 3303568203795 [40] (.node 3303568203777 [6] (.node 3303568179222 [2] .empty .empty) (.node 3303568203786 [1] .empty .empty)) (.node 3303568211979 [8] (.node 3303568211970 [5] .empty .empty) (.node 3303568211988 [24] .empty .empty))) (.node 3303568252941 [9] (.node 3303568236564 [55] (.node 3303568236555 [42] .empty .empty) (.node 3303568252932 [1] .empty .empty)) (.node 3303769382917 [2] (.node 3303568252950 [2] .empty .empty) (.node 3303769382926 [33] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk87 : LaneHints := .node 3303568179213 [1] residueSplitUniformBenchRoot14R038P07HintChunk85 residueSplitUniformBenchRoot14R038P07HintChunk86
private def residueSplitUniformBenchRoot14R038P07HintChunk88 : LaneHints := (.node 3303769456663 [23] (.node 3303769440269 [33] (.node 3303769432087 [8] (.node 3303769432078 [5] (.node 3303769432069 [23] .empty .empty) .empty) (.node 3303769440260 [9] .empty .empty)) (.node 3303769456645 [1] (.node 3303769440278 [10] .empty .empty) (.node 3303769456654 [2] .empty .empty))) (.node 3303769513988 [9] (.node 3303769505806 [1] (.node 3303769505797 [23] .empty .empty) (.node 3303769505815 [5] .empty .empty)) (.node 3303769514006 [10] (.node 3303769513997 [75,59] .empty .empty) (.node 3303769530373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk89 : LaneHints := (.node 3303970734081 [37] (.node 3303769579543 [11] (.node 3303769579525 [5] (.node 3303769530391 [2] .empty .empty) (.node 3303769579534 [1] .empty .empty)) (.node 3303769587725 [46] (.node 3303769587716 [9] .empty .empty) (.node 3303769587734 [10] .empty .empty))) (.node 3303970807818 [38] (.node 3303970734099 [2] (.node 3303970734090 [1] .empty .empty) (.node 3303970807809 [1] .empty .empty)) (.node 3303970881537 [38] (.node 3303970807827 [2] .empty .empty) (.node 3303970881546 [37] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk90 : LaneHints := .node 3303769530382 [33] residueSplitUniformBenchRoot14R038P07HintChunk88 residueSplitUniformBenchRoot14R038P07HintChunk89
private def residueSplitUniformBenchRoot14R038P07HintChunk91 : LaneHints := .node 3303769382935 [23] residueSplitUniformBenchRoot14R038P07HintChunk87 residueSplitUniformBenchRoot14R038P07HintChunk90
private def residueSplitUniformBenchRoot14R038P07HintChunk92 : LaneHints := .node 3303568064532 [5] residueSplitUniformBenchRoot14R038P07HintChunk84 residueSplitUniformBenchRoot14R038P07HintChunk91
private def residueSplitUniformBenchRoot14R038P07HintChunk93 : LaneHints := .node 3302964133898 [6] residueSplitUniformBenchRoot14R038P07HintChunk77 residueSplitUniformBenchRoot14R038P07HintChunk92
private def residueSplitUniformBenchRoot14R038P07HintChunk94 : LaneHints := (.node 4400060031050 [72] (.node 4400059940913 [19] (.node 4400059809866 [15] (.node 4400059809839 [27] (.node 4400059809812 [45] .empty .empty) .empty) (.node 4400059940886 [31] .empty .empty)) (.node 4400060030996 [15] (.node 4400059940940 [32] .empty .empty) (.node 4400060031023 [27] .empty .empty))) (.node 4400060252180 [56] (.node 4400060162097 [19] (.node 4400060162070 [31] .empty .empty) (.node 4400060162124 [32] .empty .empty)) (.node 4400060252234 [45] (.node 4400060252207 [15] .empty .empty) (.node 4400060383254 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk95 : LaneHints := (.node 4401871994956 [66] (.node 4401871904815 [27] (.node 4401871773745 [19] (.node 4401871773718 [32] (.node 4400060383308 [32] .empty .empty) .empty) (.node 4401871773772 [60] .empty .empty)) (.node 4401871994902 [32] (.node 4401871904842 [15] .empty .empty) (.node 4401871994929 [19] .empty .empty))) (.node 4401872216113 [19] (.node 4401872126026 [56] (.node 4401872125999 [15] .empty .empty) (.node 4401872216086 [32] .empty .empty)) (.node 4401872347156 [15] (.node 4401872216140 [74] .empty .empty) (.node 4401872347183 [27] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk96 : LaneHints := .node 4400060383281 [19] residueSplitUniformBenchRoot14R038P07HintChunk94 residueSplitUniformBenchRoot14R038P07HintChunk95
private def residueSplitUniformBenchRoot14R038P07HintChunk97 : LaneHints := (.node 4403684040726 [60] (.node 4403683819596 [31] (.node 4403683819542 [66] (.node 4403683688495 [15] (.node 4403683688468 [45] .empty .empty) .empty) (.node 4403683819569 [19] .empty .empty)) (.node 4403683909679 [27] (.node 4403683909652 [72] .empty .empty) (.node 4403683909706 [15] .empty .empty))) (.node 4403684130863 [27] (.node 4403684040780 [31] (.node 4403684040753 [19] .empty .empty) (.node 4403684130836 [15] .empty .empty)) (.node 4403684261910 [74] (.node 4403684130890 [45] .empty .empty) (.node 4403684261937 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk98 : LaneHints := (.node 4405495873585 [19] (.node 4405495783444 [56] (.node 4405495652401 [19] (.node 4405495652374 [31] .empty .empty) (.node 4405495652428 [32] .empty .empty)) (.node 4405495783498 [45] (.node 4405495783471 [15] .empty .empty) (.node 4405495873558 [31] .empty .empty))) (.node 4405496004682 [72] (.node 4405496004628 [15] (.node 4405495873612 [32] .empty .empty) (.node 4405496004655 [27] .empty .empty)) (.node 4405496094769 [19] (.node 4405496094742 [31] .empty .empty) (.node 4405496094796 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk99 : LaneHints := .node 4403684261964 [31] residueSplitUniformBenchRoot14R038P07HintChunk97 residueSplitUniformBenchRoot14R038P07HintChunk98
private def residueSplitUniformBenchRoot14R038P07HintChunk100 : LaneHints := .node 4401872347210 [56] residueSplitUniformBenchRoot14R038P07HintChunk96 residueSplitUniformBenchRoot14R038P07HintChunk99
private def residueSplitUniformBenchRoot14R038P07HintChunk101 : LaneHints := (.node 4407307788335 [15] (.node 4407307567178 [56] (.node 4407307567124 [15] (.node 4405496225866 [15] (.node 4405496225839 [27] .empty .empty) .empty) (.node 4407307567151 [27] .empty .empty)) (.node 4407307698225 [19] (.node 4407307698198 [32] .empty .empty) (.node 4407307698252 [74] .empty .empty))) (.node 4407307919436 [66] (.node 4407307919382 [32] (.node 4407307788362 [56] .empty .empty) (.node 4407307919409 [19] .empty .empty)) (.node 4407308009546 [15] (.node 4407308009519 [27] .empty .empty) (.node 4407308140566 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk102 : LaneHints := (.node 4409119752214 [60] (.node 4409119531084 [31] (.node 4409119531030 [74] (.node 4407308140620 [60] .empty .empty) (.node 4409119531057 [19] .empty .empty)) (.node 4409119662127 [27] (.node 4409119662100 [15] .empty .empty) (.node 4409119662154 [45] .empty .empty))) (.node 4409119883311 [27] (.node 4409119752268 [31] (.node 4409119752241 [19] .empty .empty) (.node 4409119883284 [72] .empty .empty)) (.node 4409119973398 [66] (.node 4409119883338 [15] .empty .empty) (.node 4409119973425 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk103 : LaneHints := .node 4407308140593 [19] residueSplitUniformBenchRoot14R038P07HintChunk101 residueSplitUniformBenchRoot14R038P07HintChunk102
private def residueSplitUniformBenchRoot14R038P07HintChunk104 : LaneHints := (.node 5501384196116 [14] (.node 5501383532726 [4] (.node 5501383532564 [13] (.node 4409120104495 [15] (.node 4409120104468 [45] .empty .empty) .empty) (.node 5501383532645 [7] .empty .empty)) (.node 5501383753829 [14] (.node 5501383753748 [4] .empty .empty) (.node 5501383753910 [7] .empty .empty))) (.node 5501384417381 [14] (.node 5501384196278 [4] (.node 5501384196197 [7] .empty .empty) (.node 5501384417300 [4] .empty .empty)) (.node 5501384859668 [14] (.node 5501384417462 [7] .empty .empty) (.node 5501384859749 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk105 : LaneHints := (.node 5503195979931 [4] (.node 5503195316298 [7] (.node 5501385080933 [14] (.node 5501385080852 [4] .empty .empty) (.node 5501385081014 [7] .empty .empty)) (.node 5503195316460 [22] (.node 5503195316379 [4] .empty .empty) (.node 5503195979850 [7] .empty .empty))) (.node 5503196643564 [22] (.node 5503196643402 [13] (.node 5503195980012 [22] .empty .empty) (.node 5503196643483 [4] .empty .empty)) (.node 5506819416165 [14] (.node 5506819416084 [35] .empty .empty) (.node 5506819416246 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk106 : LaneHints := .node 5501384859830 [4] residueSplitUniformBenchRoot14R038P07HintChunk104 residueSplitUniformBenchRoot14R038P07HintChunk105
private def residueSplitUniformBenchRoot14R038P07HintChunk107 : LaneHints := .node 4409119973452 [31] residueSplitUniformBenchRoot14R038P07HintChunk103 residueSplitUniformBenchRoot14R038P07HintChunk106
private def residueSplitUniformBenchRoot14R038P07HintChunk108 : LaneHints := .node 4405496225812 [45] residueSplitUniformBenchRoot14R038P07HintChunk100 residueSplitUniformBenchRoot14R038P07HintChunk107
private def residueSplitUniformBenchRoot14R038P07HintChunk109 : LaneHints := (.node 5506820743188 [35] (.node 5506820079798 [4] (.node 5506820079636 [35] (.node 5506819637430 [13] (.node 5506819637349 [4] .empty .empty) .empty) (.node 5506820079717 [14] .empty .empty)) (.node 5506820300901 [4] (.node 5506820300820 [13] .empty .empty) (.node 5506820300982 [35] .empty .empty))) (.node 5506820964453 [4] (.node 5506820743350 [4] (.node 5506820743269 [14] .empty .empty) (.node 5506820964372 [14] .empty .empty)) (.node 5508631732298 [4] (.node 5506820964534 [35] .empty .empty) (.node 5508631732379 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk110 : LaneHints := (.node 5512255168613 [36] (.node 5508633059402 [4] (.node 5508632395931 [69] (.node 5508632395850 [4] .empty .empty) (.node 5508632396012 [22] .empty .empty)) (.node 5508633059564 [22] (.node 5508633059483 [68] .empty .empty) (.node 5512255168532 [4] .empty .empty))) (.node 5512255389878 [36] (.node 5512255389716 [7] (.node 5512255168694 [13] .empty .empty) (.node 5512255389797 [4] .empty .empty)) (.node 5512255832165 [13] (.node 5512255832084 [4] .empty .empty) (.node 5512255832246 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk111 : LaneHints := .node 5508631732460 [22] residueSplitUniformBenchRoot14R038P07HintChunk109 residueSplitUniformBenchRoot14R038P07HintChunk110
private def residueSplitUniformBenchRoot14R038P07HintChunk112 : LaneHints := (.node 5514066952266 [13] (.node 5512256495798 [7] (.node 5512256495636 [4] (.node 5512256053430 [36] (.node 5512256053349 [4] .empty .empty) .empty) (.node 5512256495717 [36] .empty .empty)) (.node 5512256716901 [4] (.node 5512256716820 [7] .empty .empty) (.node 5512256716982 [36] .empty .empty))) (.node 5514067615899 [13] (.node 5514066952428 [22] (.node 5514066952347 [7] .empty .empty) (.node 5514067615818 [68] .empty .empty)) (.node 5514068279370 [69] (.node 5514067615980 [22] .empty .empty) (.node 5514068279451 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk113 : LaneHints := (.node 5517691715685 [14] (.node 5517691273236 [14] (.node 5517691052133 [14] (.node 5517691052052 [4] .empty .empty) (.node 5517691052214 [7] .empty .empty)) (.node 5517691273398 [4] (.node 5517691273317 [13] .empty .empty) (.node 5517691715604 [4] .empty .empty))) (.node 5517691936950 [4] (.node 5517691936788 [14] (.node 5517691715766 [7] .empty .empty) (.node 5517691936869 [7] .empty .empty)) (.node 5517692379237 [14] (.node 5517692379156 [4] .empty .empty) (.node 5517692379318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk114 : LaneHints := .node 5514068279532 [22] residueSplitUniformBenchRoot14R038P07HintChunk112 residueSplitUniformBenchRoot14R038P07HintChunk113
private def residueSplitUniformBenchRoot14R038P07HintChunk115 : LaneHints := .node 5512256053268 [7] residueSplitUniformBenchRoot14R038P07HintChunk111 residueSplitUniformBenchRoot14R038P07HintChunk114
private def residueSplitUniformBenchRoot14R038P07HintChunk116 : LaneHints := (.node 5519504695370 [7] (.node 5519503368428 [22] (.node 5519503368266 [13] (.node 5517692600502 [4] (.node 5517692600421 [7] .empty .empty) .empty) (.node 5519503368347 [4] .empty .empty)) (.node 5519504031899 [4] (.node 5519504031818 [7] .empty .empty) (.node 5519504031980 [22] .empty .empty))) (.node 5523126804581 [4] (.node 5519504695532 [22] (.node 5519504695451 [4] .empty .empty) (.node 5523126804500 [14] .empty .empty)) (.node 5523127025684 [35] (.node 5523126804662 [35] .empty .empty) (.node 5523127025765 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk117 : LaneHints := (.node 5523128131685 [4] (.node 5523127689236 [35] (.node 5523127468133 [4] (.node 5523127468052 [13] .empty .empty) (.node 5523127468214 [35] .empty .empty)) (.node 5523127689398 [4] (.node 5523127689317 [14] .empty .empty) (.node 5523128131604 [14] .empty .empty))) (.node 5523128352950 [4] (.node 5523128352788 [35] (.node 5523128131766 [13] .empty .empty) (.node 5523128352869 [14] .empty .empty)) (.node 5524938588315 [68] (.node 5524938588234 [4] .empty .empty) (.node 5524938588396 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk118 : LaneHints := .node 5523127025846 [4] residueSplitUniformBenchRoot14R038P07HintChunk116 residueSplitUniformBenchRoot14R038P07HintChunk117
private def residueSplitUniformBenchRoot14R038P07HintChunk119 : LaneHints := (.node 5528562909204 [4] (.node 5524939915500 [22] (.node 5524939915338 [4] (.node 5524939251948 [22] (.node 5524939251867 [69] .empty .empty) .empty) (.node 5524939915419 [13] .empty .empty)) (.node 5528562688101 [4] (.node 5528562688020 [7] .empty .empty) (.node 5528562688182 [36] .empty .empty))) (.node 5528563351653 [4] (.node 5528562909366 [7] (.node 5528562909285 [36] .empty .empty) (.node 5528563351572 [7] .empty .empty)) (.node 5528563572756 [4] (.node 5528563351734 [36] .empty .empty) (.node 5528563572837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk120 : LaneHints := (.node 5530375004315 [7] (.node 5528564236308 [4] (.node 5528564015205 [4] (.node 5528564015124 [7] .empty .empty) (.node 5528564015286 [36] .empty .empty)) (.node 5528564236470 [13] (.node 5528564236389 [36] .empty .empty) (.node 5530375004234 [69] .empty .empty))) (.node 5530375667948 [22] (.node 5530375667786 [68] (.node 5530375004396 [22] .empty .empty) (.node 5530375667867 [13] .empty .empty)) (.node 5530376331419 [7] (.node 5530376331338 [13] .empty .empty) (.node 5530376331500 [22] .empty .empty))))
private def residueSplitUniformBenchRoot14R038P07HintChunk121 : LaneHints := .node 5528563572918 [7] residueSplitUniformBenchRoot14R038P07HintChunk119 residueSplitUniformBenchRoot14R038P07HintChunk120
private def residueSplitUniformBenchRoot14R038P07HintChunk122 : LaneHints := .node 5524939251786 [4] residueSplitUniformBenchRoot14R038P07HintChunk118 residueSplitUniformBenchRoot14R038P07HintChunk121
private def residueSplitUniformBenchRoot14R038P07HintChunk123 : LaneHints := .node 5517692600340 [13] residueSplitUniformBenchRoot14R038P07HintChunk115 residueSplitUniformBenchRoot14R038P07HintChunk122
private def residueSplitUniformBenchRoot14R038P07HintChunk124 : LaneHints := .node 5506819637268 [14] residueSplitUniformBenchRoot14R038P07HintChunk108 residueSplitUniformBenchRoot14R038P07HintChunk123
private def residueSplitUniformBenchRoot14R038P07HintChunk125 : LaneHints := .node 3303970881555 [2] residueSplitUniformBenchRoot14R038P07HintChunk93 residueSplitUniformBenchRoot14R038P07HintChunk124
private def residueSplitUniformBenchRoot14R038P07HintChunk126 : LaneHints := .node 3301756239892 [8] residueSplitUniformBenchRoot14R038P07HintChunk62 residueSplitUniformBenchRoot14R038P07HintChunk125
def residueSplitUniformBenchRoot14R038P07Hints : LaneHints := residueSplitUniformBenchRoot14R038P07HintChunk126
theorem residueSplitUniformBenchRoot14R038P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P07Atoms residueSplitUniformBenchRoot14R038P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R038P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R038P07Atoms residueSplitUniformBenchRoot14R038P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P01Boxes : List Rect := [⟨28672,29696,110592,111616⟩]
theorem residueSplitUniformBenchRoot14R038P01Packet : PacketClaim residueSplitUniformBenchRoot14R038P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R038P01Shots residueSplitUniformBenchRoot14R038P01Atoms residueSplitUniformBenchRoot14R038P01Same residueSplitUniformBenchRoot14R038P01Hints 3
    residueSplitUniformBenchRoot14R038P01Even residueSplitUniformBenchRoot14R038P01Odd residueSplitUniformBenchRoot14R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P02Boxes : List Rect := [⟨29696,30720,110592,111616⟩]
theorem residueSplitUniformBenchRoot14R038P02Packet : PacketClaim residueSplitUniformBenchRoot14R038P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R038P02Shots residueSplitUniformBenchRoot14R038P02Atoms residueSplitUniformBenchRoot14R038P02Same residueSplitUniformBenchRoot14R038P02Hints 3
    residueSplitUniformBenchRoot14R038P02Even residueSplitUniformBenchRoot14R038P02Odd residueSplitUniformBenchRoot14R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P03Boxes : List Rect := [⟨29696,30720,111616,112640⟩]
theorem residueSplitUniformBenchRoot14R038P03Packet : PacketClaim residueSplitUniformBenchRoot14R038P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R038P03Shots residueSplitUniformBenchRoot14R038P03Atoms residueSplitUniformBenchRoot14R038P03Same residueSplitUniformBenchRoot14R038P03Hints 3
    residueSplitUniformBenchRoot14R038P03Even residueSplitUniformBenchRoot14R038P03Odd residueSplitUniformBenchRoot14R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P04Boxes : List Rect := [⟨29184,29696,111616,112128⟩]
theorem residueSplitUniformBenchRoot14R038P04Packet : PacketClaim residueSplitUniformBenchRoot14R038P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot14R038P04Shots residueSplitUniformBenchRoot14R038P04Atoms residueSplitUniformBenchRoot14R038P04Same residueSplitUniformBenchRoot14R038P04Hints 2
    residueSplitUniformBenchRoot14R038P04Even residueSplitUniformBenchRoot14R038P04Odd residueSplitUniformBenchRoot14R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P05Boxes : List Rect := [⟨28672,29184,111616,112128⟩]
theorem residueSplitUniformBenchRoot14R038P05Packet : PacketClaim residueSplitUniformBenchRoot14R038P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R038P05Shots residueSplitUniformBenchRoot14R038P05Atoms residueSplitUniformBenchRoot14R038P05Same residueSplitUniformBenchRoot14R038P05Hints 5
    residueSplitUniformBenchRoot14R038P05Even residueSplitUniformBenchRoot14R038P05Odd residueSplitUniformBenchRoot14R038P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P06Boxes : List Rect := [⟨29184,29696,112128,112640⟩]
theorem residueSplitUniformBenchRoot14R038P06Packet : PacketClaim residueSplitUniformBenchRoot14R038P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R038P06Shots residueSplitUniformBenchRoot14R038P06Atoms residueSplitUniformBenchRoot14R038P06Same residueSplitUniformBenchRoot14R038P06Hints 2
    residueSplitUniformBenchRoot14R038P06Even residueSplitUniformBenchRoot14R038P06Odd residueSplitUniformBenchRoot14R038P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R038P07Boxes : List Rect := [⟨28672,29184,112128,112640⟩]
theorem residueSplitUniformBenchRoot14R038P07Packet : PacketClaim residueSplitUniformBenchRoot14R038P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot14R038P07Shots residueSplitUniformBenchRoot14R038P07Atoms residueSplitUniformBenchRoot14R038P07Same residueSplitUniformBenchRoot14R038P07Hints 5
    residueSplitUniformBenchRoot14R038P07Even residueSplitUniformBenchRoot14R038P07Odd residueSplitUniformBenchRoot14R038P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R038P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,110592,111616⟩)
  | 1 => decide (r = ⟨29696,30720,110592,111616⟩)
  | 2 => decide (r = ⟨29696,30720,111616,112640⟩)
  | 3 => decide (r = ⟨29184,29696,111616,112128⟩)
  | 4 => decide (r = ⟨28672,29184,111616,112128⟩)
  | 5 => decide (r = ⟨29184,29696,112128,112640⟩)
  | 6 => decide (r = ⟨28672,29184,112128,112640⟩)
  | _ => false
private theorem rootShard14R038leaf (p : Nat) (box : Rect) (h : rootShard14R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P01Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P03Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,111616,112128⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P04Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,111616,112128⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P05Packet (by decide +kernel)
  · have eq : box = ⟨29184,29696,112128,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P06Packet (by decide +kernel)
  · have eq : box = ⟨28672,29184,112128,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R038restrict _ _ residueSplitUniformBenchRoot14R038P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R038tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.split (.leaf 4) (.leaf 3) (.leaf 6) (.leaf 5)) (.leaf 2))
theorem rootShard14R038Sound (i j : Nat) (h : (gridSquare 28672 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R038leaf p box h) a b hin)
    rootShard14R038tree (by decide +kernel) h
#print axioms rootShard14R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary08R038 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,7,4,(122)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary08R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary08R038 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary08R038 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary08R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary08R038 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-11)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(174)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R038 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R038 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary08R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93543,0,6,9,16,16,10,81,54,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93543,0,6,9,16,16,10,81,54,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R038 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R038P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94934,0,9,16,24,64,24,3,1,1,0⟩,10,4,(-249)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,8⟩,⟨24,16,9⟩,.cba⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94934,0,9,16,24,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R038P01Shot12,residueSplitUniformBenchRoot08R038P01Shot17,residueSplitUniformBenchRoot08R038P01Shot16,residueSplitUniformBenchRoot08R038P01Shot1,residueSplitUniformBenchRoot08R038P01Shot15,residueSplitUniformBenchRoot08R038P01Shot25,residueSplitUniformBenchRoot08R038P01Shot20,residueSplitUniformBenchRoot08R038P01Shot24,residueSplitUniformBenchRoot08R038P01Shot21,residueSplitUniformBenchRoot08R038P01Shot22,residueSplitUniformBenchRoot08R038P01Shot26,residueSplitUniformBenchRoot08R038P01Shot30,residueSplitUniformBenchRoot08R038P01Shot31,residueSplitUniformBenchRoot08R038P01Shot38,residueSplitUniformBenchRoot08R038P01Shot34,residueSplitUniformBenchRoot08R038P01Shot0,residueSplitUniformBenchRoot08R038P01Shot2,residueSplitUniformBenchRoot08R038P01Shot13,residueSplitUniformBenchRoot08R038P01Shot14,residueSplitUniformBenchRoot08R038P01Shot23,residueSplitUniformBenchRoot08R038P01Shot33,residueSplitUniformBenchRoot08R038P01Shot37,residueSplitUniformBenchRoot08R038P01Shot41,residueSplitUniformBenchRoot08R038P01Shot51,residueSplitUniformBenchRoot08R038P01Shot72,residueSplitUniformBenchRoot08R038P01Shot27,residueSplitUniformBenchRoot08R038P01Shot28,residueSplitUniformBenchRoot08R038P01Shot39,residueSplitUniformBenchRoot08R038P01Shot5,residueSplitUniformBenchRoot08R038P01Shot11,residueSplitUniformBenchRoot08R038P01Shot18,residueSplitUniformBenchRoot08R038P01Shot44,residueSplitUniformBenchRoot08R038P01Shot29,residueSplitUniformBenchRoot08R038P01Shot53,residueSplitUniformBenchRoot08R038P01Shot19,residueSplitUniformBenchRoot08R038P01Shot55,residueSplitUniformBenchRoot08R038P01Shot60,residueSplitUniformBenchRoot08R038P01Shot66,residueSplitUniformBenchRoot08R038P01Shot71,residueSplitUniformBenchRoot08R038P01Shot36,residueSplitUniformBenchRoot08R038P01Shot56,residueSplitUniformBenchRoot08R038P01Shot32,residueSplitUniformBenchRoot08R038P01Shot35,residueSplitUniformBenchRoot08R038P01Shot49,residueSplitUniformBenchRoot08R038P01Shot57,residueSplitUniformBenchRoot08R038P01Shot65,residueSplitUniformBenchRoot08R038P01Shot70,residueSplitUniformBenchRoot08R038P01Shot3,residueSplitUniformBenchRoot08R038P01Shot4,residueSplitUniformBenchRoot08R038P01Shot6,residueSplitUniformBenchRoot08R038P01Shot7,residueSplitUniformBenchRoot08R038P01Shot8,residueSplitUniformBenchRoot08R038P01Shot9,residueSplitUniformBenchRoot08R038P01Shot10,residueSplitUniformBenchRoot08R038P01Shot40,residueSplitUniformBenchRoot08R038P01Shot42,residueSplitUniformBenchRoot08R038P01Shot43,residueSplitUniformBenchRoot08R038P01Shot45,residueSplitUniformBenchRoot08R038P01Shot52,residueSplitUniformBenchRoot08R038P01Shot54,residueSplitUniformBenchRoot08R038P01Shot61,residueSplitUniformBenchRoot08R038P01Shot67,residueSplitUniformBenchRoot08R038P01Shot69]
def residueSplitUniformBenchRoot08R038P01Atoms : List PlainAtom := [⟨4,2,16,9,(-4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),129,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-21),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(174),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(66),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,4,1024,81,(-249),18649,49,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(122),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(41),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(95),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,81,54,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(17),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),66275,83,27,18,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot08R038P01Same : residueSplitUniformBenchRoot08R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R038P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [15] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [30] (.node 1101524893698 [36] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002562 [15] (.node 1101592002560 [34] (.node 1101524910082 [36] .empty .empty) (.node 1101592002561 [30] .empty .empty)) (.node 1101592010753 [15] (.node 1101592010752 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk1 : LaneHints := (.node 1101659127808 [34] (.node 1101659111426 [30] (.node 1101659111424 [15] (.node 1101592018946 [15] .empty .empty) (.node 1101659111425 [36] .empty .empty)) (.node 1101659119617 [34] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [30] .empty .empty))) (.node 1101726220289 [15] (.node 1101659127810 [15] (.node 1101659127809 [36] .empty .empty) (.node 1101726220288 [30] .empty .empty)) (.node 1101726228480 [15] (.node 1101726220290 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk2 : LaneHints := .node 1101592018945 [30] residueSplitUniformBenchRoot08R038P01HintChunk0 residueSplitUniformBenchRoot08R038P01HintChunk1
private def residueSplitUniformBenchRoot08R038P01HintChunk3 : LaneHints := (.node 1101793345536 [34] (.node 1101793329153 [30] (.node 1101726236673 [15] (.node 1101726236672 [30] .empty .empty) (.node 1101793329152 [34] .empty .empty)) (.node 1101793337345 [30] (.node 1101793329154 [15] .empty .empty) (.node 1101793337346 [15] .empty .empty))) (.node 1101860438018 [30] (.node 1101860438016 [15] (.node 1101793345537 [15] .empty .empty) (.node 1101860438017 [36] .empty .empty)) (.node 1101860446209 [36] (.node 1101860446208 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk4 : LaneHints := (.node 2201036537857 [22] (.node 2201036529666 [37] (.node 1101860454401 [34] (.node 1101860454400 [15] .empty .empty) (.node 1101860454402 [30] .empty .empty)) (.node 2201036529672 [6] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036562433 [10] (.node 2201036554245 [3] (.node 2201036537863 [10] .empty .empty) (.node 2201036554248 [6] .empty .empty)) (.node 2201036562439 [37] (.node 2201036562436 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk5 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot08R038P01HintChunk3 residueSplitUniformBenchRoot08R038P01HintChunk4
private def residueSplitUniformBenchRoot08R038P01HintChunk6 : LaneHints := .node 1101726228482 [36] residueSplitUniformBenchRoot08R038P01HintChunk2 residueSplitUniformBenchRoot08R038P01HintChunk5
private def residueSplitUniformBenchRoot08R038P01HintChunk7 : LaneHints := (.node 2201103646723 [19] (.node 2201103638530 [41] (.node 2201036587012 [10] (.node 2201036578824 [6] .empty .empty) (.node 2201036587015 [22] .empty .empty)) (.node 2201103638536 [8] (.node 2201103638533 [3] .empty .empty) (.node 2201103646720 [6] .empty .empty))) (.node 2201103663112 [41] (.node 2201103663106 [19] (.node 2201103646726 [8] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103671299 [19] (.node 2201103671296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk8 : LaneHints := (.node 2201237856260 [22] (.node 2201103695872 [6] (.node 2201103687685 [3] (.node 2201103687682 [8] .empty .empty) (.node 2201103687688 [19] .empty .empty)) (.node 2201103695878 [8] (.node 2201103695875 [19] .empty .empty) (.node 2201237856257 [10] .empty .empty))) (.node 2201237864456 [9] (.node 2201237864450 [6] (.node 2201237856263 [37] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880833 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk9 : LaneHints := .node 2201103671302 [8] residueSplitUniformBenchRoot08R038P01HintChunk7 residueSplitUniformBenchRoot08R038P01HintChunk8
private def residueSplitUniformBenchRoot08R038P01HintChunk10 : LaneHints := (.node 2201304965120 [9] (.node 2201237905415 [22] (.node 2201237889032 [9] (.node 2201237889029 [3] .empty .empty) (.node 2201237905412 [10] .empty .empty)) (.node 2201237913605 [3] (.node 2201237913602 [6] .empty .empty) (.node 2201237913608 [9] .empty .empty))) (.node 2201304973317 [3] (.node 2201304965126 [8] (.node 2201304965123 [6] .empty .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304989696 [9] (.node 2201304973320 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk11 : LaneHints := (.node 2201305014278 [8] (.node 2201304997896 [32] (.node 2201304997890 [19] (.node 2201304989702 [8] .empty .empty) (.node 2201304997893 [3] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014272 [9] .empty .empty) .empty)) (.node 2201439182850 [9] (.node 2201305022469 [3] (.node 2201305022466 [32] .empty .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201439182856 [10] (.node 2201439182853 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk12 : LaneHints := .node 2201304989699 [6] residueSplitUniformBenchRoot08R038P01HintChunk10 residueSplitUniformBenchRoot08R038P01HintChunk11
private def residueSplitUniformBenchRoot08R038P01HintChunk13 : LaneHints := .node 2201237889026 [6] residueSplitUniformBenchRoot08R038P01HintChunk9 residueSplitUniformBenchRoot08R038P01HintChunk12
private def residueSplitUniformBenchRoot08R038P01HintChunk14 : LaneHints := .node 2201036578821 [3] residueSplitUniformBenchRoot08R038P01HintChunk6 residueSplitUniformBenchRoot08R038P01HintChunk13
private def residueSplitUniformBenchRoot08R038P01HintChunk15 : LaneHints := (.node 2201439232002 [9] (.node 2201439207429 [3] (.node 2201439191047 [37] (.node 2201439191044 [22] .empty .empty) (.node 2201439207426 [9] .empty .empty)) (.node 2201439215620 [10] (.node 2201439207432 [10] .empty .empty) (.node 2201439215623 [22] .empty .empty))) (.node 2201439240199 [10] (.node 2201439232008 [10] (.node 2201439232005 [3] .empty .empty) (.node 2201439240193 [22] .empty .empty)) (.node 2201506291720 [8] (.node 2201506291717 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk16 : LaneHints := (.node 2201506340866 [8] (.node 2201506316293 [3] (.node 2201506299910 [6] (.node 2201506299907 [9] .empty .empty) (.node 2201506316290 [19] .empty .empty)) (.node 2201506324483 [9] (.node 2201506324480 [32] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201506349059 [9] (.node 2201506340872 [19] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [32] .empty .empty)) (.node 2201640509444 [10] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk17 : LaneHints := .node 2201506299904 [32] residueSplitUniformBenchRoot08R038P01HintChunk15 residueSplitUniformBenchRoot08R038P01HintChunk16
private def residueSplitUniformBenchRoot08R038P01HintChunk18 : LaneHints := (.node 2201640558593 [22] (.node 2201640534020 [22] (.node 2201640517640 [6] (.node 2201640517637 [3] .empty .empty) (.node 2201640534017 [10] .empty .empty)) (.node 2201640542213 [3] (.node 2201640534023 [37] .empty .empty) (.node 2201640542216 [6] .empty .empty))) (.node 2201640566792 [6] (.node 2201640566786 [37] (.node 2201640558599 [10] .empty .empty) (.node 2201640566789 [3] .empty .empty)) (.node 2201707618307 [19] (.node 2201707618304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk19 : LaneHints := (.node 2201707651074 [19] (.node 2201707642880 [6] (.node 2201707626501 [3] (.node 2201707626498 [8] .empty .empty) (.node 2201707626504 [19] .empty .empty)) (.node 2201707642886 [8] (.node 2201707642883 [19] .empty .empty) .empty)) (.node 2201707667459 [19] (.node 2201707651080 [41] (.node 2201707651077 [3] .empty .empty) (.node 2201707667456 [6] .empty .empty)) (.node 2201707675650 [41] (.node 2201707667462 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk20 : LaneHints := .node 2201707618310 [8] residueSplitUniformBenchRoot08R038P01HintChunk18 residueSplitUniformBenchRoot08R038P01HintChunk19
private def residueSplitUniformBenchRoot08R038P01HintChunk21 : LaneHints := .node 2201640509447 [22] residueSplitUniformBenchRoot08R038P01HintChunk17 residueSplitUniformBenchRoot08R038P01HintChunk20
private def residueSplitUniformBenchRoot08R038P01HintChunk22 : LaneHints := (.node 2201841860613 [3] (.node 2201841836040 [9] (.node 2201841836034 [6] (.node 2201707675656 [8] .empty .empty) (.node 2201841836037 [3] .empty .empty)) (.node 2201841844231 [22] (.node 2201841844228 [10] .empty .empty) (.node 2201841860610 [6] .empty .empty))) (.node 2201841885186 [6] (.node 2201841868801 [22] (.node 2201841860616 [9] .empty .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841885192 [9] (.node 2201841885189 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk23 : LaneHints := (.node 2201908953094 [8] (.node 2201908944901 [3] (.node 2201841893383 [37] (.node 2201841893380 [22] .empty .empty) (.node 2201908944898 [32] .empty .empty)) (.node 2201908953088 [9] (.node 2201908944904 [8] .empty .empty) (.node 2201908953091 [6] .empty .empty))) (.node 2201908977664 [9] (.node 2201908969477 [3] (.node 2201908969474 [19] .empty .empty) (.node 2201908969480 [32] .empty .empty)) (.node 2201908977670 [8] (.node 2201908977667 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk24 : LaneHints := .node 2201841893377 [10] residueSplitUniformBenchRoot08R038P01HintChunk22 residueSplitUniformBenchRoot08R038P01HintChunk23
private def residueSplitUniformBenchRoot08R038P01HintChunk25 : LaneHints := (.node 2202043170818 [9] (.node 2201909002243 [6] (.node 2201908994056 [19] (.node 2201908994053 [3] .empty .empty) (.node 2201909002240 [9] .empty .empty)) (.node 2202043162625 [22] (.node 2201909002246 [8] .empty .empty) (.node 2202043162631 [10] .empty .empty))) (.node 2202043187207 [22] (.node 2202043170824 [10] (.node 2202043170821 [3] .empty .empty) (.node 2202043187204 [10] .empty .empty)) (.node 2202043195397 [3] (.node 2202043195394 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk26 : LaneHints := (.node 2202110271488 [32] (.node 2202043219970 [9] (.node 2202043211780 [22] (.node 2202043211777 [10] .empty .empty) (.node 2202043211783 [37] .empty .empty)) (.node 2202043219976 [10] (.node 2202043219973 [3] .empty .empty) .empty)) (.node 2202110279685 [3] (.node 2202110271494 [6] (.node 2202110271491 [9] .empty .empty) (.node 2202110279682 [8] .empty .empty)) (.node 2202110296064 [32] (.node 2202110279688 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk27 : LaneHints := .node 2202043195400 [10] residueSplitUniformBenchRoot08R038P01HintChunk25 residueSplitUniformBenchRoot08R038P01HintChunk26
private def residueSplitUniformBenchRoot08R038P01HintChunk28 : LaneHints := .node 2201908994050 [8] residueSplitUniformBenchRoot08R038P01HintChunk24 residueSplitUniformBenchRoot08R038P01HintChunk27
private def residueSplitUniformBenchRoot08R038P01HintChunk29 : LaneHints := .node 2201707675653 [3] residueSplitUniformBenchRoot08R038P01HintChunk21 residueSplitUniformBenchRoot08R038P01HintChunk28
private def residueSplitUniformBenchRoot08R038P01HintChunk30 : LaneHints := .node 2201439191041 [10] residueSplitUniformBenchRoot08R038P01HintChunk14 residueSplitUniformBenchRoot08R038P01HintChunk29
private def residueSplitUniformBenchRoot08R038P01HintChunk31 : LaneHints := (.node 2202110328840 [8] (.node 2202110320640 [32] (.node 2202110304258 [19] (.node 2202110296070 [6] .empty .empty) (.node 2202110304261 [3] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [9] .empty .empty) (.node 2202110328837 [3] .empty .empty))) (.node 3300548182018 [14] (.node 3300548165645 [1] (.node 3300548165636 [4] .empty .empty) (.node 3300548165654 [0] .empty .empty)) (.node 3300548206594 [2] (.node 3300548182027 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk32 : LaneHints := (.node 3300548255755 [7] (.node 3300548239364 [0] (.node 3300548214794 [31] (.node 3300548214785 [0] .empty .empty) (.node 3300548214803 [1] .empty .empty)) (.node 3300548239382 [1] (.node 3300548239373 [59] .empty .empty) (.node 3300548255746 [14] .empty .empty))) (.node 3300548280340 [46] (.node 3300548280322 [38] (.node 3300548255764 [31] .empty .empty) (.node 3300548280331 [2] .empty .empty)) (.node 3300548288522 [0] (.node 3300548288513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk33 : LaneHints := .node 3300548206603 [7] residueSplitUniformBenchRoot08R038P01HintChunk31 residueSplitUniformBenchRoot08R038P01HintChunk32
private def residueSplitUniformBenchRoot08R038P01HintChunk34 : LaneHints := (.node 3300548354059 [7] (.node 3300548329474 [14] (.node 3300548313101 [0] (.node 3300548313092 [4] .empty .empty) (.node 3300548313110 [43] .empty .empty)) (.node 3300548329492 [35] (.node 3300548329483 [7] .empty .empty) (.node 3300548354050 [46] .empty .empty))) (.node 3300548362259 [0] (.node 3300548362241 [25] (.node 3300548354068 [2] .empty .empty) (.node 3300548362250 [1] .empty .empty)) (.node 3300749508621 [0] (.node 3300749508612 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk35 : LaneHints := (.node 3300749606913 [25] (.node 3300749582340 [0] (.node 3300749533194 [2] (.node 3300749533185 [0] .empty .empty) (.node 3300749533203 [1] .empty .empty)) (.node 3300749582358 [4] (.node 3300749582349 [33] .empty .empty) .empty)) (.node 3300749656077 [1] (.node 3300749606931 [0] (.node 3300749606922 [2] .empty .empty) (.node 3300749656068 [31] .empty .empty)) (.node 3300749680641 [1] (.node 3300749656086 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk36 : LaneHints := .node 3300749508630 [4] residueSplitUniformBenchRoot08R038P01HintChunk34 residueSplitUniformBenchRoot08R038P01HintChunk35
private def residueSplitUniformBenchRoot08R038P01HintChunk37 : LaneHints := .node 3300548288531 [26] residueSplitUniformBenchRoot08R038P01HintChunk33 residueSplitUniformBenchRoot08R038P01HintChunk36
private def residueSplitUniformBenchRoot08R038P01HintChunk38 : LaneHints := (.node 3300950917121 [25] (.node 3300950843411 [26] (.node 3300950843393 [1] (.node 3300749680659 [26] .empty .empty) (.node 3300950843402 [0] .empty .empty)) (.node 3300950867981 [4] (.node 3300950867972 [0] .empty .empty) (.node 3300950867990 [1] .empty .empty))) (.node 3300950941709 [0] (.node 3300950917139 [0] (.node 3300950917130 [1] .empty .empty) (.node 3300950941700 [1] .empty .empty)) (.node 3300950990849 [0] (.node 3300950941718 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk39 : LaneHints := (.node 3301017944072 [12] (.node 3300951015446 [0] (.node 3300951015428 [39] (.node 3300950990867 [1] .empty .empty) (.node 3300951015437 [4] .empty .empty)) (.node 3301017919499 [12] (.node 3301017919490 [13] .empty .empty) (.node 3301017919508 [5] .empty .empty))) (.node 3301017993227 [5] (.node 3301017944090 [13] (.node 3301017944081 [5] .empty .empty) (.node 3301017993218 [12] .empty .empty)) (.node 3301018017800 [5] (.node 3301017993236 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk40 : LaneHints := .node 3300950990858 [39] residueSplitUniformBenchRoot08R038P01HintChunk38 residueSplitUniformBenchRoot08R038P01HintChunk39
private def residueSplitUniformBenchRoot08R038P01HintChunk41 : LaneHints := (.node 3301152137217 [1] (.node 3301018066964 [12] (.node 3301018066946 [5] (.node 3301018017818 [12] .empty .empty) (.node 3301018066955 [13] .empty .empty)) (.node 3301018091537 [12] (.node 3301018091528 [13] .empty .empty) (.node 3301018091546 [5] .empty .empty))) (.node 3301152145419 [27] (.node 3301152137235 [26] (.node 3301152137226 [0] .empty .empty) (.node 3301152145410 [2] .empty .empty)) (.node 3301152169986 [40] (.node 3301152145428 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk42 : LaneHints := (.node 3301152210963 [1] (.node 3301152186390 [1] (.node 3301152186372 [0] (.node 3301152170004 [7] .empty .empty) (.node 3301152186381 [40] .empty .empty)) (.node 3301152210954 [60] (.node 3301152210945 [0] .empty .empty) .empty)) (.node 3301152243714 [31] (.node 3301152219147 [27] (.node 3301152219138 [14] .empty .empty) (.node 3301152219156 [2] .empty .empty)) (.node 3301152243732 [7] (.node 3301152243723 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk43 : LaneHints := .node 3301152169995 [27] residueSplitUniformBenchRoot08R038P01HintChunk41 residueSplitUniformBenchRoot08R038P01HintChunk42
private def residueSplitUniformBenchRoot08R038P01HintChunk44 : LaneHints := .node 3301018017809 [13] residueSplitUniformBenchRoot08R038P01HintChunk40 residueSplitUniformBenchRoot08R038P01HintChunk43
private def residueSplitUniformBenchRoot08R038P01HintChunk45 : LaneHints := .node 3300749680650 [0] residueSplitUniformBenchRoot08R038P01HintChunk37 residueSplitUniformBenchRoot08R038P01HintChunk44
private def residueSplitUniformBenchRoot08R038P01HintChunk46 : LaneHints := (.node 3301152292884 [7] (.node 3301152284682 [1] (.node 3301152260118 [0] (.node 3301152260109 [1] .empty .empty) (.node 3301152284673 [25] .empty .empty)) (.node 3301152292866 [14] (.node 3301152284691 [0] .empty .empty) (.node 3301152292875 [2] .empty .empty))) (.node 3301152333828 [4] (.node 3301152317451 [27] (.node 3301152317442 [35] .empty .empty) (.node 3301152317460 [7] .empty .empty)) (.node 3301152333846 [33] (.node 3301152333837 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk47 : LaneHints := (.node 3301353545747 [2] (.node 3301353496589 [0] (.node 3301353472019 [2] (.node 3301353472010 [61] .empty .empty) (.node 3301353496580 [1] .empty .empty)) (.node 3301353545729 [1] (.node 3301353496598 [4] .empty .empty) (.node 3301353545738 [0] .empty .empty))) (.node 3301353619457 [25] (.node 3301353570317 [1] (.node 3301353570308 [35] .empty .empty) (.node 3301353570326 [0] .empty .empty)) (.node 3301353619475 [0] (.node 3301353619466 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk48 : LaneHints := .node 3301353472001 [0] residueSplitUniformBenchRoot08R038P01HintChunk46 residueSplitUniformBenchRoot08R038P01HintChunk47
private def residueSplitUniformBenchRoot08R038P01HintChunk49 : LaneHints := (.node 3301554814995 [0] (.node 3301554790413 [0] (.node 3301353644054 [4] (.node 3301353644045 [31] .empty .empty) (.node 3301554790404 [1] .empty .empty)) (.node 3301554814977 [25] (.node 3301554790422 [2] .empty .empty) (.node 3301554814986 [1] .empty .empty))) (.node 3301554888705 [1] (.node 3301554864141 [4] (.node 3301554864132 [0] .empty .empty) (.node 3301554864150 [2] .empty .empty)) (.node 3301554888723 [26] (.node 3301554888714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk50 : LaneHints := (.node 3301621932049 [11] (.node 3301554962442 [38] (.node 3301554937878 [0] (.node 3301554937869 [4] .empty .empty) (.node 3301554962433 [0] .empty .empty)) (.node 3301621932040 [12] (.node 3301554962451 [1] .empty .empty) .empty)) (.node 3301621956628 [11] (.node 3301621956610 [5] (.node 3301621932058 [5] .empty .empty) (.node 3301621956619 [12] .empty .empty)) (.node 3301622005777 [12] (.node 3301622005768 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk51 : LaneHints := .node 3301554937860 [33] residueSplitUniformBenchRoot08R038P01HintChunk49 residueSplitUniformBenchRoot08R038P01HintChunk50
private def residueSplitUniformBenchRoot08R038P01HintChunk52 : LaneHints := .node 3301353644036 [0] residueSplitUniformBenchRoot08R038P01HintChunk48 residueSplitUniformBenchRoot08R038P01HintChunk51
private def residueSplitUniformBenchRoot08R038P01HintChunk53 : LaneHints := (.node 3301622104075 [11] (.node 3301622079496 [11] (.node 3301622030347 [5] (.node 3301622030338 [11] .empty .empty) (.node 3301622030356 [12] .empty .empty)) (.node 3301622079514 [12] (.node 3301622079505 [5] .empty .empty) (.node 3301622104066 [12] .empty .empty))) (.node 3301756125206 [1] (.node 3301756125188 [0] (.node 3301622104084 [5] .empty .empty) (.node 3301756125197 [43] .empty .empty)) (.node 3301756141579 [14] (.node 3301756141570 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk54 : LaneHints := (.node 3301756198916 [4] (.node 3301756174337 [1] (.node 3301756166155 [27] (.node 3301756166146 [7] .empty .empty) (.node 3301756166164 [2] .empty .empty)) (.node 3301756174355 [26] (.node 3301756174346 [0] .empty .empty) .empty)) (.node 3301756215307 [14] (.node 3301756198934 [33] (.node 3301756198925 [0] .empty .empty) (.node 3301756215298 [7] .empty .empty)) (.node 3301756239874 [2] (.node 3301756215316 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk55 : LaneHints := .node 3301756141588 [38] residueSplitUniformBenchRoot08R038P01HintChunk53 residueSplitUniformBenchRoot08R038P01HintChunk54
private def residueSplitUniformBenchRoot08R038P01HintChunk56 : LaneHints := (.node 3301756289026 [7] (.node 3301756248083 [0] (.node 3301756248065 [25] (.node 3301756239892 [14] .empty .empty) (.node 3301756248074 [1] .empty .empty)) (.node 3301756272653 [1] (.node 3301756272644 [4] .empty .empty) (.node 3301756272662 [0] .empty .empty))) (.node 3301756313611 [2] (.node 3301756289044 [31] (.node 3301756289035 [14] .empty .empty) (.node 3301756313602 [7] .empty .empty)) (.node 3301756321793 [0] (.node 3301756313620 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk57 : LaneHints := (.node 3301957492755 [26] (.node 3301957468182 [0] (.node 3301957468164 [35] (.node 3301756321811 [1] .empty .empty) (.node 3301957468173 [1] .empty .empty)) (.node 3301957492746 [0] (.node 3301957492737 [2] .empty .empty) .empty)) (.node 3301957566465 [0] (.node 3301957541901 [0] (.node 3301957541892 [1] .empty .empty) (.node 3301957541910 [4] .empty .empty)) (.node 3301957566483 [1] (.node 3301957566474 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk58 : LaneHints := .node 3301756321802 [38] residueSplitUniformBenchRoot08R038P01HintChunk56 residueSplitUniformBenchRoot08R038P01HintChunk57
private def residueSplitUniformBenchRoot08R038P01HintChunk59 : LaneHints := .node 3301756239883 [27] residueSplitUniformBenchRoot08R038P01HintChunk55 residueSplitUniformBenchRoot08R038P01HintChunk58
private def residueSplitUniformBenchRoot08R038P01HintChunk60 : LaneHints := .node 3301622005786 [11] residueSplitUniformBenchRoot08R038P01HintChunk52 residueSplitUniformBenchRoot08R038P01HintChunk59
private def residueSplitUniformBenchRoot08R038P01HintChunk61 : LaneHints := .node 3301152260100 [4] residueSplitUniformBenchRoot08R038P01HintChunk45 residueSplitUniformBenchRoot08R038P01HintChunk60
private def residueSplitUniformBenchRoot08R038P01HintChunk62 : LaneHints := .node 2202110296067 [9] residueSplitUniformBenchRoot08R038P01HintChunk30 residueSplitUniformBenchRoot08R038P01HintChunk61
private def residueSplitUniformBenchRoot08R038P01HintChunk63 : LaneHints := (.node 3302158802963 [0] (.node 3301957640202 [1] (.node 3301957615638 [4] (.node 3301957615629 [33] .empty .empty) (.node 3301957640193 [2] .empty .empty)) (.node 3302158802945 [25] (.node 3301957640211 [0] .empty .empty) (.node 3302158802954 [1] .empty .empty))) (.node 3302158876673 [0] (.node 3302158827533 [0] (.node 3302158827524 [2] .empty .empty) (.node 3302158827542 [42] .empty .empty)) (.node 3302158876691 [1] (.node 3302158876682 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk64 : LaneHints := (.node 3302158974998 [1] (.node 3302158950410 [0] (.node 3302158901270 [0] (.node 3302158901261 [4] .empty .empty) (.node 3302158950401 [1] .empty .empty)) (.node 3302158974980 [0] (.node 3302158950419 [26] .empty .empty) (.node 3302158974989 [4] .empty .empty))) (.node 3302225903624 [13] (.node 3302225879051 [13] (.node 3302225879042 [11] .empty .empty) (.node 3302225879060 [5] .empty .empty)) (.node 3302225903642 [11] (.node 3302225903633 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk65 : LaneHints := .node 3302158901252 [2] residueSplitUniformBenchRoot08R038P01HintChunk63 residueSplitUniformBenchRoot08R038P01HintChunk64
private def residueSplitUniformBenchRoot08R038P01HintChunk66 : LaneHints := (.node 3302226026516 [13] (.node 3302225977361 [11] (.node 3302225952788 [11] (.node 3302225952779 [5] .empty .empty) (.node 3302225977352 [5] .empty .empty)) (.node 3302226026498 [5] (.node 3302225977370 [13] .empty .empty) (.node 3302226026507 [11] .empty .empty))) (.node 3302360096769 [25] (.node 3302226051089 [13] (.node 3302226051080 [11] .empty .empty) (.node 3302226051098 [5] .empty .empty)) (.node 3302360096787 [0] (.node 3302360096778 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk67 : LaneHints := (.node 3302360145933 [0] (.node 3302360129547 [7] (.node 3302360104980 [2] (.node 3302360104971 [7] .empty .empty) (.node 3302360129538 [14] .empty .empty)) (.node 3302360145924 [4] (.node 3302360129556 [35] .empty .empty) .empty)) (.node 3302360170515 [26] (.node 3302360170497 [1] (.node 3302360145942 [43] .empty .empty) (.node 3302360170506 [0] .empty .empty)) (.node 3302360178699 [2] (.node 3302360178690 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk68 : LaneHints := .node 3302360104962 [46] residueSplitUniformBenchRoot08R038P01HintChunk66 residueSplitUniformBenchRoot08R038P01HintChunk67
private def residueSplitUniformBenchRoot08R038P01HintChunk69 : LaneHints := .node 3302225952770 [13] residueSplitUniformBenchRoot08R038P01HintChunk65 residueSplitUniformBenchRoot08R038P01HintChunk68
private def residueSplitUniformBenchRoot08R038P01HintChunk70 : LaneHints := (.node 3302360244234 [31] (.node 3302360219652 [0] (.node 3302360203275 [7] (.node 3302360203266 [14] .empty .empty) (.node 3302360203284 [31] .empty .empty)) (.node 3302360219670 [1] (.node 3302360219661 [59] .empty .empty) (.node 3302360244225 [0] .empty .empty))) (.node 3302360276994 [14] (.node 3302360252418 [2] (.node 3302360244243 [1] .empty .empty) (.node 3302360252427 [7] .empty .empty)) (.node 3302360293380 [4] (.node 3302360277003 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk71 : LaneHints := (.node 3302561505281 [25] (.node 3302561431571 [26] (.node 3302561431553 [1] (.node 3302360293398 [0] .empty .empty) (.node 3302561431562 [0] .empty .empty)) (.node 3302561456141 [1] (.node 3302561456132 [31] .empty .empty) (.node 3302561456150 [0] .empty .empty))) (.node 3302561529869 [33] (.node 3302561505299 [0] (.node 3302561505290 [2] .empty .empty) (.node 3302561529860 [0] .empty .empty)) (.node 3302561579009 [0] (.node 3302561529878 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk72 : LaneHints := .node 3302360293389 [1] residueSplitUniformBenchRoot08R038P01HintChunk70 residueSplitUniformBenchRoot08R038P01HintChunk71
private def residueSplitUniformBenchRoot08R038P01HintChunk73 : LaneHints := (.node 3302762774529 [0] (.node 3302561603606 [4] (.node 3302561603588 [1] (.node 3302561579027 [1] .empty .empty) (.node 3302561603597 [0] .empty .empty)) (.node 3302762749965 [4] (.node 3302762749956 [39] .empty .empty) (.node 3302762749974 [0] .empty .empty))) (.node 3302762823693 [0] (.node 3302762774547 [1] (.node 3302762774538 [39] .empty .empty) (.node 3302762823684 [1] .empty .empty)) (.node 3302762848257 [25] (.node 3302762823702 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk74 : LaneHints := (.node 3302762922003 [26] (.node 3302762897430 [1] (.node 3302762897412 [0] (.node 3302762848275 [0] .empty .empty) (.node 3302762897421 [4] .empty .empty)) (.node 3302762921994 [0] (.node 3302762921985 [1] .empty .empty) .empty)) (.node 3302829916162 [5] (.node 3302829891601 [12] (.node 3302829891592 [13] .empty .empty) (.node 3302829891610 [5] .empty .empty)) (.node 3302829916180 [12] (.node 3302829916171 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk75 : LaneHints := .node 3302762848266 [1] residueSplitUniformBenchRoot08R038P01HintChunk73 residueSplitUniformBenchRoot08R038P01HintChunk74
private def residueSplitUniformBenchRoot08R038P01HintChunk76 : LaneHints := .node 3302561579018 [2] residueSplitUniformBenchRoot08R038P01HintChunk72 residueSplitUniformBenchRoot08R038P01HintChunk75
private def residueSplitUniformBenchRoot08R038P01HintChunk77 : LaneHints := .node 3302360178708 [46] residueSplitUniformBenchRoot08R038P01HintChunk69 residueSplitUniformBenchRoot08R038P01HintChunk76
private def residueSplitUniformBenchRoot08R038P01HintChunk78 : LaneHints := (.node 3302830039066 [13] (.node 3302829989899 [5] (.node 3302829965338 [12] (.node 3302829965329 [13] .empty .empty) (.node 3302829989890 [12] .empty .empty)) (.node 3302830039048 [12] (.node 3302829989908 [13] .empty .empty) (.node 3302830039057 [5] .empty .empty))) (.node 3302964084740 [4] (.node 3302830063627 [12] (.node 3302830063618 [13] .empty .empty) (.node 3302830063636 [5] .empty .empty)) (.node 3302964084758 [33] (.node 3302964084749 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk79 : LaneHints := (.node 3302964133907 [0] (.node 3302964125707 [2] (.node 3302964101140 [7] (.node 3302964101131 [27] .empty .empty) (.node 3302964125698 [14] .empty .empty)) (.node 3302964133889 [25] (.node 3302964125716 [7] .empty .empty) (.node 3302964133898 [1] .empty .empty))) (.node 3302964174850 [31] (.node 3302964158477 [1] (.node 3302964158468 [4] .empty .empty) (.node 3302964158486 [0] .empty .empty)) (.node 3302964174868 [7] (.node 3302964174859 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk80 : LaneHints := .node 3302964101122 [35] residueSplitUniformBenchRoot08R038P01HintChunk78 residueSplitUniformBenchRoot08R038P01HintChunk79
private def residueSplitUniformBenchRoot08R038P01HintChunk81 : LaneHints := (.node 3302964232214 [1] (.node 3302964207626 [60] (.node 3302964199444 [2] (.node 3302964199435 [27] .empty .empty) (.node 3302964207617 [0] .empty .empty)) (.node 3302964232196 [0] (.node 3302964207635 [1] .empty .empty) (.node 3302964232205 [40] .empty .empty))) (.node 3302964273154 [2] (.node 3302964248587 [27] (.node 3302964248578 [40] .empty .empty) (.node 3302964248596 [7] .empty .empty)) (.node 3302964273172 [7] (.node 3302964273163 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk82 : LaneHints := (.node 3303165452298 [1] (.node 3303165427725 [31] (.node 3302964281363 [26] (.node 3302964281354 [0] .empty .empty) (.node 3303165427716 [0] .empty .empty)) (.node 3303165452289 [25] (.node 3303165427734 [4] .empty .empty) .empty)) (.node 3303165501462 [0] (.node 3303165501444 [35] (.node 3303165452307 [0] .empty .empty) (.node 3303165501453 [1] .empty .empty)) (.node 3303165526026 [0] (.node 3303165526017 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk83 : LaneHints := .node 3302964281345 [1] residueSplitUniformBenchRoot08R038P01HintChunk81 residueSplitUniformBenchRoot08R038P01HintChunk82
private def residueSplitUniformBenchRoot08R038P01HintChunk84 : LaneHints := .node 3302964199426 [14] residueSplitUniformBenchRoot08R038P01HintChunk80 residueSplitUniformBenchRoot08R038P01HintChunk83
private def residueSplitUniformBenchRoot08R038P01HintChunk85 : LaneHints := (.node 3303366762506 [38] (.node 3303165599745 [0] (.node 3303165575181 [0] (.node 3303165575172 [1] .empty .empty) (.node 3303165575190 [4] .empty .empty)) (.node 3303165599763 [2] (.node 3303165599754 [61] .empty .empty) (.node 3303366762497 [0] .empty .empty))) (.node 3303366787094 [0] (.node 3303366787076 [33] (.node 3303366762515 [1] .empty .empty) (.node 3303366787085 [4] .empty .empty)) (.node 3303366836234 [0] (.node 3303366836225 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk86 : LaneHints := (.node 3303366934532 [1] (.node 3303366909953 [25] (.node 3303366860813 [4] (.node 3303366860804 [0] .empty .empty) (.node 3303366860822 [2] .empty .empty)) (.node 3303366909971 [0] (.node 3303366909962 [1] .empty .empty) .empty)) (.node 3303433838603 [11] (.node 3303366934550 [2] (.node 3303366934541 [0] .empty .empty) (.node 3303433838594 [12] .empty .empty)) (.node 3303433863176 [11] (.node 3303433838612 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk87 : LaneHints := .node 3303366836243 [26] residueSplitUniformBenchRoot08R038P01HintChunk85 residueSplitUniformBenchRoot08R038P01HintChunk86
private def residueSplitUniformBenchRoot08R038P01HintChunk88 : LaneHints := (.node 3303433986050 [5] (.node 3303433912340 [12] (.node 3303433912322 [11] (.node 3303433863194 [12] .empty .empty) (.node 3303433912331 [5] .empty .empty)) (.node 3303433936913 [12] (.node 3303433936904 [5] .empty .empty) (.node 3303433936922 [11] .empty .empty))) (.node 3303434010641 [11] (.node 3303433986068 [11] (.node 3303433986059 [12] .empty .empty) (.node 3303434010632 [12] .empty .empty)) (.node 3303568056321 [0] (.node 3303434010650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk89 : LaneHints := (.node 3303568089108 [31] (.node 3303568064532 [14] (.node 3303568064514 [7] (.node 3303568056339 [1] .empty .empty) (.node 3303568064523 [2] .empty .empty)) (.node 3303568089099 [14] (.node 3303568089090 [7] .empty .empty) .empty)) (.node 3303568130049 [25] (.node 3303568105485 [1] (.node 3303568105476 [4] .empty .empty) (.node 3303568105494 [0] .empty .empty)) (.node 3303568130067 [0] (.node 3303568130058 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk90 : LaneHints := .node 3303568056330 [38] residueSplitUniformBenchRoot08R038P01HintChunk88 residueSplitUniformBenchRoot08R038P01HintChunk89
private def residueSplitUniformBenchRoot08R038P01HintChunk91 : LaneHints := .node 3303433863185 [5] residueSplitUniformBenchRoot08R038P01HintChunk87 residueSplitUniformBenchRoot08R038P01HintChunk90
private def residueSplitUniformBenchRoot08R038P01HintChunk92 : LaneHints := .node 3303165526035 [2] residueSplitUniformBenchRoot08R038P01HintChunk84 residueSplitUniformBenchRoot08R038P01HintChunk91
private def residueSplitUniformBenchRoot08R038P01HintChunk93 : LaneHints := .node 3302829965320 [5] residueSplitUniformBenchRoot08R038P01HintChunk77 residueSplitUniformBenchRoot08R038P01HintChunk92
private def residueSplitUniformBenchRoot08R038P01HintChunk94 : LaneHints := (.node 3303568179222 [33] (.node 3303568162827 [14] (.node 3303568138260 [14] (.node 3303568138251 [27] .empty .empty) (.node 3303568162818 [7] .empty .empty)) (.node 3303568179204 [4] (.node 3303568162836 [40] .empty .empty) (.node 3303568179213 [0] .empty .empty))) (.node 3303568211970 [7] (.node 3303568203786 [0] (.node 3303568203777 [1] .empty .empty) (.node 3303568203795 [26] .empty .empty)) (.node 3303568211988 [2] (.node 3303568211979 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk95 : LaneHints := (.node 3303769391123 [0] (.node 3303568252941 [43] (.node 3303568236564 [38] (.node 3303568236555 [14] .empty .empty) (.node 3303568252932 [0] .empty .empty)) (.node 3303769391105 [2] (.node 3303568252950 [1] .empty .empty) (.node 3303769391114 [1] .empty .empty))) (.node 3303769464833 [0] (.node 3303769415693 [33] (.node 3303769415684 [0] .empty .empty) (.node 3303769415702 [4] .empty .empty)) (.node 3303769464851 [1] (.node 3303769464842 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk96 : LaneHints := .node 3303568236546 [7] residueSplitUniformBenchRoot08R038P01HintChunk94 residueSplitUniformBenchRoot08R038P01HintChunk95
private def residueSplitUniformBenchRoot08R038P01HintChunk97 : LaneHints := (.node 3303769563158 [0] (.node 3303769538570 [0] (.node 3303769489430 [4] (.node 3303769489421 [0] .empty .empty) (.node 3303769538561 [2] .empty .empty)) (.node 3303769563140 [35] (.node 3303769538579 [26] .empty .empty) (.node 3303769563149 [1] .empty .empty))) (.node 3303970734081 [1] (.node 3303970709517 [4] (.node 3303970709508 [0] .empty .empty) (.node 3303970709526 [1] .empty .empty)) (.node 3303970734099 [26] (.node 3303970734090 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk98 : LaneHints := (.node 3303970856973 [0] (.node 3303970807818 [42] (.node 3303970783254 [0] (.node 3303970783245 [4] .empty .empty) (.node 3303970807809 [0] .empty .empty)) (.node 3303970856964 [2] (.node 3303970807827 [1] .empty .empty) .empty)) (.node 3303970881555 [0] (.node 3303970881537 [25] (.node 3303970856982 [42] .empty .empty) (.node 3303970881546 [1] .empty .empty)) (.node 3304037851153 [13] (.node 3304037851144 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk99 : LaneHints := .node 3303970783236 [2] residueSplitUniformBenchRoot08R038P01HintChunk97 residueSplitUniformBenchRoot08R038P01HintChunk98
private def residueSplitUniformBenchRoot08R038P01HintChunk100 : LaneHints := .node 3303769489412 [1] residueSplitUniformBenchRoot08R038P01HintChunk96 residueSplitUniformBenchRoot08R038P01HintChunk99
private def residueSplitUniformBenchRoot08R038P01HintChunk101 : LaneHints := (.node 3304037949451 [5] (.node 3304037924872 [5] (.node 3304037875723 [11] (.node 3304037875714 [5] .empty .empty) (.node 3304037875732 [13] .empty .empty)) (.node 3304037924890 [13] (.node 3304037924881 [11] .empty .empty) (.node 3304037949442 [13] .empty .empty))) (.node 3304037998618 [11] (.node 3304037998600 [13] (.node 3304037949460 [11] .empty .empty) (.node 3304037998609 [5] .empty .empty)) (.node 3304038023179 [13] (.node 3304038023170 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk102 : LaneHints := (.node 4400060031023 [16] (.node 4400059834388 [17] (.node 4400059809839 [16] (.node 4400059809812 [29] .empty .empty) (.node 4400059809866 [28] .empty .empty)) (.node 4400059834442 [20] (.node 4400059834415 [18] .empty .empty) (.node 4400060030996 [28] .empty .empty))) (.node 4400060055626 [20] (.node 4400060055572 [17] (.node 4400060031050 [62] .empty .empty) (.node 4400060055599 [18] .empty .empty)) (.node 4400060252207 [16] (.node 4400060252180 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk103 : LaneHints := .node 3304038023188 [5] residueSplitUniformBenchRoot08R038P01HintChunk101 residueSplitUniformBenchRoot08R038P01HintChunk102
private def residueSplitUniformBenchRoot08R038P01HintChunk104 : LaneHints := (.node 4401871904815 [16] (.node 4401871880212 [17] (.node 4400060276783 [18] (.node 4400060276756 [17] .empty .empty) (.node 4400060276810 [20] .empty .empty)) (.node 4401871880266 [20] (.node 4401871880239 [18] .empty .empty) (.node 4401871904788 [29] .empty .empty))) (.node 4401872101450 [20] (.node 4401872101396 [17] (.node 4401871904842 [28] .empty .empty) (.node 4401872101423 [18] .empty .empty)) (.node 4401872126026 [29] (.node 4401872125999 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk105 : LaneHints := (.node 4403683688495 [16] (.node 4401872347183 [16] (.node 4401872322634 [20] (.node 4401872322607 [18] .empty .empty) (.node 4401872347156 [28] .empty .empty)) (.node 4403683688468 [44] (.node 4401872347210 [45] .empty .empty) .empty)) (.node 4403683713098 [20] (.node 4403683713044 [17] (.node 4403683688522 [29] .empty .empty) (.node 4403683713071 [18] .empty .empty)) (.node 4403683909679 [16] (.node 4403683909652 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk106 : LaneHints := .node 4401872322580 [17] residueSplitUniformBenchRoot08R038P01HintChunk104 residueSplitUniformBenchRoot08R038P01HintChunk105
private def residueSplitUniformBenchRoot08R038P01HintChunk107 : LaneHints := .node 4400060252234 [29] residueSplitUniformBenchRoot08R038P01HintChunk103 residueSplitUniformBenchRoot08R038P01HintChunk106
private def residueSplitUniformBenchRoot08R038P01HintChunk108 : LaneHints := .node 3304037851162 [5] residueSplitUniformBenchRoot08R038P01HintChunk100 residueSplitUniformBenchRoot08R038P01HintChunk107
private def residueSplitUniformBenchRoot08R038P01HintChunk109 : LaneHints := (.node 4403684155439 [18] (.node 4403684130836 [28] (.node 4403683934255 [18] (.node 4403683934228 [17] .empty .empty) (.node 4403683934282 [20] .empty .empty)) (.node 4403684130890 [44] (.node 4403684130863 [16] .empty .empty) (.node 4403684155412 [17] .empty .empty))) (.node 4405495758922 [20] (.node 4405495758868 [17] (.node 4403684155466 [20] .empty .empty) (.node 4405495758895 [18] .empty .empty)) (.node 4405495783471 [16] (.node 4405495783444 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk110 : LaneHints := (.node 4405496201263 [18] (.node 4405496004628 [28] (.node 4405495980079 [18] (.node 4405495980052 [17] .empty .empty) (.node 4405495980106 [20] .empty .empty)) (.node 4405496004682 [62] (.node 4405496004655 [16] .empty .empty) (.node 4405496201236 [17] .empty .empty))) (.node 4405496225866 [28] (.node 4405496225812 [29] (.node 4405496201290 [20] .empty .empty) (.node 4405496225839 [16] .empty .empty)) (.node 4407307567151 [16] (.node 4407307567124 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk111 : LaneHints := .node 4405495783498 [29] residueSplitUniformBenchRoot08R038P01HintChunk109 residueSplitUniformBenchRoot08R038P01HintChunk110
private def residueSplitUniformBenchRoot08R038P01HintChunk112 : LaneHints := (.node 4407307812938 [20] (.node 4407307788335 [16] (.node 4407307591727 [18] (.node 4407307591700 [17] .empty .empty) (.node 4407307591754 [20] .empty .empty)) (.node 4407307812884 [17] (.node 4407307788362 [29] .empty .empty) (.node 4407307812911 [18] .empty .empty))) (.node 4407308034068 [17] (.node 4407308009519 [16] (.node 4407308009492 [29] .empty .empty) (.node 4407308009546 [28] .empty .empty)) (.node 4407308034122 [20] (.node 4407308034095 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk113 : LaneHints := (.node 4409119858735 [18] (.node 4409119662127 [16] (.node 4409119637578 [20] (.node 4409119637551 [18] .empty .empty) (.node 4409119662100 [28] .empty .empty)) (.node 4409119858708 [17] (.node 4409119662154 [44] .empty .empty) .empty)) (.node 4409119883338 [28] (.node 4409119883284 [29] (.node 4409119858762 [20] .empty .empty) (.node 4409119883311 [16] .empty .empty)) (.node 4409120079919 [18] (.node 4409120079892 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk114 : LaneHints := .node 4409119637524 [17] residueSplitUniformBenchRoot08R038P01HintChunk112 residueSplitUniformBenchRoot08R038P01HintChunk113
private def residueSplitUniformBenchRoot08R038P01HintChunk115 : LaneHints := .node 4407307567178 [45] residueSplitUniformBenchRoot08R038P01HintChunk111 residueSplitUniformBenchRoot08R038P01HintChunk114
private def residueSplitUniformBenchRoot08R038P01HintChunk116 : LaneHints := (.node 5501384417381 [23] (.node 5501383753748 [24] (.node 4409120104495 [16] (.node 4409120104468 [44] .empty .empty) (.node 4409120104522 [29] .empty .empty)) (.node 5501383753910 [21] (.node 5501383753829 [23] .empty .empty) (.node 5501384417300 [24] .empty .empty))) (.node 5501385081014 [21] (.node 5501385080852 [24] (.node 5501384417462 [21] .empty .empty) (.node 5501385080933 [23] .empty .empty)) (.node 5506819416165 [23] (.node 5506819416084 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk117 : LaneHints := (.node 5512255389716 [24] (.node 5506820743188 [24] (.node 5506820079717 [23] (.node 5506820079636 [24] .empty .empty) (.node 5506820079798 [21] .empty .empty)) (.node 5506820743350 [21] (.node 5506820743269 [23] .empty .empty) .empty)) (.node 5512256053349 [23] (.node 5512255389878 [21] (.node 5512255389797 [23] .empty .empty) (.node 5512256053268 [24] .empty .empty)) (.node 5512256716820 [24] (.node 5512256053430 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk118 : LaneHints := .node 5506819416246 [21] residueSplitUniformBenchRoot08R038P01HintChunk116 residueSplitUniformBenchRoot08R038P01HintChunk117
private def residueSplitUniformBenchRoot08R038P01HintChunk119 : LaneHints := (.node 5517692379156 [24] (.node 5517691052214 [21] (.node 5517691052052 [24] (.node 5512256716982 [21] .empty .empty) (.node 5517691052133 [23] .empty .empty)) (.node 5517691715685 [23] (.node 5517691715604 [24] .empty .empty) (.node 5517691715766 [21] .empty .empty))) (.node 5523127025765 [23] (.node 5517692379318 [21] (.node 5517692379237 [23] .empty .empty) (.node 5523127025684 [24] .empty .empty)) (.node 5523127689236 [24] (.node 5523127025846 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk120 : LaneHints := (.node 5528562688182 [21] (.node 5523128352950 [21] (.node 5523128352788 [24] (.node 5523127689398 [21] .empty .empty) (.node 5523128352869 [23] .empty .empty)) (.node 5528562688101 [23] (.node 5528562688020 [24] .empty .empty) .empty)) (.node 5528564015124 [24] (.node 5528563351653 [23] (.node 5528563351572 [24] .empty .empty) (.node 5528563351734 [21] .empty .empty)) (.node 5528564015286 [21] (.node 5528564015205 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R038P01HintChunk121 : LaneHints := .node 5523127689317 [23] residueSplitUniformBenchRoot08R038P01HintChunk119 residueSplitUniformBenchRoot08R038P01HintChunk120
private def residueSplitUniformBenchRoot08R038P01HintChunk122 : LaneHints := .node 5512256716901 [23] residueSplitUniformBenchRoot08R038P01HintChunk118 residueSplitUniformBenchRoot08R038P01HintChunk121
private def residueSplitUniformBenchRoot08R038P01HintChunk123 : LaneHints := .node 4409120079946 [20] residueSplitUniformBenchRoot08R038P01HintChunk115 residueSplitUniformBenchRoot08R038P01HintChunk122
private def residueSplitUniformBenchRoot08R038P01HintChunk124 : LaneHints := .node 4403683909706 [28] residueSplitUniformBenchRoot08R038P01HintChunk108 residueSplitUniformBenchRoot08R038P01HintChunk123
private def residueSplitUniformBenchRoot08R038P01HintChunk125 : LaneHints := .node 3303568138242 [2] residueSplitUniformBenchRoot08R038P01HintChunk93 residueSplitUniformBenchRoot08R038P01HintChunk124
private def residueSplitUniformBenchRoot08R038P01HintChunk126 : LaneHints := .node 3301957615620 [0] residueSplitUniformBenchRoot08R038P01HintChunk62 residueSplitUniformBenchRoot08R038P01HintChunk125
def residueSplitUniformBenchRoot08R038P01Hints : LaneHints := residueSplitUniformBenchRoot08R038P01HintChunk126
theorem residueSplitUniformBenchRoot08R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R038P01Atoms residueSplitUniformBenchRoot08R038P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R038P01Atoms residueSplitUniformBenchRoot08R038P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R038P01Boxes : List Rect := [⟨16384,18432,110592,112640⟩]
theorem residueSplitUniformBenchRoot08R038P01Packet : PacketClaim residueSplitUniformBenchRoot08R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R038P01Shots residueSplitUniformBenchRoot08R038P01Atoms residueSplitUniformBenchRoot08R038P01Same residueSplitUniformBenchRoot08R038P01Hints 5
    residueSplitUniformBenchRoot08R038P01Even residueSplitUniformBenchRoot08R038P01Odd residueSplitUniformBenchRoot08R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,110592,112640⟩)
  | _ => false
private theorem rootShard08R038leaf (p : Nat) (box : Rect) (h : rootShard08R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R038restrict _ _ residueSplitUniformBenchRoot08R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R038tree : GridQuad := (.leaf 0)
theorem rootShard08R038Sound (i j : Nat) (h : (gridSquare 16384 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R038leaf p box h) a b hin)
    rootShard08R038tree (by decide +kernel) h
#print axioms rootShard08R038Sound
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
def rootProdBlock271Boxes : List Rect := [⟨59392,60416,110592,111616⟩,⟨59392,60416,111616,112640⟩,⟨60416,61440,111616,112640⟩,⟨60416,60928,110592,111104⟩,⟨60416,60928,111104,111616⟩,⟨60928,61440,110592,111104⟩,⟨60928,61440,111104,111616⟩,⟨28672,29696,110592,111616⟩,⟨29696,30720,110592,111616⟩,⟨29696,30720,111616,112640⟩,⟨29184,29696,111616,112128⟩,⟨28672,29184,111616,112128⟩,⟨29184,29696,112128,112640⟩,⟨28672,29184,112128,112640⟩,⟨16384,18432,110592,112640⟩]
theorem rootProdBlock271Packet : PacketClaim rootProdBlock271Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock271Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R038P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R038P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R038P01Packet (by decide +kernel)
theorem rootProdBlock271Count : (coverageCells rootProdBlock271Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock271Boxes, rectApart]
#print axioms rootProdBlock271Packet
#print axioms rootProdBlock271Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock271Boxes = [⟨59392,60416,110592,111616⟩,⟨59392,60416,111616,112640⟩,⟨60416,61440,111616,112640⟩,⟨60416,60928,110592,111104⟩,⟨60416,60928,111104,111616⟩,⟨60928,61440,110592,111104⟩,⟨60928,61440,111104,111616⟩,⟨28672,29696,110592,111616⟩,⟨29696,30720,110592,111616⟩,⟨29696,30720,111616,112640⟩,⟨29184,29696,111616,112128⟩,⟨28672,29184,111616,112128⟩,⟨29184,29696,112128,112640⟩,⟨28672,29184,112128,112640⟩,⟨16384,18432,110592,112640⟩] := rfl
example : PacketClaim rootProdBlock271Boxes := rootProdBlock271Packet
example : (coverageCells rootProdBlock271Boxes).card = 12582912 := rootProdBlock271Count
end Tetrahedral.Stage3
