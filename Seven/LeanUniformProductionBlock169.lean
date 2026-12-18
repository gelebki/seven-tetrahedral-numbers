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
private theorem uniformPeriodProductionBinary29R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary29R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary29R039 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91567,0,8,27,27,4,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,8⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91567,0,8,27,27,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91623,0,8,27,27,4,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,8⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91623,0,8,27,27,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92884,0,8,27,27,4,0,27,18,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,2⟩,⟨8,27,27⟩,.abc⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92884,0,8,27,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨37,7,1,1,5,8,7,1,0,1,0⟩,6,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(-75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(-115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary29R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary29R039 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary29R039 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary29R039 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary29R039 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary29R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,6,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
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
def residueSplitUniformBenchRoot29R039P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary29R039 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1157425104251060224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P06Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R039P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P07Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot12,residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P01Shot1,residueSplitUniformBenchRoot29R039P01Shot5,residueSplitUniformBenchRoot29R039P01Shot8,residueSplitUniformBenchRoot29R039P01Shot21,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P01Shot58,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P01Shot62,residueSplitUniformBenchRoot29R039P01Shot2,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P01Shot13,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P01Shot51,residueSplitUniformBenchRoot29R039P01Shot14,residueSplitUniformBenchRoot29R039P01Shot15,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P01Shot25,residueSplitUniformBenchRoot29R039P01Shot35,residueSplitUniformBenchRoot29R039P01Shot36,residueSplitUniformBenchRoot29R039P01Shot64,residueSplitUniformBenchRoot29R039P01Shot26,residueSplitUniformBenchRoot29R039P01Shot63,residueSplitUniformBenchRoot29R039P01Shot37,residueSplitUniformBenchRoot29R039P01Shot42,residueSplitUniformBenchRoot29R039P01Shot49,residueSplitUniformBenchRoot29R039P01Shot52,residueSplitUniformBenchRoot29R039P01Shot19,residueSplitUniformBenchRoot29R039P01Shot59,residueSplitUniformBenchRoot29R039P01Shot65,residueSplitUniformBenchRoot29R039P01Shot16,residueSplitUniformBenchRoot29R039P01Shot29,residueSplitUniformBenchRoot29R039P01Shot32,residueSplitUniformBenchRoot29R039P01Shot38,residueSplitUniformBenchRoot29R039P01Shot39,residueSplitUniformBenchRoot29R039P01Shot44,residueSplitUniformBenchRoot29R039P01Shot56,residueSplitUniformBenchRoot29R039P01Shot40,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P01Shot53,residueSplitUniformBenchRoot29R039P01Shot55,residueSplitUniformBenchRoot29R039P01Shot57,residueSplitUniformBenchRoot29R039P01Shot60,residueSplitUniformBenchRoot29R039P01Shot61]
def residueSplitUniformBenchRoot29R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,27,9,1,0,18446744073709551615⟩,⟨7,4,128,81,(-51),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(-4),5041,31,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot29R039P01Same : residueSplitUniformBenchRoot29R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P01HintChunk0 : LaneHints := (.node 1101524910082 [13,15,16] (.node 1101524901888 [12,14,16] (.node 1101524893696 [12,14,16] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [13,15,30] (.node 1101524893697 [37] .empty .empty) .empty)) (.node 1101524910080 [12,14,25] (.node 1101524901890 [13,15,30] (.node 1101524901889 [25] .empty .empty) .empty) (.node 1101524910081 [30,40,41,45] .empty .empty))) (.node 1101592018944 [42,46] (.node 1101592010753 [13,15,16] (.node 1101592002562 [12,14,16] (.node 1101592002561 [13,15,25] .empty .empty) .empty) (.node 1101592010754 [12,14,42,37] .empty .empty)) (.node 1101659111424 [13,15,37] (.node 1101592018946 [12,14,16] (.node 1101592018945 [13,15] .empty .empty) .empty) (.node 1101659111425 [12,14,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk1 : LaneHints := (.node 1101726228480 [12,14,25] (.node 1101659127809 [12,14,30] (.node 1101659119618 [30,40,41,45] (.node 1101659119617 [12,14,16] (.node 1101659119616 [13,15,25] .empty .empty) .empty) (.node 1101659127808 [13,15,16] .empty .empty)) (.node 1101726220289 [37] (.node 1101726220288 [12,14,16] (.node 1101659127810 [25] .empty .empty) .empty) (.node 1101726220290 [13,15,30] .empty .empty))) (.node 1101726236674 [13,15,30] (.node 1101726236672 [12,14,16] (.node 1101726228482 [13,15,16] (.node 1101726228481 [30,40,41,45] .empty .empty) .empty) (.node 1101726236673 [25] .empty .empty)) (.node 1101793337344 [42,46] (.node 1101793329154 [12,14,16] (.node 1101793329153 [13,15,25] .empty .empty) .empty) (.node 1101793337345 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk2 : LaneHints := .node 1101659111426 [25] residueSplitUniformBenchRoot29R039P01HintChunk0 residueSplitUniformBenchRoot29R039P01HintChunk1
private def residueSplitUniformBenchRoot29R039P01HintChunk3 : LaneHints := (.node 1101860454401 [12,14,16] (.node 1101860438018 [25] (.node 1101860438016 [13,15,37] (.node 1101793345538 [12,14,42,37] (.node 1101793345537 [13,15,16] .empty .empty) .empty) (.node 1101860438017 [12,14,16] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [12,14,30] (.node 1101860446208 [13,15,16] .empty .empty) .empty) (.node 1101860454400 [13,15,25] .empty .empty))) (.node 2201036546052 [20] (.node 2201036521479 [3] (.node 2201036521473 [21] (.node 1101860454402 [30,40,41,45] .empty .empty) .empty) (.node 2201036546049 [43] .empty .empty)) (.node 2201036570628 [21] (.node 2201036570625 [20] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036570631 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk4 : LaneHints := (.node 2201103646726 [20] (.node 2201103638534 [55] (.node 2201103638528 [1] (.node 2201103630342 [18] (.node 2201103630339 [19] .empty .empty) .empty) (.node 2201103638531 [6] .empty .empty)) (.node 2201103646723 [9] (.node 2201103646721 [34,53] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty))) (.node 2201103663104 [1] (.node 2201103654915 [19] (.node 2201103654912 [1] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654918 [18] .empty .empty)) (.node 2201103671296 [1] (.node 2201103663110 [51] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk5 : LaneHints := .node 2201103630336 [1] residueSplitUniformBenchRoot29R039P01HintChunk3 residueSplitUniformBenchRoot29R039P01HintChunk4
private def residueSplitUniformBenchRoot29R039P01HintChunk6 : LaneHints := .node 1101793337346 [12,14,16] residueSplitUniformBenchRoot29R039P01HintChunk2 residueSplitUniformBenchRoot29R039P01HintChunk5
private def residueSplitUniformBenchRoot29R039P01HintChunk7 : LaneHints := (.node 2201103695873 [6] (.node 2201103679491 [19] (.node 2201103671303 [17] (.node 2201103671302 [20] (.node 2201103671300 [6] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687683 [6] (.node 2201103687680 [1] (.node 2201103679494 [18] .empty .empty) .empty) (.node 2201103695872 [1] .empty .empty))) (.node 2201237848065 [20] (.node 2201103695878 [20] (.node 2201103695876 [34] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201103695879 [7] .empty .empty)) (.node 2201237872641 [43] (.node 2201237848071 [17] (.node 2201237848068 [3] .empty .empty) .empty) (.node 2201237872644 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk8 : LaneHints := (.node 2201304965124 [7] (.node 2201304956931 [19] (.node 2201237897223 [17] (.node 2201237897220 [3] (.node 2201237897217 [21] .empty .empty) .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965121 [39] (.node 2201304965120 [1] (.node 2201304956934 [3,4,18] .empty .empty) .empty) (.node 2201304965123 [9] .empty .empty))) (.node 2201304973318 [3,4,7] (.node 2201304973312 [1] (.node 2201304965127 [6] (.node 2201304965126 [3,4,36] .empty .empty) .empty) (.node 2201304973315 [9] .empty .empty)) (.node 2201304981510 [3,4,18] (.node 2201304981507 [19] (.node 2201304981504 [1] .empty .empty) .empty) (.node 2201304989696 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk9 : LaneHints := .node 2201237872647 [17] residueSplitUniformBenchRoot29R039P01HintChunk7 residueSplitUniformBenchRoot29R039P01HintChunk8
private def residueSplitUniformBenchRoot29R039P01HintChunk10 : LaneHints := (.node 2201305006086 [3,4,18] (.node 2201304997888 [1] (.node 2201304989702 [3,4,36] (.node 2201304989700 [39] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304989703 [7] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [3,4,7] (.node 2201304997891 [9] .empty .empty) .empty) (.node 2201305006083 [19] .empty .empty))) (.node 2201305014278 [3,4,36] (.node 2201305014275 [9] (.node 2201305014273 [7] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty)) (.node 2201305022467 [9] (.node 2201305022464 [1] (.node 2201305014279 [17] .empty .empty) .empty) (.node 2201305022470 [3,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk11 : LaneHints := (.node 2201506283523 [3,4,19] (.node 2201439199239 [17] (.node 2201439199233 [3] (.node 2201439174663 [17] (.node 2201439174660 [20] .empty .empty) .empty) (.node 2201439199236 [21] .empty .empty)) (.node 2201439223815 [17] (.node 2201439223812 [38] (.node 2201439223809 [3] .empty .empty) .empty) (.node 2201506283520 [1] .empty .empty))) (.node 2201506299904 [1] (.node 2201506291715 [3,4,7] (.node 2201506291712 [1] (.node 2201506283526 [18] .empty .empty) .empty) (.node 2201506291718 [6] .empty .empty)) (.node 2201506299908 [34,38] (.node 2201506299907 [3,4,9] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506299910 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk12 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot29R039P01HintChunk10 residueSplitUniformBenchRoot29R039P01HintChunk11
private def residueSplitUniformBenchRoot29R039P01HintChunk13 : LaneHints := .node 2201304989697 [6] residueSplitUniformBenchRoot29R039P01HintChunk9 residueSplitUniformBenchRoot29R039P01HintChunk12
private def residueSplitUniformBenchRoot29R039P01HintChunk14 : LaneHints := .node 2201103671299 [9] residueSplitUniformBenchRoot29R039P01HintChunk6 residueSplitUniformBenchRoot29R039P01HintChunk13
private def residueSplitUniformBenchRoot29R039P01HintChunk15 : LaneHints := (.node 2201506324484 [7] (.node 2201506316291 [3,4,7] (.node 2201506308102 [18] (.node 2201506308099 [3,4,19] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324481 [34,38] (.node 2201506324480 [1] (.node 2201506316294 [6] .empty .empty) .empty) (.node 2201506324483 [3,4,9] .empty .empty))) (.node 2201506332678 [18] (.node 2201506332672 [1] (.node 2201506324487 [6] (.node 2201506324486 [21] .empty .empty) .empty) (.node 2201506332675 [3,4,19] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340867 [3,4,7] (.node 2201506340864 [1] .empty .empty) .empty) (.node 2201506349056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk16 : LaneHints := (.node 2201640550401 [43] (.node 2201640501249 [21] (.node 2201506349062 [21] (.node 2201506349060 [6] (.node 2201506349059 [3,4,9] .empty .empty) .empty) (.node 2201506349063 [17] .empty .empty)) (.node 2201640525828 [21] (.node 2201640525825 [20] (.node 2201640501255 [3] .empty .empty) .empty) (.node 2201640525831 [3] .empty .empty))) (.node 2201707610118 [18] (.node 2201707610112 [1] (.node 2201640550407 [3] (.node 2201640550404 [20] .empty .empty) .empty) (.node 2201707610115 [19] .empty .empty)) (.node 2201707618307 [9] (.node 2201707618305 [6] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707618308 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk17 : LaneHints := .node 2201506349057 [7] residueSplitUniformBenchRoot29R039P01HintChunk15 residueSplitUniformBenchRoot29R039P01HintChunk16
private def residueSplitUniformBenchRoot29R039P01HintChunk18 : LaneHints := (.node 2201707642884 [6] (.node 2201707634691 [19] (.node 2201707626499 [6] (.node 2201707626496 [1] (.node 2201707618311 [7] .empty .empty) .empty) (.node 2201707634688 [1] .empty .empty)) (.node 2201707642881 [7] (.node 2201707642880 [1] (.node 2201707634694 [18] .empty .empty) .empty) (.node 2201707642883 [9] .empty .empty))) (.node 2201707651078 [51] (.node 2201707651072 [1] (.node 2201707642887 [17] (.node 2201707642886 [20] .empty .empty) .empty) (.node 2201707651075 [6] .empty .empty)) (.node 2201707659270 [18] (.node 2201707659267 [19] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk19 : LaneHints := (.node 2201841827847 [17] (.node 2201707675648 [1] (.node 2201707667462 [20] (.node 2201707667460 [7] (.node 2201707667459 [9] .empty .empty) .empty) (.node 2201707667463 [6] .empty .empty)) (.node 2201841827841 [20] (.node 2201707675654 [55] (.node 2201707675651 [6] .empty .empty) .empty) (.node 2201841827844 [3] .empty .empty))) (.node 2201841876996 [3] (.node 2201841852423 [17] (.node 2201841852420 [3] (.node 2201841852417 [21] .empty .empty) .empty) (.node 2201841876993 [43] .empty .empty)) (.node 2201908936707 [19] (.node 2201908936704 [1] (.node 2201841876999 [17] .empty .empty) .empty) (.node 2201908936710 [3,4,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk20 : LaneHints := .node 2201707667457 [34,53] residueSplitUniformBenchRoot29R039P01HintChunk18 residueSplitUniformBenchRoot29R039P01HintChunk19
private def residueSplitUniformBenchRoot29R039P01HintChunk21 : LaneHints := .node 2201707618310 [20] residueSplitUniformBenchRoot29R039P01HintChunk17 residueSplitUniformBenchRoot29R039P01HintChunk20
private def residueSplitUniformBenchRoot29R039P01HintChunk22 : LaneHints := (.node 2201908961283 [19] (.node 2201908953091 [9] (.node 2201908953088 [1] (.node 2201908944902 [3,4,7] (.node 2201908944899 [9] .empty .empty) .empty) (.node 2201908953089 [7] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953094 [3,4,36] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961280 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969475 [9] (.node 2201908969472 [1] (.node 2201908961286 [3,4,18] .empty .empty) .empty) (.node 2201908969478 [3,4,7] .empty .empty)) (.node 2201908977668 [39] (.node 2201908977667 [9] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908977670 [3,4,36] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk23 : LaneHints := (.node 2201909002244 [7] (.node 2201908994051 [9] (.node 2201908985862 [3,4,18] (.node 2201908985859 [19] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002241 [39] (.node 2201909002240 [1] (.node 2201908994054 [3,4,7] .empty .empty) .empty) (.node 2201909002243 [9] .empty .empty))) (.node 2202043154439 [17] (.node 2202043154433 [3] (.node 2201909002247 [6] (.node 2201909002246 [3,4,36] .empty .empty) .empty) (.node 2202043154436 [20] .empty .empty)) (.node 2202043179015 [17] (.node 2202043179012 [38] (.node 2202043179009 [3] .empty .empty) .empty) (.node 2202043203585 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk24 : LaneHints := .node 2201908977671 [7] residueSplitUniformBenchRoot29R039P01HintChunk22 residueSplitUniformBenchRoot29R039P01HintChunk23
private def residueSplitUniformBenchRoot29R039P01HintChunk25 : LaneHints := (.node 2202110271495 [17] (.node 2202110271488 [1] (.node 2202110263299 [3,4,19] (.node 2202110263296 [1] (.node 2202043203591 [17] .empty .empty) .empty) (.node 2202110263302 [18] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271491 [3,4,9] (.node 2202110271489 [7] .empty .empty) .empty) (.node 2202110271494 [21] .empty .empty))) (.node 2202110287875 [3,4,19] (.node 2202110279686 [6] (.node 2202110279683 [3,4,7] (.node 2202110279680 [1] .empty .empty) .empty) (.node 2202110287872 [1] .empty .empty)) (.node 2202110296065 [34,38] (.node 2202110296064 [1] (.node 2202110287878 [18] .empty .empty) .empty) (.node 2202110296067 [3,4,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk26 : LaneHints := (.node 2202110320641 [6] (.node 2202110304262 [6] (.node 2202110304256 [1] (.node 2202110296071 [6] (.node 2202110296070 [21] .empty .empty) .empty) (.node 2202110304259 [3,4,7] .empty .empty)) (.node 2202110312454 [18] (.node 2202110312451 [3,4,19] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty))) (.node 2202110328832 [1] (.node 2202110320646 [21] (.node 2202110320644 [34,38] (.node 2202110320643 [3,4,9] .empty .empty) .empty) (.node 2202110320647 [7] .empty .empty)) (.node 3300548149252 [23] (.node 2202110328838 [6] (.node 2202110328835 [3,4,7] .empty .empty) .empty) (.node 3300548149261 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk27 : LaneHints := .node 2202110296068 [7] residueSplitUniformBenchRoot29R039P01HintChunk25 residueSplitUniformBenchRoot29R039P01HintChunk26
private def residueSplitUniformBenchRoot29R039P01HintChunk28 : LaneHints := .node 2202043203588 [21] residueSplitUniformBenchRoot29R039P01HintChunk24 residueSplitUniformBenchRoot29R039P01HintChunk27
private def residueSplitUniformBenchRoot29R039P01HintChunk29 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot29R039P01HintChunk21 residueSplitUniformBenchRoot29R039P01HintChunk28
private def residueSplitUniformBenchRoot29R039P01HintChunk30 : LaneHints := .node 2201506299911 [7] residueSplitUniformBenchRoot29R039P01HintChunk14 residueSplitUniformBenchRoot29R039P01HintChunk29
private def residueSplitUniformBenchRoot29R039P01HintChunk31 : LaneHints := (.node 3300615290886 [2] (.node 3300548296717 [23] (.node 3300548222998 [23] (.node 3300548222989 [26] (.node 3300548222980 [2] .empty .empty) .empty) (.node 3300548296708 [26] .empty .empty)) (.node 3300615266319 [5] (.node 3300615266310 [8] (.node 3300548296726 [2] .empty .empty) .empty) (.node 3300615266328 [0] .empty .empty))) (.node 3300615315480 [29] (.node 3300615315462 [0] (.node 3300615290904 [5] (.node 3300615290895 [8] .empty .empty) .empty) (.node 3300615315471 [35,8,10] .empty .empty)) (.node 3300615323670 [33] (.node 3300615323661 [32] (.node 3300615323652 [2] .empty .empty) .empty) (.node 3300615340038 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk32 : LaneHints := (.node 3300615397398 [0] (.node 3300615389190 [0] (.node 3300615364623 [8] (.node 3300615364614 [0] (.node 3300615340056 [0] .empty .empty) .empty) (.node 3300615364632 [2] .empty .empty)) (.node 3300615397380 [2] (.node 3300615389208 [29] (.node 3300615389199 [35,8,10] .empty .empty) .empty) (.node 3300615397389 [32] .empty .empty))) (.node 3300615438351 [2] (.node 3300615413784 [0] (.node 3300615413775 [5] (.node 3300615413766 [8] .empty .empty) .empty) (.node 3300615438342 [0] .empty .empty)) (.node 3300615462927 [35,8,10] (.node 3300615462918 [0] (.node 3300615438360 [5] .empty .empty) .empty) (.node 3300615462936 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk33 : LaneHints := .node 3300615340047 [5] residueSplitUniformBenchRoot29R039P01HintChunk31 residueSplitUniformBenchRoot29R039P01HintChunk32
private def residueSplitUniformBenchRoot29R039P01HintChunk34 : LaneHints := (.node 3301152276502 [2] (.node 3301152129046 [52] (.node 3301152129028 [2] (.node 3300615471126 [33] (.node 3300615471117 [0] .empty .empty) .empty) (.node 3301152129037 [23] .empty .empty)) (.node 3301152276484 [23] (.node 3301152202774 [23] (.node 3301152202765 [2] .empty .empty) .empty) (.node 3301152276493 [54] .empty .empty))) (.node 3301219254287 [10] (.node 3301219246102 [2] (.node 3301219246093 [32] (.node 3301219246084 [0] .empty .empty) .empty) (.node 3301219254278 [5] .empty .empty)) (.node 3301219278863 [10] (.node 3301219278854 [2] (.node 3301219254296 [0] .empty .empty) .empty) (.node 3301219278872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk35 : LaneHints := (.node 3301219352591 [2] (.node 3301219319830 [2] (.node 3301219319812 [33] (.node 3301219303448 [8] (.node 3301219303439 [0] .empty .empty) .empty) (.node 3301219319821 [0] .empty .empty)) (.node 3301219328024 [0] (.node 3301219328015 [10] (.node 3301219328006 [5] .empty .empty) .empty) (.node 3301219352582 [8] .empty .empty))) (.node 3301219393540 [33] (.node 3301219377167 [0] (.node 3301219377158 [10] (.node 3301219352600 [0] .empty .empty) .empty) (.node 3301219377176 [22] .empty .empty)) (.node 3301219401734 [5] (.node 3301219393558 [2] (.node 3301219393549 [32] .empty .empty) .empty) (.node 3301219401743 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk36 : LaneHints := .node 3301219303430 [10] residueSplitUniformBenchRoot29R039P01HintChunk34 residueSplitUniformBenchRoot29R039P01HintChunk35
private def residueSplitUniformBenchRoot29R039P01HintChunk37 : LaneHints := .node 3300615471108 [2] residueSplitUniformBenchRoot29R039P01HintChunk33 residueSplitUniformBenchRoot29R039P01HintChunk36
private def residueSplitUniformBenchRoot29R039P01HintChunk38 : LaneHints := (.node 3301756182532 [26] (.node 3301219450895 [0] (.node 3301219426328 [2] (.node 3301219426319 [10] (.node 3301219426310 [8] .empty .empty) .empty) (.node 3301219450886 [22] .empty .empty)) (.node 3301756108813 [26] (.node 3301756108804 [22] (.node 3301219450904 [8] .empty .empty) .empty) (.node 3301756108822 [2] .empty .empty))) (.node 3301756256278 [26] (.node 3301756256260 [2] (.node 3301756182550 [22] (.node 3301756182541 [2] .empty .empty) .empty) (.node 3301756256269 [22] .empty .empty)) (.node 3301823225880 [22] (.node 3301823225871 [5] (.node 3301823225862 [0] .empty .empty) .empty) (.node 3301823250438 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk39 : LaneHints := (.node 3301823299608 [31] (.node 3301823283204 [31] (.node 3301823275023 [0] (.node 3301823275014 [5] (.node 3301823250456 [5] .empty .empty) .empty) (.node 3301823275032 [8,29] .empty .empty)) (.node 3301823299590 [0] (.node 3301823283222 [44] (.node 3301823283213 [2] .empty .empty) .empty) (.node 3301823299599 [5] .empty .empty))) (.node 3301823348751 [0] (.node 3301823324184 [5] (.node 3301823324175 [0] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [5] .empty .empty)) (.node 3301823356941 [2] (.node 3301823356932 [0] (.node 3301823348760 [8,29] .empty .empty) .empty) (.node 3301823356950 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk40 : LaneHints := .node 3301823250447 [2] residueSplitUniformBenchRoot29R039P01HintChunk38 residueSplitUniformBenchRoot29R039P01HintChunk39
private def residueSplitUniformBenchRoot29R039P01HintChunk41 : LaneHints := (.node 3301823430669 [2] (.node 3301823397912 [2] (.node 3301823397894 [31] (.node 3301823373336 [31] (.node 3301823373327 [5] .empty .empty) .empty) (.node 3301823397903 [0] .empty .empty)) (.node 3301823422488 [8,29] (.node 3301823422479 [0] (.node 3301823422470 [5] .empty .empty) .empty) (.node 3301823430660 [35] .empty .empty))) (.node 3302360162308 [26] (.node 3302360088589 [2] (.node 3302360088580 [23] (.node 3301823430678 [0] .empty .empty) .empty) (.node 3302360088598 [26] .empty .empty)) (.node 3302360236036 [2] (.node 3302360162326 [2] (.node 3302360162317 [23] .empty .empty) .empty) (.node 3302360236045 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk42 : LaneHints := (.node 3302427262982 [8] (.node 3302427213839 [35,8,10] (.node 3302427205654 [33] (.node 3302427205645 [0] (.node 3302427205636 [2] .empty .empty) .empty) (.node 3302427213830 [0] .empty .empty)) (.node 3302427238415 [2] (.node 3302427238406 [0] (.node 3302427213848 [29] .empty .empty) .empty) (.node 3302427238424 [5] .empty .empty))) (.node 3302427279382 [0] (.node 3302427279364 [2] (.node 3302427263000 [0] (.node 3302427262991 [5] .empty .empty) .empty) (.node 3302427279373 [32] .empty .empty)) (.node 3302427287576 [29] (.node 3302427287567 [35,8,10] (.node 3302427287558 [0] .empty .empty) .empty) (.node 3302427312134 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk43 : LaneHints := .node 3302360236054 [23] residueSplitUniformBenchRoot29R039P01HintChunk41 residueSplitUniformBenchRoot29R039P01HintChunk42
private def residueSplitUniformBenchRoot29R039P01HintChunk44 : LaneHints := .node 3301823373318 [0] residueSplitUniformBenchRoot29R039P01HintChunk40 residueSplitUniformBenchRoot29R039P01HintChunk43
private def residueSplitUniformBenchRoot29R039P01HintChunk45 : LaneHints := .node 3301219401752 [0] residueSplitUniformBenchRoot29R039P01HintChunk37 residueSplitUniformBenchRoot29R039P01HintChunk44
private def residueSplitUniformBenchRoot29R039P01HintChunk46 : LaneHints := (.node 3302427361304 [29] (.node 3302427353092 [2] (.node 3302427336719 [5] (.node 3302427336710 [22] (.node 3302427312152 [2] .empty .empty) .empty) (.node 3302427336728 [0] .empty .empty)) (.node 3302427361286 [0] (.node 3302427353110 [33] (.node 3302427353101 [32] .empty .empty) .empty) (.node 3302427361295 [35,8,10] .empty .empty))) (.node 3302427410447 [5] (.node 3302427385880 [5] (.node 3302427385871 [8] (.node 3302427385862 [2] .empty .empty) .empty) (.node 3302427410438 [8] .empty .empty)) (.node 3302964068365 [23] (.node 3302964068356 [2] (.node 3302427410456 [0] .empty .empty) .empty) (.node 3302964068374 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk47 : LaneHints := (.node 3303031210008 [2] (.node 3303031185414 [22] (.node 3302964215821 [2] (.node 3302964142102 [2] (.node 3302964142093 [54] .empty .empty) .empty) (.node 3302964215830 [23] .empty .empty)) (.node 3303031209990 [8] (.node 3303031185432 [8] (.node 3303031185423 [0] .empty .empty) .empty) (.node 3303031209999 [10] .empty .empty))) (.node 3303031242765 [32] (.node 3303031234584 [0] (.node 3303031234575 [10] (.node 3303031234566 [5] .empty .empty) .empty) (.node 3303031242756 [33] .empty .empty)) (.node 3303031259151 [0] (.node 3303031259142 [10] (.node 3303031242774 [2] .empty .empty) .empty) (.node 3303031259160 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk48 : LaneHints := .node 3302964142084 [23] residueSplitUniformBenchRoot29R039P01HintChunk46 residueSplitUniformBenchRoot29R039P01HintChunk47
private def residueSplitUniformBenchRoot29R039P01HintChunk49 : LaneHints := (.node 3303031332879 [0] (.node 3303031308312 [0] (.node 3303031308294 [5] (.node 3303031283736 [0] (.node 3303031283727 [2] .empty .empty) .empty) (.node 3303031308303 [10] .empty .empty)) (.node 3303031316502 [2] (.node 3303031316493 [0] (.node 3303031316484 [33] .empty .empty) .empty) (.node 3303031332870 [10] .empty .empty))) (.node 3303031382022 [5] (.node 3303031357455 [10] (.node 3303031357446 [2] (.node 3303031332888 [8] .empty .empty) .empty) (.node 3303031357464 [0] .empty .empty)) (.node 3303031390212 [0] (.node 3303031382040 [0] (.node 3303031382031 [10] .empty .empty) .empty) (.node 3303031390221 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk50 : LaneHints := (.node 3303635165188 [35] (.node 3303568121869 [22] (.node 3303568048150 [2] (.node 3303568048141 [26] (.node 3303568048132 [22] .empty .empty) .empty) (.node 3303568121860 [2] .empty .empty)) (.node 3303568195597 [2] (.node 3303568195588 [26] (.node 3303568121878 [26] .empty .empty) .empty) (.node 3303568195606 [22] .empty .empty))) (.node 3303635173400 [8,29] (.node 3303635173382 [5] (.node 3303635165206 [0] (.node 3303635165197 [2] .empty .empty) .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635197976 [2] (.node 3303635197967 [0] (.node 3303635197958 [31] .empty .empty) .empty) (.node 3303635222534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk51 : LaneHints := .node 3303031390230 [2] residueSplitUniformBenchRoot29R039P01HintChunk49 residueSplitUniformBenchRoot29R039P01HintChunk50
private def residueSplitUniformBenchRoot29R039P01HintChunk52 : LaneHints := .node 3303031283718 [8] residueSplitUniformBenchRoot29R039P01HintChunk48 residueSplitUniformBenchRoot29R039P01HintChunk51
private def residueSplitUniformBenchRoot29R039P01HintChunk53 : LaneHints := (.node 3303635271704 [5] (.node 3303635247110 [5] (.node 3303635238925 [2] (.node 3303635238916 [0] (.node 3303635222552 [31] .empty .empty) .empty) (.node 3303635238934 [44] .empty .empty)) (.node 3303635271686 [2] (.node 3303635247128 [8,29] (.node 3303635247119 [0] .empty .empty) .empty) (.node 3303635271695 [0] .empty .empty))) (.node 3303635312653 [2] (.node 3303635296280 [31] (.node 3303635296271 [5] (.node 3303635296262 [0] .empty .empty) .empty) (.node 3303635312644 [31] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [5] (.node 3303635312662 [44] .empty .empty) .empty) (.node 3303635320856 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk54 : LaneHints := (.node 4400664051743 [24] (.node 3303635370008 [22] (.node 3303635369990 [0] (.node 3303635345432 [5] (.node 3303635345423 [2] .empty .empty) .empty) (.node 3303635369999 [5] .empty .empty)) (.node 4400663830586 [27] (.node 4400663830559 [28] (.node 4400663830532 [11] .empty .empty) .empty) (.node 4400664051716 [11] .empty .empty))) (.node 4402475843588 [11] (.node 4400664272927 [28] (.node 4400664272900 [11] (.node 4400664051770 [27] .empty .empty) .empty) (.node 4400664272954 [24] .empty .empty)) (.node 4402476064772 [11] (.node 4402475843642 [27] (.node 4402475843615 [28] .empty .empty) .empty) (.node 4402476064799 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk55 : LaneHints := .node 3303635345414 [31] residueSplitUniformBenchRoot29R039P01HintChunk53 residueSplitUniformBenchRoot29R039P01HintChunk54
private def residueSplitUniformBenchRoot29R039P01HintChunk56 : LaneHints := (.node 4404288151556 [11] (.node 4404287709215 [28] (.node 4402476286010 [27] (.node 4402476285983 [24] (.node 4402476285956 [11] .empty .empty) .empty) (.node 4404287709188 [11] .empty .empty)) (.node 4404287930399 [28] (.node 4404287930372 [11] (.node 4404287709242 [24] .empty .empty) .empty) (.node 4404287930426 [27] .empty .empty))) (.node 4406099722298 [24] (.node 4406099722244 [11] (.node 4404288151610 [27] (.node 4404288151583 [24] .empty .empty) .empty) (.node 4406099722271 [28] .empty .empty)) (.node 4406099943482 [27] (.node 4406099943455 [24] (.node 4406099943428 [11] .empty .empty) .empty) (.node 4406100164612 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk57 : LaneHints := (.node 4407912030266 [27] (.node 4407911809028 [11] (.node 4407911587871 [24] (.node 4407911587844 [11] (.node 4406100164666 [27] .empty .empty) .empty) (.node 4407911587898 [27] .empty .empty)) (.node 4407912030212 [11] (.node 4407911809082 [24] (.node 4407911809055 [28] .empty .empty) .empty) (.node 4407912030239 [28] .empty .empty))) (.node 4409723822111 [28] (.node 4409723600954 [27] (.node 4409723600927 [24] (.node 4409723600900 [11] .empty .empty) .empty) (.node 4409723822084 [11] .empty .empty)) (.node 4409724043295 [28] (.node 4409724043268 [11] (.node 4409723822138 [27] .empty .empty) .empty) (.node 4409724043322 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P01HintChunk58 : LaneHints := .node 4406100164639 [28] residueSplitUniformBenchRoot29R039P01HintChunk56 residueSplitUniformBenchRoot29R039P01HintChunk57
private def residueSplitUniformBenchRoot29R039P01HintChunk59 : LaneHints := .node 4402476064826 [24] residueSplitUniformBenchRoot29R039P01HintChunk55 residueSplitUniformBenchRoot29R039P01HintChunk58
private def residueSplitUniformBenchRoot29R039P01HintChunk60 : LaneHints := .node 3303635222543 [5] residueSplitUniformBenchRoot29R039P01HintChunk52 residueSplitUniformBenchRoot29R039P01HintChunk59
private def residueSplitUniformBenchRoot29R039P01HintChunk61 : LaneHints := .node 3302427312143 [8] residueSplitUniformBenchRoot29R039P01HintChunk45 residueSplitUniformBenchRoot29R039P01HintChunk60
private def residueSplitUniformBenchRoot29R039P01HintChunk62 : LaneHints := .node 3300548149270 [26] residueSplitUniformBenchRoot29R039P01HintChunk30 residueSplitUniformBenchRoot29R039P01HintChunk61
def residueSplitUniformBenchRoot29R039P01Hints : LaneHints := residueSplitUniformBenchRoot29R039P01HintChunk62
theorem residueSplitUniformBenchRoot29R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P01Atoms residueSplitUniformBenchRoot29R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P01Atoms residueSplitUniformBenchRoot29R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot15,residueSplitUniformBenchRoot29R039P01Shot8,residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P02Shot39,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P01Shot13,residueSplitUniformBenchRoot29R039P02Shot57,residueSplitUniformBenchRoot29R039P01Shot5,residueSplitUniformBenchRoot29R039P01Shot14,residueSplitUniformBenchRoot29R039P02Shot19,residueSplitUniformBenchRoot29R039P02Shot24,residueSplitUniformBenchRoot29R039P02Shot25,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P01Shot35,residueSplitUniformBenchRoot29R039P02Shot64,residueSplitUniformBenchRoot29R039P02Shot78,residueSplitUniformBenchRoot29R039P01Shot1,residueSplitUniformBenchRoot29R039P02Shot2,residueSplitUniformBenchRoot29R039P02Shot3,residueSplitUniformBenchRoot29R039P02Shot4,residueSplitUniformBenchRoot29R039P02Shot5,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P02Shot22,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P01Shot25,residueSplitUniformBenchRoot29R039P01Shot36,residueSplitUniformBenchRoot29R039P02Shot52,residueSplitUniformBenchRoot29R039P02Shot58,residueSplitUniformBenchRoot29R039P02Shot59,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P01Shot19,residueSplitUniformBenchRoot29R039P02Shot31,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P02Shot15,residueSplitUniformBenchRoot29R039P02Shot18,residueSplitUniformBenchRoot29R039P02Shot20,residueSplitUniformBenchRoot29R039P02Shot27,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P02Shot54,residueSplitUniformBenchRoot29R039P02Shot33,residueSplitUniformBenchRoot29R039P02Shot34,residueSplitUniformBenchRoot29R039P02Shot44,residueSplitUniformBenchRoot29R039P02Shot60,residueSplitUniformBenchRoot29R039P02Shot26,residueSplitUniformBenchRoot29R039P02Shot32,residueSplitUniformBenchRoot29R039P02Shot42,residueSplitUniformBenchRoot29R039P02Shot51,residueSplitUniformBenchRoot29R039P02Shot55,residueSplitUniformBenchRoot29R039P02Shot63,residueSplitUniformBenchRoot29R039P02Shot68,residueSplitUniformBenchRoot29R039P02Shot43,residueSplitUniformBenchRoot29R039P02Shot45,residueSplitUniformBenchRoot29R039P02Shot46,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P02Shot61,residueSplitUniformBenchRoot29R039P02Shot65,residueSplitUniformBenchRoot29R039P02Shot69,residueSplitUniformBenchRoot29R039P01Shot65]
def residueSplitUniformBenchRoot29R039P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),99,9,1,0,1,0,12297641733920194560⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨4,0,16,1,(-6),39878,62,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(-6),39878,62,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-6),39878,62,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R039P02Same : residueSplitUniformBenchRoot29R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P02HintChunk0 : LaneHints := (.node 1101524910080 [36,24,43] (.node 1101524893698 [21,22,37,25] (.node 1101524893696 [36,24,38] (.node 2080374784 [56,59,60,61,62] (.node 2013265920 [56,59,60,61,62] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20,43] (.node 1101524901888 [36,24,38] .empty .empty) (.node 1101524901890 [21,22,37,25] .empty .empty))) (.node 1101592002562 [21,22,36,24] (.node 1101524910082 [21,22,37,25] (.node 1101524910081 [20] .empty .empty) (.node 1101592002561 [20,25,43] .empty .empty)) (.node 1101592010754 [21,22,36,24] (.node 1101592010753 [20,25,38] .empty .empty) (.node 1101592018945 [20,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk1 : LaneHints := (.node 1101659127810 [21,22,43] (.node 1101659119617 [20,24,38] (.node 1101659111426 [21,22,43] (.node 1101659111425 [20,24,38] (.node 1101659111424 [37,25] .empty .empty) .empty) (.node 1101659119616 [37,25,43] .empty .empty)) (.node 1101659127808 [37,25,38] (.node 1101659119618 [21,22,64] .empty .empty) (.node 1101659127809 [20,24] .empty .empty))) (.node 1101726228480 [36,24,43] (.node 1101726220289 [20] (.node 1101726220288 [36,24,38] .empty .empty) (.node 1101726220290 [21,22,37,25] .empty .empty)) (.node 1101726228482 [21,22,37,25] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [36,24,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk2 : LaneHints := .node 1101592018946 [21,22,36,24] residueSplitUniformBenchRoot29R039P02HintChunk0 residueSplitUniformBenchRoot29R039P02HintChunk1
private def residueSplitUniformBenchRoot29R039P02HintChunk3 : LaneHints := (.node 1101860438017 [20,24,38] (.node 1101793337346 [21,22,36,24] (.node 1101793329154 [21,22,36,24] (.node 1101793329153 [20,25,43] (.node 1101726236674 [21,22,37,25] .empty .empty) .empty) (.node 1101793337345 [20,25] .empty .empty)) (.node 1101793345538 [21,22,36,24] (.node 1101793345537 [20,25,38] .empty .empty) (.node 1101860438016 [37,25] .empty .empty))) (.node 1101860446210 [21,22,43] (.node 1101860446208 [37,25,38] (.node 1101860438018 [21,22,43] .empty .empty) (.node 1101860446209 [20,24] .empty .empty)) (.node 1101860454401 [20,24,38] (.node 1101860454400 [37,25,43] .empty .empty) (.node 1101860454402 [21,22,64] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk4 : LaneHints := (.node 2201036562433 [4] (.node 2201036537863 [1,5] (.node 2201036537857 [4] (.node 2201036521479 [1,6] .empty .empty) (.node 2201036537860 [33] .empty .empty)) (.node 2201036546052 [33] (.node 2201036546049 [47] .empty .empty) (.node 2201036546055 [1,6] .empty .empty))) (.node 2201036570628 [15] (.node 2201036562439 [1,5] (.node 2201036562436 [53] .empty .empty) (.node 2201036570625 [33] .empty .empty)) (.node 2201036587009 [4] (.node 2201036570631 [1,6] .empty .empty) (.node 2201036587012 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk5 : LaneHints := .node 2201036521473 [15] residueSplitUniformBenchRoot29R039P02HintChunk3 residueSplitUniformBenchRoot29R039P02HintChunk4
private def residueSplitUniformBenchRoot29R039P02HintChunk6 : LaneHints := .node 1101726236673 [20,43] residueSplitUniformBenchRoot29R039P02HintChunk2 residueSplitUniformBenchRoot29R039P02HintChunk5
private def residueSplitUniformBenchRoot29R039P02HintChunk7 : LaneHints := (.node 2201103646723 [27] (.node 2201103638531 [4] (.node 2201103630342 [13] (.node 2201103630339 [14] (.node 2201103630336 [2] .empty .empty) .empty) (.node 2201103638528 [2] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638534 [12] .empty .empty) (.node 2201103646721 [51] .empty .empty))) (.node 2201103654912 [2] (.node 2201103646726 [35] (.node 2201103646724 [5] .empty .empty) (.node 2201103646727 [4] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [14] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk8 : LaneHints := (.node 2201103679491 [14] (.node 2201103671300 [4] (.node 2201103671297 [5] (.node 2201103671296 [2] (.node 2201103663110 [12] .empty .empty) .empty) (.node 2201103671299 [27] .empty .empty)) (.node 2201103671303 [6] (.node 2201103671302 [35] .empty .empty) (.node 2201103679488 [2] .empty .empty))) (.node 2201103687686 [12] (.node 2201103687680 [2] (.node 2201103679494 [13] .empty .empty) (.node 2201103687683 [4] .empty .empty)) (.node 2201103695873 [4] (.node 2201103695872 [2] .empty .empty) (.node 2201103695875 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot29R039P02HintChunk7 residueSplitUniformBenchRoot29R039P02HintChunk8
private def residueSplitUniformBenchRoot29R039P02HintChunk10 : LaneHints := (.node 2201170755585 [12] (.node 2201170739206 [5] (.node 2201170739200 [2] (.node 2201103695879 [5] (.node 2201103695878 [35] .empty .empty) .empty) (.node 2201170739203 [14] .empty .empty)) (.node 2201170747397 [34] (.node 2201170747394 [39] .empty .empty) (.node 2201170747400 [1] .empty .empty))) (.node 2201170763779 [5] (.node 2201170755591 [6] (.node 2201170755588 [11] .empty .empty) (.node 2201170763776 [2] .empty .empty)) (.node 2201170771970 [39] (.node 2201170763782 [4] .empty .empty) (.node 2201170771973 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk11 : LaneHints := (.node 2201170796549 [12] (.node 2201170788352 [2] (.node 2201170780164 [11] (.node 2201170780161 [12] .empty .empty) (.node 2201170780167 [6] .empty .empty)) (.node 2201170788358 [13] (.node 2201170788355 [4] .empty .empty) (.node 2201170796546 [39] .empty .empty))) (.node 2201170804743 [6] (.node 2201170804737 [12] (.node 2201170796552 [1] .empty .empty) (.node 2201170804740 [11] .empty .empty)) (.node 2201237848068 [1,15] (.node 2201237848065 [33] .empty .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk12 : LaneHints := .node 2201170771976 [1] residueSplitUniformBenchRoot29R039P02HintChunk10 residueSplitUniformBenchRoot29R039P02HintChunk11
private def residueSplitUniformBenchRoot29R039P02HintChunk13 : LaneHints := .node 2201103695876 [51] residueSplitUniformBenchRoot29R039P02HintChunk9 residueSplitUniformBenchRoot29R039P02HintChunk12
private def residueSplitUniformBenchRoot29R039P02HintChunk14 : LaneHints := .node 2201036587015 [1,5] residueSplitUniformBenchRoot29R039P02HintChunk6 residueSplitUniformBenchRoot29R039P02HintChunk13
private def residueSplitUniformBenchRoot29R039P02HintChunk15 : LaneHints := (.node 2201237897217 [15] (.node 2201237872647 [6] (.node 2201237872641 [47] (.node 2201237856263 [4] (.node 2201237856260 [1,5] .empty .empty) .empty) (.node 2201237872644 [1,33] .empty .empty)) (.node 2201237880836 [1,5] (.node 2201237880833 [33] .empty .empty) (.node 2201237880839 [4] .empty .empty))) (.node 2201237905412 [1,5] (.node 2201237897223 [6] (.node 2201237897220 [1] .empty .empty) (.node 2201237905409 [15] .empty .empty)) (.node 2201304956928 [2] (.node 2201237905415 [4] .empty .empty) (.node 2201304956931 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk16 : LaneHints := (.node 2201304973318 [8,1,5] (.node 2201304965126 [8,1,34] (.node 2201304965123 [27] (.node 2201304965121 [12] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [11] .empty .empty))) (.node 2201304989696 [2] (.node 2201304981507 [14] (.node 2201304981504 [2] .empty .empty) (.node 2201304981510 [8,1,13] .empty .empty)) (.node 2201304989699 [27] (.node 2201304989697 [4] .empty .empty) (.node 2201304989700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk17 : LaneHints := .node 2201304956934 [8,1,13] residueSplitUniformBenchRoot29R039P02HintChunk15 residueSplitUniformBenchRoot29R039P02HintChunk16
private def residueSplitUniformBenchRoot29R039P02HintChunk18 : LaneHints := (.node 2201305014273 [5] (.node 2201305006080 [2] (.node 2201304997891 [11] (.node 2201304997888 [2] (.node 2201304989703 [5] .empty .empty) .empty) (.node 2201304997894 [8,1,5] .empty .empty)) (.node 2201305006086 [8,1,13] (.node 2201305006083 [14] .empty .empty) (.node 2201305014272 [2] .empty .empty))) (.node 2201305014279 [6] (.node 2201305014276 [4] (.node 2201305014275 [27] .empty .empty) (.node 2201305014278 [8,1,34] .empty .empty)) (.node 2201305022467 [11] (.node 2201305022464 [2] .empty .empty) (.node 2201305022470 [8,1,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk19 : LaneHints := (.node 2201372082184 [12] (.node 2201372073988 [12] (.node 2201372065798 [4] (.node 2201372065795 [5] .empty .empty) (.node 2201372073985 [34] .empty .empty)) (.node 2201372082178 [39] (.node 2201372073991 [6] .empty .empty) (.node 2201372082181 [1] .empty .empty))) (.node 2201372098561 [52] (.node 2201372090371 [14] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [5] .empty .empty)) (.node 2201372098567 [6] (.node 2201372098564 [12] .empty .empty) (.node 2201372106754 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk20 : LaneHints := .node 2201372065792 [2] residueSplitUniformBenchRoot29R039P02HintChunk18 residueSplitUniformBenchRoot29R039P02HintChunk19
private def residueSplitUniformBenchRoot29R039P02HintChunk21 : LaneHints := .node 2201304989702 [8,1,34] residueSplitUniformBenchRoot29R039P02HintChunk17 residueSplitUniformBenchRoot29R039P02HintChunk20
private def residueSplitUniformBenchRoot29R039P02HintChunk22 : LaneHints := (.node 2201372131333 [1] (.node 2201372123137 [35] (.node 2201372114947 [4] (.node 2201372114944 [2] (.node 2201372106760 [11] .empty .empty) .empty) (.node 2201372114950 [13] .empty .empty)) (.node 2201372123143 [6] (.node 2201372123140 [12] .empty .empty) (.node 2201372131330 [39] .empty .empty))) (.node 2201439174663 [6] (.node 2201439174657 [1,47] (.node 2201372131336 [35] .empty .empty) (.node 2201439174660 [33] .empty .empty)) (.node 2201439191044 [4] (.node 2201439191041 [1,5] .empty .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk23 : LaneHints := (.node 2201439223815 [6] (.node 2201439215620 [4] (.node 2201439199239 [6] (.node 2201439199236 [15] .empty .empty) (.node 2201439215617 [1,5] .empty .empty)) (.node 2201439223809 [1,15] (.node 2201439215623 [6] .empty .empty) (.node 2201439223812 [66] .empty .empty))) (.node 2201506283520 [2] (.node 2201439240196 [4] (.node 2201439240193 [1,5] .empty .empty) (.node 2201439240199 [6] .empty .empty)) (.node 2201506283526 [13] (.node 2201506283523 [8,1,14] .empty .empty) (.node 2201506291712 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk24 : LaneHints := .node 2201439199233 [1,33] residueSplitUniformBenchRoot29R039P02HintChunk22 residueSplitUniformBenchRoot29R039P02HintChunk23
private def residueSplitUniformBenchRoot29R039P02HintChunk25 : LaneHints := (.node 2201506308099 [8,1,14] (.node 2201506299908 [11] (.node 2201506299905 [4] (.node 2201506299904 [2] (.node 2201506291718 [4] .empty .empty) .empty) (.node 2201506299907 [8,1,27] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299910 [15] .empty .empty) (.node 2201506308096 [2] .empty .empty))) (.node 2201506316294 [4] (.node 2201506316288 [2] (.node 2201506308102 [13] .empty .empty) (.node 2201506316291 [8,1,5] .empty .empty)) (.node 2201506324481 [11] (.node 2201506324480 [2] .empty .empty) (.node 2201506324483 [8,1,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk26 : LaneHints := (.node 2201506340870 [4] (.node 2201506332675 [8,1,14] (.node 2201506324487 [4] (.node 2201506324486 [15] .empty .empty) (.node 2201506332672 [2] .empty .empty)) (.node 2201506340864 [2] (.node 2201506332678 [13] .empty .empty) (.node 2201506340867 [8,1,5] .empty .empty))) (.node 2201506349060 [4] (.node 2201506349057 [5] (.node 2201506349056 [2] .empty .empty) (.node 2201506349059 [8,1,27] .empty .empty)) (.node 2201506349063 [6] (.node 2201506349062 [15] .empty .empty) (.node 2201573392384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk27 : LaneHints := .node 2201506324484 [5] residueSplitUniformBenchRoot29R039P02HintChunk25 residueSplitUniformBenchRoot29R039P02HintChunk26
private def residueSplitUniformBenchRoot29R039P02HintChunk28 : LaneHints := .node 2201506291715 [8,1,5] residueSplitUniformBenchRoot29R039P02HintChunk24 residueSplitUniformBenchRoot29R039P02HintChunk27
private def residueSplitUniformBenchRoot29R039P02HintChunk29 : LaneHints := .node 2201372106757 [1] residueSplitUniformBenchRoot29R039P02HintChunk21 residueSplitUniformBenchRoot29R039P02HintChunk28
private def residueSplitUniformBenchRoot29R039P02HintChunk30 : LaneHints := .node 2201237856257 [53] residueSplitUniformBenchRoot29R039P02HintChunk14 residueSplitUniformBenchRoot29R039P02HintChunk29
private def residueSplitUniformBenchRoot29R039P02HintChunk31 : LaneHints := (.node 2201573416963 [14] (.node 2201573408769 [11] (.node 2201573400581 [12] (.node 2201573400578 [1] (.node 2201573392390 [13] .empty .empty) .empty) (.node 2201573400584 [11] .empty .empty)) (.node 2201573408775 [6] (.node 2201573408772 [52,65] .empty .empty) (.node 2201573416960 [2] .empty .empty))) (.node 2201573425160 [12] (.node 2201573425154 [1] (.node 2201573416966 [5] .empty .empty) (.node 2201573425157 [35] .empty .empty)) (.node 2201573433348 [34] (.node 2201573433345 [11] .empty .empty) (.node 2201573433351 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk32 : LaneHints := (.node 2201640501249 [15] (.node 2201573449736 [34] (.node 2201573449730 [1] (.node 2201573441542 [4] (.node 2201573441539 [5] .empty .empty) .empty) (.node 2201573449733 [11] .empty .empty)) (.node 2201573457924 [35] (.node 2201573457921 [11] .empty .empty) (.node 2201573457927 [6] .empty .empty))) (.node 2201640509447 [1,5] (.node 2201640509441 [4] (.node 2201640501255 [1,6] .empty .empty) (.node 2201640509444 [15] .empty .empty)) (.node 2201640525828 [15] (.node 2201640525825 [33] .empty .empty) (.node 2201640525831 [1,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk33 : LaneHints := .node 2201573441536 [2] residueSplitUniformBenchRoot29R039P02HintChunk31 residueSplitUniformBenchRoot29R039P02HintChunk32
private def residueSplitUniformBenchRoot29R039P02HintChunk34 : LaneHints := (.node 2201707610112 [2] (.node 2201640550407 [1,6] (.node 2201640550401 [47] (.node 2201640534023 [1,5] (.node 2201640534020 [53] .empty .empty) .empty) (.node 2201640550404 [33] .empty .empty)) (.node 2201640558596 [33] (.node 2201640558593 [4] .empty .empty) (.node 2201640558599 [1,5] .empty .empty))) (.node 2201707618305 [4] (.node 2201707610118 [13] (.node 2201707610115 [14] .empty .empty) (.node 2201707618304 [2] .empty .empty)) (.node 2201707618308 [51] (.node 2201707618307 [27] .empty .empty) (.node 2201707618310 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk35 : LaneHints := (.node 2201707642881 [5] (.node 2201707634688 [2] (.node 2201707626499 [4] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [12] .empty .empty)) (.node 2201707634694 [13] (.node 2201707634691 [14] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201707642887 [6] (.node 2201707642884 [4] (.node 2201707642883 [27] .empty .empty) (.node 2201707642886 [35] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk36 : LaneHints := .node 2201707618311 [5] residueSplitUniformBenchRoot29R039P02HintChunk34 residueSplitUniformBenchRoot29R039P02HintChunk35
private def residueSplitUniformBenchRoot29R039P02HintChunk37 : LaneHints := .node 2201640534017 [4] residueSplitUniformBenchRoot29R039P02HintChunk33 residueSplitUniformBenchRoot29R039P02HintChunk36
private def residueSplitUniformBenchRoot29R039P02HintChunk38 : LaneHints := (.node 2201707675648 [2] (.node 2201707667459 [27] (.node 2201707667456 [2] (.node 2201707659270 [13] (.node 2201707659267 [14] .empty .empty) .empty) (.node 2201707667457 [51] .empty .empty)) (.node 2201707667462 [35] (.node 2201707667460 [5] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774718979 [14] (.node 2201707675654 [12] (.node 2201707675651 [4] .empty .empty) (.node 2201774718976 [2] .empty .empty)) (.node 2201774727169 [12] (.node 2201774718982 [5] .empty .empty) (.node 2201774727172 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk39 : LaneHints := (.node 2201774751748 [11] (.node 2201774743552 [2] (.node 2201774735365 [12] (.node 2201774735362 [39] .empty .empty) (.node 2201774735368 [1] .empty .empty)) (.node 2201774743558 [13] (.node 2201774743555 [4] .empty .empty) (.node 2201774751745 [12] .empty .empty))) (.node 2201774759944 [1] (.node 2201774759938 [39] (.node 2201774751751 [6] .empty .empty) (.node 2201774759941 [11] .empty .empty)) (.node 2201774768131 [5] (.node 2201774768128 [2] .empty .empty) (.node 2201774768134 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk40 : LaneHints := .node 2201774727175 [6] residueSplitUniformBenchRoot29R039P02HintChunk38 residueSplitUniformBenchRoot29R039P02HintChunk39
private def residueSplitUniformBenchRoot29R039P02HintChunk41 : LaneHints := (.node 2201841844225 [15] (.node 2201774784520 [1] (.node 2201774784514 [39] (.node 2201774776327 [6] (.node 2201774776324 [11] .empty .empty) .empty) (.node 2201774784517 [34] .empty .empty)) (.node 2201841827844 [1,15] (.node 2201841827841 [33] .empty .empty) (.node 2201841827847 [6] .empty .empty))) (.node 2201841852420 [1] (.node 2201841844231 [4] (.node 2201841844228 [1,5] .empty .empty) (.node 2201841852417 [15] .empty .empty)) (.node 2201841868801 [33] (.node 2201841852423 [6] .empty .empty) (.node 2201841868804 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk42 : LaneHints := (.node 2201908936707 [14] (.node 2201841893377 [53] (.node 2201841876996 [1,33] (.node 2201841876993 [47] .empty .empty) (.node 2201841876999 [6] .empty .empty)) (.node 2201841893383 [4] (.node 2201841893380 [1,5] .empty .empty) (.node 2201908936704 [2] .empty .empty))) (.node 2201908944902 [8,1,5] (.node 2201908944896 [2] (.node 2201908936710 [8,1,13] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908953089 [5] (.node 2201908953088 [2] .empty .empty) (.node 2201908953091 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk43 : LaneHints := .node 2201841868807 [4] residueSplitUniformBenchRoot29R039P02HintChunk41 residueSplitUniformBenchRoot29R039P02HintChunk42
private def residueSplitUniformBenchRoot29R039P02HintChunk44 : LaneHints := .node 2201774776321 [12] residueSplitUniformBenchRoot29R039P02HintChunk40 residueSplitUniformBenchRoot29R039P02HintChunk43
private def residueSplitUniformBenchRoot29R039P02HintChunk45 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot29R039P02HintChunk37 residueSplitUniformBenchRoot29R039P02HintChunk44
private def residueSplitUniformBenchRoot29R039P02HintChunk46 : LaneHints := (.node 2201908977664 [2] (.node 2201908961286 [8,1,13] (.node 2201908961280 [2] (.node 2201908953095 [6] (.node 2201908953094 [8,1,34] .empty .empty) .empty) (.node 2201908961283 [14] .empty .empty)) (.node 2201908969475 [11] (.node 2201908969472 [2] .empty .empty) (.node 2201908969478 [8,1,5] .empty .empty))) (.node 2201908977670 [8,1,34] (.node 2201908977667 [27] (.node 2201908977665 [4] .empty .empty) (.node 2201908977668 [12] .empty .empty)) (.node 2201908985856 [2] (.node 2201908977671 [5] .empty .empty) (.node 2201908985859 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk47 : LaneHints := (.node 2201909002247 [4] (.node 2201909002241 [12] (.node 2201908994054 [8,1,5] (.node 2201908994051 [11] (.node 2201908994048 [2] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002243 [27] .empty .empty) (.node 2201909002246 [8,1,34] .empty .empty))) (.node 2201976053762 [39] (.node 2201976045571 [5] (.node 2201976045568 [2] .empty .empty) (.node 2201976045574 [4] .empty .empty)) (.node 2201976053768 [35] (.node 2201976053765 [1] .empty .empty) (.node 2201976061953 [35] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk48 : LaneHints := .node 2201908985862 [8,1,13] residueSplitUniformBenchRoot29R039P02HintChunk46 residueSplitUniformBenchRoot29R039P02HintChunk47
private def residueSplitUniformBenchRoot29R039P02HintChunk49 : LaneHints := (.node 2201976086532 [12] (.node 2201976078338 [39] (.node 2201976070147 [4] (.node 2201976070144 [2] (.node 2201976061959 [6] .empty .empty) .empty) (.node 2201976070150 [13] .empty .empty)) (.node 2201976078344 [11] (.node 2201976078341 [1] .empty .empty) (.node 2201976086529 [52] .empty .empty))) (.node 2201976094726 [5] (.node 2201976094720 [2] (.node 2201976086535 [6] .empty .empty) (.node 2201976094723 [14] .empty .empty)) (.node 2201976102917 [1] (.node 2201976102914 [39] .empty .empty) (.node 2201976102920 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk50 : LaneHints := (.node 2202043162631 [6] (.node 2202043154436 [33] (.node 2201976111111 [6] (.node 2201976111108 [12] .empty .empty) (.node 2202043154433 [1,47] .empty .empty)) (.node 2202043162625 [1,5] (.node 2202043154439 [6] .empty .empty) (.node 2202043162628 [4] .empty .empty))) (.node 2202043187201 [1,5] (.node 2202043179012 [66] (.node 2202043179009 [1,15] .empty .empty) (.node 2202043179015 [6] .empty .empty)) (.node 2202043187207 [6] (.node 2202043187204 [4] .empty .empty) (.node 2202043203585 [1,33] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk51 : LaneHints := .node 2201976111105 [34] residueSplitUniformBenchRoot29R039P02HintChunk49 residueSplitUniformBenchRoot29R039P02HintChunk50
private def residueSplitUniformBenchRoot29R039P02HintChunk52 : LaneHints := .node 2201976061956 [12] residueSplitUniformBenchRoot29R039P02HintChunk48 residueSplitUniformBenchRoot29R039P02HintChunk51
private def residueSplitUniformBenchRoot29R039P02HintChunk53 : LaneHints := (.node 2202110271489 [5] (.node 2202110263296 [2] (.node 2202043211780 [4] (.node 2202043211777 [1,5] (.node 2202043203591 [6] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202110263302 [13] (.node 2202110263299 [8,1,14] .empty .empty) (.node 2202110271488 [2] .empty .empty))) (.node 2202110271495 [6] (.node 2202110271492 [4] (.node 2202110271491 [8,1,27] .empty .empty) (.node 2202110271494 [15] .empty .empty)) (.node 2202110279683 [8,1,5] (.node 2202110279680 [2] .empty .empty) (.node 2202110279686 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk54 : LaneHints := (.node 2202110296071 [4] (.node 2202110296065 [11] (.node 2202110287878 [13] (.node 2202110287875 [8,1,14] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296067 [8,1,27] .empty .empty) (.node 2202110296070 [15] .empty .empty))) (.node 2202110312448 [2] (.node 2202110304259 [8,1,5] (.node 2202110304256 [2] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312454 [13] (.node 2202110312451 [8,1,14] .empty .empty) (.node 2202110320640 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk55 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot29R039P02HintChunk53 residueSplitUniformBenchRoot29R039P02HintChunk54
private def residueSplitUniformBenchRoot29R039P02HintChunk56 : LaneHints := (.node 2202177372163 [4] (.node 2202110328832 [2] (.node 2202110320646 [15] (.node 2202110320644 [11] (.node 2202110320643 [8,1,27] .empty .empty) .empty) (.node 2202110320647 [5] .empty .empty)) (.node 2202110328838 [4] (.node 2202110328835 [8,1,5] .empty .empty) (.node 2202177372160 [2] .empty .empty))) (.node 2202177380359 [6] (.node 2202177380353 [11] (.node 2202177372166 [13] .empty .empty) (.node 2202177380356 [35] .empty .empty)) (.node 2202177388549 [11] (.node 2202177388546 [1] .empty .empty) (.node 2202177388552 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk57 : LaneHints := (.node 2202177413128 [12] (.node 2202177404932 [34] (.node 2202177396742 [4] (.node 2202177396739 [5] .empty .empty) (.node 2202177404929 [11] .empty .empty)) (.node 2202177413122 [1] (.node 2202177404935 [6] .empty .empty) (.node 2202177413125 [35] .empty .empty))) (.node 2202177429505 [11] (.node 2202177421315 [14] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [5] .empty .empty)) (.node 2202177429511 [6] (.node 2202177429508 [52,65] .empty .empty) (.node 2202177437698 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk58 : LaneHints := .node 2202177396736 [2] residueSplitUniformBenchRoot29R039P02HintChunk56 residueSplitUniformBenchRoot29R039P02HintChunk57
private def residueSplitUniformBenchRoot29R039P02HintChunk59 : LaneHints := .node 2202110320641 [4] residueSplitUniformBenchRoot29R039P02HintChunk55 residueSplitUniformBenchRoot29R039P02HintChunk58
private def residueSplitUniformBenchRoot29R039P02HintChunk60 : LaneHints := .node 2202043203588 [15] residueSplitUniformBenchRoot29R039P02HintChunk52 residueSplitUniformBenchRoot29R039P02HintChunk59
private def residueSplitUniformBenchRoot29R039P02HintChunk61 : LaneHints := .node 2201908953092 [4] residueSplitUniformBenchRoot29R039P02HintChunk45 residueSplitUniformBenchRoot29R039P02HintChunk60
private def residueSplitUniformBenchRoot29R039P02HintChunk62 : LaneHints := .node 2201573392387 [4] residueSplitUniformBenchRoot29R039P02HintChunk30 residueSplitUniformBenchRoot29R039P02HintChunk61
private def residueSplitUniformBenchRoot29R039P02HintChunk63 : LaneHints := (.node 3300548296717 [9] (.node 3300548222980 [19] (.node 3300548149261 [19] (.node 3300548149252 [9] (.node 2202177437704 [11] .empty .empty) .empty) (.node 3300548149270 [10] .empty .empty)) (.node 3300548222998 [9] (.node 3300548222989 [10] .empty .empty) (.node 3300548296708 [10] .empty .empty))) (.node 3300749525014 [28] (.node 3300749524996 [10] (.node 3300548296726 [19] .empty .empty) (.node 3300749525005 [9] .empty .empty)) (.node 3300749598733 [10] (.node 3300749598724 [28] .empty .empty) (.node 3300749598742 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk64 : LaneHints := (.node 3300883873793 [40] (.node 3300883726355 [41] (.node 3300883726337 [23] (.node 3300749672470 [10] (.node 3300749672461 [28] .empty .empty) .empty) (.node 3300883726346 [49] .empty .empty)) (.node 3300883800074 [49] (.node 3300883800065 [40] .empty .empty) (.node 3300883800083 [23] .empty .empty))) (.node 3301152129037 [9] (.node 3300883873811 [41] (.node 3300883873802 [23] .empty .empty) (.node 3301152129028 [19] .empty .empty)) (.node 3301152202774 [9] (.node 3301152202765 [19] .empty .empty) (.node 3301152276484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk65 : LaneHints := .node 3300749672452 [9] residueSplitUniformBenchRoot29R039P02HintChunk63 residueSplitUniformBenchRoot29R039P02HintChunk64
private def residueSplitUniformBenchRoot29R039P02HintChunk66 : LaneHints := (.node 3301353627661 [10] (.node 3301353553924 [9] (.node 3301353480205 [9] (.node 3301353480196 [10] (.node 3301152276502 [19] .empty .empty) .empty) (.node 3301353480214 [28] .empty .empty)) (.node 3301353553942 [10] (.node 3301353553933 [28] .empty .empty) (.node 3301353627652 [28] .empty .empty))) (.node 3301487714323 [41] (.node 3301487714305 [23] (.node 3301353627670 [9] .empty .empty) (.node 3301487714314 [50] .empty .empty)) (.node 3301487788042 [23] (.node 3301487788033 [40] .empty .empty) (.node 3301487788051 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk67 : LaneHints := (.node 3301756256269 [55] (.node 3301756108822 [19] (.node 3301487861779 [23] (.node 3301487861770 [63] .empty .empty) (.node 3301756108813 [10] .empty .empty)) (.node 3301756182541 [19] (.node 3301756182532 [10] .empty .empty) (.node 3301756256260 [19] .empty .empty))) (.node 3301957484566 [10] (.node 3301957484548 [9] (.node 3301756256278 [10] .empty .empty) (.node 3301957484557 [28] .empty .empty)) (.node 3301957558285 [9] (.node 3301957558276 [10] .empty .empty) (.node 3301957558294 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk68 : LaneHints := .node 3301487861761 [40] residueSplitUniformBenchRoot29R039P02HintChunk66 residueSplitUniformBenchRoot29R039P02HintChunk67
private def residueSplitUniformBenchRoot29R039P02HintChunk69 : LaneHints := .node 3301152276493 [55] residueSplitUniformBenchRoot29R039P02HintChunk65 residueSplitUniformBenchRoot29R039P02HintChunk68
private def residueSplitUniformBenchRoot29R039P02HintChunk70 : LaneHints := (.node 3302091833345 [40] (.node 3302091685907 [41] (.node 3302091685889 [40] (.node 3301957632022 [9] (.node 3301957632013 [10] .empty .empty) .empty) (.node 3302091685898 [23] .empty .empty)) (.node 3302091759626 [50] (.node 3302091759617 [23] .empty .empty) (.node 3302091759635 [41] .empty .empty))) (.node 3302360088598 [10] (.node 3302360088580 [9] (.node 3302091833363 [23] .empty .empty) (.node 3302360088589 [19] .empty .empty)) (.node 3302360162317 [9] (.node 3302360162308 [10] .empty .empty) (.node 3302360162326 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk71 : LaneHints := (.node 3302561513494 [9] (.node 3302561439757 [28] (.node 3302360236054 [9] (.node 3302360236045 [10] .empty .empty) (.node 3302561439748 [9] .empty .empty)) (.node 3302561513476 [28] (.node 3302561439766 [10] .empty .empty) (.node 3302561513485 [10] .empty .empty))) (.node 3302695673857 [40] (.node 3302561587213 [9] (.node 3302561587204 [10] .empty .empty) (.node 3302561587222 [28] .empty .empty)) (.node 3302695673875 [41] (.node 3302695673866 [23] .empty .empty) (.node 3302695747585 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk72 : LaneHints := .node 3302360236036 [19] residueSplitUniformBenchRoot29R039P02HintChunk70 residueSplitUniformBenchRoot29R039P02HintChunk71
private def residueSplitUniformBenchRoot29R039P02HintChunk73 : LaneHints := (.node 3302964142102 [19] (.node 3302964068356 [19] (.node 3302695821322 [49] (.node 3302695821313 [23] (.node 3302695747603 [23] .empty .empty) .empty) (.node 3302695821331 [41] .empty .empty)) (.node 3302964142084 [9] (.node 3302964068365 [9] .empty .empty) (.node 3302964142093 [55] .empty .empty))) (.node 3303165444109 [10] (.node 3302964215830 [9] (.node 3302964215821 [19] .empty .empty) (.node 3303165444100 [28] .empty .empty)) (.node 3303165517828 [9] (.node 3303165444118 [9] .empty .empty) (.node 3303165517837 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk74 : LaneHints := (.node 3303299719178 [23] (.node 3303299645441 [40] (.node 3303165591565 [9] (.node 3303165591556 [10] .empty .empty) (.node 3303165591574 [28] .empty .empty)) (.node 3303299645459 [23] (.node 3303299645450 [63] .empty .empty) (.node 3303299719169 [40] .empty .empty))) (.node 3303299792915 [41] (.node 3303299792897 [23] (.node 3303299719187 [41] .empty .empty) (.node 3303299792906 [50] .empty .empty)) (.node 3303568048150 [19] (.node 3303568048141 [10] .empty .empty) (.node 3303568121860 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk75 : LaneHints := .node 3303165517846 [10] residueSplitUniformBenchRoot29R039P02HintChunk73 residueSplitUniformBenchRoot29R039P02HintChunk74
private def residueSplitUniformBenchRoot29R039P02HintChunk76 : LaneHints := .node 3302695747594 [49] residueSplitUniformBenchRoot29R039P02HintChunk72 residueSplitUniformBenchRoot29R039P02HintChunk75
private def residueSplitUniformBenchRoot29R039P02HintChunk77 : LaneHints := .node 3301957632004 [28] residueSplitUniformBenchRoot29R039P02HintChunk69 residueSplitUniformBenchRoot29R039P02HintChunk76
private def residueSplitUniformBenchRoot29R039P02HintChunk78 : LaneHints := (.node 3303769473046 [28] (.node 3303769399309 [10] (.node 3303568195597 [19] (.node 3303568195588 [10] (.node 3303568121878 [10] .empty .empty) .empty) (.node 3303769399300 [28] .empty .empty)) (.node 3303769473028 [10] (.node 3303769399318 [9] .empty .empty) (.node 3303769473037 [9] .empty .empty))) (.node 3303903633409 [40] (.node 3303769546765 [28] (.node 3303769546756 [9] .empty .empty) (.node 3303769546774 [10] .empty .empty)) (.node 3303903707137 [23] (.node 3303903633427 [23] .empty .empty) (.node 3303903707146 [50] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk79 : LaneHints := (.node 4400663830586 [16] (.node 4400663756849 [0] (.node 3303903780883 [41] (.node 3303903780874 [23] (.node 3303903780865 [40] .empty .empty) .empty) (.node 4400663756822 [18] .empty .empty)) (.node 4400663830532 [0] (.node 4400663756876 [32,17] .empty .empty) (.node 4400663830559 [3] .empty .empty))) (.node 4400663978006 [32,17] (.node 4400663904296 [0] (.node 4400663904269 [3] .empty .empty) (.node 4400663904323 [7] .empty .empty)) (.node 4400663978060 [0] (.node 4400663978033 [30,18] .empty .empty) (.node 4400664051716 [7,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk80 : LaneHints := .node 3303903707155 [41] residueSplitUniformBenchRoot29R039P02HintChunk78 residueSplitUniformBenchRoot29R039P02HintChunk79
private def residueSplitUniformBenchRoot29R039P02HintChunk81 : LaneHints := (.node 4400664272927 [29] (.node 4400664199190 [0] (.node 4400664125480 [3] (.node 4400664125453 [7] (.node 4400664051770 [3] .empty .empty) .empty) (.node 4400664125507 [0] .empty .empty)) (.node 4400664199244 [48,18] (.node 4400664199217 [30,17] .empty .empty) (.node 4400664272900 [3] .empty .empty))) (.node 4400664346691 [3] (.node 4400664346637 [0] (.node 4400664272954 [0] .empty .empty) (.node 4400664346664 [44] .empty .empty)) (.node 4401267736607 [29] (.node 4401267736580 [32,17] .empty .empty) (.node 4401267736634 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk82 : LaneHints := (.node 4401267957818 [16] (.node 4401267884072 [44] (.node 4401267810380 [3] (.node 4401267810353 [30,7] .empty .empty) (.node 4401267884045 [3] .empty .empty)) (.node 4401267957764 [54] (.node 4401267884099 [0] .empty .empty) (.node 4401267957791 [0] .empty .empty))) (.node 4401268105229 [7] (.node 4401268031537 [3] (.node 4401268031510 [7,31] .empty .empty) (.node 4401268031564 [0] .empty .empty)) (.node 4401268105283 [3] (.node 4401268105256 [0] .empty .empty) (.node 4401268178948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk83 : LaneHints := .node 4401267810326 [0] residueSplitUniformBenchRoot29R039P02HintChunk81 residueSplitUniformBenchRoot29R039P02HintChunk82
private def residueSplitUniformBenchRoot29R039P02HintChunk84 : LaneHints := .node 4400664051743 [0] residueSplitUniformBenchRoot29R039P02HintChunk80 residueSplitUniformBenchRoot29R039P02HintChunk83
private def residueSplitUniformBenchRoot29R039P02HintChunk85 : LaneHints := (.node 4401603461157 [16] (.node 4401268326413 [0] (.node 4401268252721 [0] (.node 4401268252694 [3] (.node 4401268179002 [16] .empty .empty) .empty) (.node 4401268252748 [7,31] .empty .empty)) (.node 4401268326467 [7] (.node 4401268326440 [3] .empty .empty) (.node 4401603461130 [26] .empty .empty))) (.node 4401603682368 [42] (.node 4401603682314 [26] (.node 4401603461184 [42] .empty .empty) (.node 4401603682341 [46] .empty .empty)) (.node 4401603903525 [45] (.node 4401603903498 [26] .empty .empty) (.node 4401603903552 [42] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk86 : LaneHints := (.node 4402475843642 [16] (.node 4402475769896 [0] (.node 4402475696204 [0] (.node 4402475696177 [30,18] .empty .empty) (.node 4402475769869 [3] .empty .empty)) (.node 4402475843588 [0] (.node 4402475769923 [7] .empty .empty) (.node 4402475843615 [3] .empty .empty))) (.node 4402475991053 [0] (.node 4402475917361 [0] (.node 4402475917334 [18] .empty .empty) (.node 4402475917388 [32,17] .empty .empty)) (.node 4402475991107 [3] (.node 4402475991080 [44] .empty .empty) (.node 4402476064772 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk87 : LaneHints := .node 4402475696150 [32,17] residueSplitUniformBenchRoot29R039P02HintChunk85 residueSplitUniformBenchRoot29R039P02HintChunk86
private def residueSplitUniformBenchRoot29R039P02HintChunk88 : LaneHints := (.node 4402476285983 [0] (.node 4402476212237 [7] (.node 4402476138545 [30,17] (.node 4402476138518 [0] (.node 4402476064826 [0] .empty .empty) .empty) (.node 4402476138572 [48,18] .empty .empty)) (.node 4402476212291 [0] (.node 4402476212264 [3] .empty .empty) (.node 4402476285956 [7,31] .empty .empty))) (.node 4403079675962 [16] (.node 4403079675908 [0] (.node 4402476286010 [3] .empty .empty) (.node 4403079675935 [29] .empty .empty)) (.node 4403079749672 [0] (.node 4403079749645 [7] .empty .empty) (.node 4403079749699 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk89 : LaneHints := (.node 4403079970883 [0] (.node 4403079897119 [0] (.node 4403079823436 [0] (.node 4403079823409 [3] .empty .empty) (.node 4403079897092 [18] .empty .empty)) (.node 4403079970829 [3] (.node 4403079897146 [16] .empty .empty) (.node 4403079970856 [44] .empty .empty))) (.node 4403080118276 [32,17] (.node 4403080044593 [30,7] (.node 4403080044566 [0] .empty .empty) (.node 4403080044620 [3] .empty .empty)) (.node 4403080118330 [0] (.node 4403080118303 [29] .empty .empty) (.node 4403080192013 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk90 : LaneHints := .node 4403079823382 [7,31] residueSplitUniformBenchRoot29R039P02HintChunk88 residueSplitUniformBenchRoot29R039P02HintChunk89
private def residueSplitUniformBenchRoot29R039P02HintChunk91 : LaneHints := .node 4402476064799 [29] residueSplitUniformBenchRoot29R039P02HintChunk87 residueSplitUniformBenchRoot29R039P02HintChunk90
private def residueSplitUniformBenchRoot29R039P02HintChunk92 : LaneHints := .node 4401268178975 [29] residueSplitUniformBenchRoot29R039P02HintChunk84 residueSplitUniformBenchRoot29R039P02HintChunk91
private def residueSplitUniformBenchRoot29R039P02HintChunk93 : LaneHints := .node 3303568121869 [55] residueSplitUniformBenchRoot29R039P02HintChunk77 residueSplitUniformBenchRoot29R039P02HintChunk92
private def residueSplitUniformBenchRoot29R039P02HintChunk94 : LaneHints := (.node 4403415482405 [45] (.node 4403415261194 [26] (.node 4403080265777 [0] (.node 4403080265750 [3] (.node 4403080192067 [7] .empty .empty) .empty) (.node 4403080265804 [7,31] .empty .empty)) (.node 4403415261248 [46] (.node 4403415261221 [16] .empty .empty) (.node 4403415482378 [26] .empty .empty))) (.node 4403415703616 [45] (.node 4403415703562 [26] (.node 4403415482432 [57] .empty .empty) (.node 4403415703589 [46] .empty .empty)) (.node 4404287635505 [30,17] (.node 4404287635478 [0] .empty .empty) (.node 4404287635532 [48,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk95 : LaneHints := (.node 4404287930372 [0] (.node 4404287782979 [3] (.node 4404287782925 [0] (.node 4404287709242 [0] (.node 4404287709215 [29] .empty .empty) .empty) (.node 4404287782952 [44] .empty .empty)) (.node 4404287856689 [0] (.node 4404287856662 [18] .empty .empty) (.node 4404287856716 [32,17] .empty .empty))) (.node 4404288004136 [0] (.node 4404287930426 [16] (.node 4404287930399 [3] .empty .empty) (.node 4404288004109 [3] .empty .empty)) (.node 4404288077846 [32,17] (.node 4404288004163 [7] .empty .empty) (.node 4404288077873 [30,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk96 : LaneHints := .node 4404287709188 [3] residueSplitUniformBenchRoot29R039P02HintChunk94 residueSplitUniformBenchRoot29R039P02HintChunk95
private def residueSplitUniformBenchRoot29R039P02HintChunk97 : LaneHints := (.node 4404891615290 [16] (.node 4404288225320 [3] (.node 4404288151610 [3] (.node 4404288151583 [0] (.node 4404288151556 [7,31] .empty .empty) .empty) (.node 4404288225293 [7] .empty .empty)) (.node 4404891615236 [18] (.node 4404288225347 [0] .empty .empty) (.node 4404891615263 [0] .empty .empty))) (.node 4404891762701 [7] (.node 4404891689009 [3] (.node 4404891688982 [7,31] .empty .empty) (.node 4404891689036 [0] .empty .empty)) (.node 4404891762755 [3] (.node 4404891762728 [0] .empty .empty) (.node 4404891836420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk98 : LaneHints := (.node 4404892057604 [32,54] (.node 4404891910220 [7,31] (.node 4404891910166 [3] (.node 4404891836474 [16] .empty .empty) (.node 4404891910193 [0] .empty .empty)) (.node 4404891983912 [3] (.node 4404891983885 [0] .empty .empty) (.node 4404891983939 [7] .empty .empty))) (.node 4404892131377 [30,7] (.node 4404892057658 [0] (.node 4404892057631 [29] .empty .empty) (.node 4404892131350 [0] .empty .empty)) (.node 4404892205069 [3] (.node 4404892131404 [3] .empty .empty) (.node 4404892205096 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk99 : LaneHints := .node 4404891836447 [29] residueSplitUniformBenchRoot29R039P02HintChunk97 residueSplitUniformBenchRoot29R039P02HintChunk98
private def residueSplitUniformBenchRoot29R039P02HintChunk100 : LaneHints := .node 4404288077900 [0] residueSplitUniformBenchRoot29R039P02HintChunk96 residueSplitUniformBenchRoot29R039P02HintChunk99
private def residueSplitUniformBenchRoot29R039P02HintChunk101 : LaneHints := (.node 4405227782208 [45] (.node 4405227560997 [42] (.node 4405227339840 [58] (.node 4405227339813 [42] (.node 4405227339786 [26] .empty .empty) .empty) (.node 4405227560970 [26] .empty .empty)) (.node 4405227782154 [26] (.node 4405227561024 [46] .empty .empty) (.node 4405227782181 [42] .empty .empty))) (.node 4406099648525 [0] (.node 4406099574833 [0] (.node 4406099574806 [18] .empty .empty) (.node 4406099574860 [32,17] .empty .empty)) (.node 4406099648579 [3] (.node 4406099648552 [44] .empty .empty) (.node 4406099722244 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk102 : LaneHints := (.node 4406099943428 [7,31] (.node 4406099796044 [48,18] (.node 4406099795990 [0] (.node 4406099722298 [0] .empty .empty) (.node 4406099796017 [30,17] .empty .empty)) (.node 4406099869736 [3] (.node 4406099869709 [7] .empty .empty) (.node 4406099869763 [0] .empty .empty))) (.node 4406100017201 [30,18] (.node 4406099943482 [3] (.node 4406099943455 [0] .empty .empty) (.node 4406100017174 [32,17] .empty .empty)) (.node 4406100090893 [3] (.node 4406100017228 [0] .empty .empty) (.node 4406100090920 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk103 : LaneHints := .node 4406099722271 [29] residueSplitUniformBenchRoot29R039P02HintChunk101 residueSplitUniformBenchRoot29R039P02HintChunk102
private def residueSplitUniformBenchRoot29R039P02HintChunk104 : LaneHints := (.node 4406703628355 [7] (.node 4406703554591 [29] (.node 4406100164666 [16] (.node 4406100164639 [3] (.node 4406100164612 [0] .empty .empty) .empty) (.node 4406703554564 [32,17] .empty .empty)) (.node 4406703628301 [0] (.node 4406703554618 [0] .empty .empty) (.node 4406703628328 [3] .empty .empty))) (.node 4406703775748 [0] (.node 4406703702065 [0] (.node 4406703702038 [3] .empty .empty) (.node 4406703702092 [7,31] .empty .empty)) (.node 4406703775802 [16] (.node 4406703775775 [29] .empty .empty) (.node 4406703849485 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk105 : LaneHints := (.node 4406704070669 [3] (.node 4406703923276 [0] (.node 4406703923222 [7,31] (.node 4406703849539 [3] .empty .empty) (.node 4406703923249 [3] .empty .empty)) (.node 4406703996959 [0] (.node 4406703996932 [54] .empty .empty) (.node 4406703996986 [16] .empty .empty))) (.node 4406704144433 [30,7] (.node 4406704070723 [0] (.node 4406704070696 [44] .empty .empty) (.node 4406704144406 [0] .empty .empty)) (.node 4407039139850 [26] (.node 4406704144460 [3] .empty .empty) (.node 4407039139877 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk106 : LaneHints := .node 4406703849512 [0] residueSplitUniformBenchRoot29R039P02HintChunk104 residueSplitUniformBenchRoot29R039P02HintChunk105
private def residueSplitUniformBenchRoot29R039P02HintChunk107 : LaneHints := .node 4406100090947 [7] residueSplitUniformBenchRoot29R039P02HintChunk103 residueSplitUniformBenchRoot29R039P02HintChunk106
private def residueSplitUniformBenchRoot29R039P02HintChunk108 : LaneHints := .node 4404892205123 [0] residueSplitUniformBenchRoot29R039P02HintChunk100 residueSplitUniformBenchRoot29R039P02HintChunk107
private def residueSplitUniformBenchRoot29R039P02HintChunk109 : LaneHints := (.node 4407911514188 [0] (.node 4407039582245 [16] (.node 4407039361088 [42] (.node 4407039361061 [46] (.node 4407039361034 [26] .empty .empty) .empty) (.node 4407039582218 [26] .empty .empty)) (.node 4407911514134 [32,17] (.node 4407039582272 [42] .empty .empty) (.node 4407911514161 [30,18] .empty .empty))) (.node 4407911661581 [7] (.node 4407911587871 [0] (.node 4407911587844 [7,31] .empty .empty) (.node 4407911587898 [3] .empty .empty)) (.node 4407911661635 [0] (.node 4407911661608 [3] .empty .empty) (.node 4407911735318 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk110 : LaneHints := (.node 4407911956529 [0] (.node 4407911882765 [0] (.node 4407911809055 [29] (.node 4407911809028 [3] (.node 4407911735372 [48,18] .empty .empty) .empty) (.node 4407911809082 [0] .empty .empty)) (.node 4407911882819 [3] (.node 4407911882792 [44] .empty .empty) (.node 4407911956502 [18] .empty .empty))) (.node 4407912030266 [16] (.node 4407912030212 [0] (.node 4407911956556 [32,17] .empty .empty) (.node 4407912030239 [3] .empty .empty)) (.node 4407912103976 [0] (.node 4407912103949 [3] .empty .empty) (.node 4407912104003 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk111 : LaneHints := .node 4407911735345 [30,17] residueSplitUniformBenchRoot29R039P02HintChunk109 residueSplitUniformBenchRoot29R039P02HintChunk110
private def residueSplitUniformBenchRoot29R039P02HintChunk112 : LaneHints := (.node 4408515715076 [32,17] (.node 4408515567692 [7,31] (.node 4408515567638 [3] (.node 4408515493946 [16] (.node 4408515493919 [29] .empty .empty) .empty) (.node 4408515567665 [0] .empty .empty)) (.node 4408515641384 [3] (.node 4408515641357 [0] .empty .empty) (.node 4408515641411 [7] .empty .empty))) (.node 4408515788849 [30,7] (.node 4408515715130 [0] (.node 4408515715103 [29] .empty .empty) (.node 4408515788822 [0] .empty .empty)) (.node 4408515862541 [3] (.node 4408515788876 [3] .empty .empty) (.node 4408515862568 [44] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk113 : LaneHints := (.node 4408516083752 [0] (.node 4408516010006 [7,31] (.node 4408515936287 [0] (.node 4408515936260 [18] .empty .empty) (.node 4408515936314 [16] .empty .empty)) (.node 4408516010060 [0] (.node 4408516010033 [3] .empty .empty) (.node 4408516083725 [7] .empty .empty))) (.node 4408851218496 [45] (.node 4408851218442 [26] (.node 4408516083779 [3] .empty .empty) (.node 4408851218469 [46] .empty .empty)) (.node 4408851439653 [45] (.node 4408851439626 [26] .empty .empty) (.node 4408851439680 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk114 : LaneHints := .node 4408515862595 [0] residueSplitUniformBenchRoot29R039P02HintChunk112 residueSplitUniformBenchRoot29R039P02HintChunk113
private def residueSplitUniformBenchRoot29R039P02HintChunk115 : LaneHints := .node 4408515493892 [0] residueSplitUniformBenchRoot29R039P02HintChunk111 residueSplitUniformBenchRoot29R039P02HintChunk114
private def residueSplitUniformBenchRoot29R039P02HintChunk116 : LaneHints := (.node 4409723600900 [7,31] (.node 4409723453516 [48,18] (.node 4409723453462 [0] (.node 4408851660864 [46] (.node 4408851660837 [16] .empty .empty) .empty) (.node 4409723453489 [30,17] .empty .empty)) (.node 4409723527208 [3] (.node 4409723527181 [7] .empty .empty) (.node 4409723527235 [0] .empty .empty))) (.node 4409723674673 [30,18] (.node 4409723600954 [3] (.node 4409723600927 [0] .empty .empty) (.node 4409723674646 [32,17] .empty .empty)) (.node 4409723748365 [3] (.node 4409723674700 [0] .empty .empty) (.node 4409723748392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk117 : LaneHints := (.node 4409723969576 [44] (.node 4409723895830 [18] (.node 4409723822111 [3] (.node 4409723822084 [0] .empty .empty) (.node 4409723822138 [16] .empty .empty)) (.node 4409723895884 [32,17] (.node 4409723895857 [0] .empty .empty) (.node 4409723969549 [0] .empty .empty))) (.node 4409724043322 [0] (.node 4409724043268 [3] (.node 4409723969603 [3] .empty .empty) (.node 4409724043295 [29] .empty .empty)) (.node 4410327433247 [0] (.node 4410327433220 [18] .empty .empty) (.node 4410327433274 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk118 : LaneHints := .node 4409723748419 [7] residueSplitUniformBenchRoot29R039P02HintChunk116 residueSplitUniformBenchRoot29R039P02HintChunk117
private def residueSplitUniformBenchRoot29R039P02HintChunk119 : LaneHints := (.node 4410327728141 [0] (.node 4410327580748 [3] (.node 4410327580694 [0] (.node 4410327507011 [0] (.node 4410327506984 [44] .empty .empty) .empty) (.node 4410327580721 [30,7] .empty .empty)) (.node 4410327654431 [29] (.node 4410327654404 [32,54] .empty .empty) (.node 4410327654458 [0] .empty .empty))) (.node 4410327801905 [0] (.node 4410327728195 [7] (.node 4410327728168 [3] .empty .empty) (.node 4410327801878 [3] .empty .empty)) (.node 4410327875588 [0] (.node 4410327801932 [7,31] .empty .empty) (.node 4410327875615 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk120 : LaneHints := (.node 4410663018533 [42] (.node 4410328023062 [7,31] (.node 4410327949352 [0] (.node 4410327949325 [7] .empty .empty) (.node 4410327949379 [3] .empty .empty)) (.node 4410328023116 [0] (.node 4410328023089 [3] .empty .empty) (.node 4410663018506 [26] .empty .empty))) (.node 4410663239744 [46] (.node 4410663239690 [26] (.node 4410663018560 [45] .empty .empty) (.node 4410663239717 [42] .empty .empty)) (.node 4410663460901 [42] (.node 4410663460874 [26] .empty .empty) (.node 4410663460928 [58] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P02HintChunk121 : LaneHints := .node 4410327875642 [16] residueSplitUniformBenchRoot29R039P02HintChunk119 residueSplitUniformBenchRoot29R039P02HintChunk120
private def residueSplitUniformBenchRoot29R039P02HintChunk122 : LaneHints := .node 4410327506957 [3] residueSplitUniformBenchRoot29R039P02HintChunk118 residueSplitUniformBenchRoot29R039P02HintChunk121
private def residueSplitUniformBenchRoot29R039P02HintChunk123 : LaneHints := .node 4408851660810 [26] residueSplitUniformBenchRoot29R039P02HintChunk115 residueSplitUniformBenchRoot29R039P02HintChunk122
private def residueSplitUniformBenchRoot29R039P02HintChunk124 : LaneHints := .node 4407039139904 [42] residueSplitUniformBenchRoot29R039P02HintChunk108 residueSplitUniformBenchRoot29R039P02HintChunk123
private def residueSplitUniformBenchRoot29R039P02HintChunk125 : LaneHints := .node 4403080192040 [3] residueSplitUniformBenchRoot29R039P02HintChunk93 residueSplitUniformBenchRoot29R039P02HintChunk124
private def residueSplitUniformBenchRoot29R039P02HintChunk126 : LaneHints := .node 2202177437701 [12] residueSplitUniformBenchRoot29R039P02HintChunk62 residueSplitUniformBenchRoot29R039P02HintChunk125
def residueSplitUniformBenchRoot29R039P02Hints : LaneHints := residueSplitUniformBenchRoot29R039P02HintChunk126
theorem residueSplitUniformBenchRoot29R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P02Atoms residueSplitUniformBenchRoot29R039P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P02Atoms residueSplitUniformBenchRoot29R039P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P01Shot5,residueSplitUniformBenchRoot29R039P01Shot1,residueSplitUniformBenchRoot29R039P01Shot13,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P02Shot24,residueSplitUniformBenchRoot29R039P02Shot25,residueSplitUniformBenchRoot29R039P02Shot3,residueSplitUniformBenchRoot29R039P02Shot4,residueSplitUniformBenchRoot29R039P03Shot4,residueSplitUniformBenchRoot29R039P02Shot5,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P01Shot8,residueSplitUniformBenchRoot29R039P01Shot15,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P03Shot37,residueSplitUniformBenchRoot29R039P03Shot51,residueSplitUniformBenchRoot29R039P01Shot19,residueSplitUniformBenchRoot29R039P02Shot31,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P01Shot12,residueSplitUniformBenchRoot29R039P02Shot15,residueSplitUniformBenchRoot29R039P01Shot14,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P01Shot25,residueSplitUniformBenchRoot29R039P01Shot35,residueSplitUniformBenchRoot29R039P01Shot36,residueSplitUniformBenchRoot29R039P03Shot67,residueSplitUniformBenchRoot29R039P02Shot26,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P02Shot18,residueSplitUniformBenchRoot29R039P02Shot20,residueSplitUniformBenchRoot29R039P01Shot37,residueSplitUniformBenchRoot29R039P01Shot42,residueSplitUniformBenchRoot29R039P03Shot55,residueSplitUniformBenchRoot29R039P01Shot59,residueSplitUniformBenchRoot29R039P03Shot70,residueSplitUniformBenchRoot29R039P02Shot32,residueSplitUniformBenchRoot29R039P03Shot40,residueSplitUniformBenchRoot29R039P03Shot42,residueSplitUniformBenchRoot29R039P01Shot49,residueSplitUniformBenchRoot29R039P03Shot53,residueSplitUniformBenchRoot29R039P03Shot54,residueSplitUniformBenchRoot29R039P01Shot55,residueSplitUniformBenchRoot29R039P02Shot65,residueSplitUniformBenchRoot29R039P01Shot60,residueSplitUniformBenchRoot29R039P01Shot39,residueSplitUniformBenchRoot29R039P01Shot44,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P01Shot57,residueSplitUniformBenchRoot29R039P03Shot60,residueSplitUniformBenchRoot29R039P02Shot69,residueSplitUniformBenchRoot29R039P03Shot69,residueSplitUniformBenchRoot29R039P03Shot78]
def residueSplitUniformBenchRoot29R039P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨6,3,64,27,(-22),127,7,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-75),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(-1),70435,79,81,27,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,9,0,1,0,281470681808895⟩,⟨8,4,256,81,(-73),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,1,64,3,(-1),70435,79,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-1),70435,79,27,18,1,0,281470681808895⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨7,3,128,27,(-115),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot29R039P03Same : residueSplitUniformBenchRoot29R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P03HintChunk0 : LaneHints := (.node 1101524910082 [8,9,13,15] (.node 1101524901888 [12,14,26] (.node 1101524893696 [12,14,26] (.node 2080374784 [55,56,57,58] (.node 2013265920 [55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [8,9,13,15] (.node 1101524893697 [42] .empty .empty) .empty)) (.node 1101524910080 [12,14,30] (.node 1101524901890 [8,9,13,15] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910081 [42,51] .empty .empty))) (.node 1101592010754 [8,9,12,14] (.node 1101592002562 [8,9,12,14] (.node 1101592002561 [13,15,30] (.node 1101592002560 [43] .empty .empty) .empty) (.node 1101592010753 [13,15,26] (.node 1101592010752 [43] .empty .empty) .empty)) (.node 1101592018946 [8,9,12,14] (.node 1101592018945 [13,15] (.node 1101592018944 [43] .empty .empty) .empty) (.node 1101659111424 [13,15,42] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk1 : LaneHints := (.node 1101726228480 [12,14,30] (.node 1101659127809 [12,14] (.node 1101659119617 [12,14,26] (.node 1101659119616 [13,15,30] (.node 1101659111426 [8,9,30] .empty .empty) .empty) (.node 1101659127808 [13,15,26] (.node 1101659119618 [8,9,51] .empty .empty) .empty)) (.node 1101726220289 [42] (.node 1101726220288 [12,14,26] (.node 1101659127810 [8,9,30] .empty .empty) .empty) (.node 1101726220290 [8,9,13,15] .empty .empty))) (.node 1101793329152 [43] (.node 1101726236672 [12,14,26] (.node 1101726228482 [8,9,13,15] (.node 1101726228481 [42,51] .empty .empty) .empty) (.node 1101726236674 [8,9,13,15] (.node 1101726236673 [30] .empty .empty) .empty)) (.node 1101793337344 [43] (.node 1101793329154 [8,9,12,14] (.node 1101793329153 [13,15,30] .empty .empty) .empty) (.node 1101793337345 [13,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk2 : LaneHints := .node 1101659111425 [12,14,26] residueSplitUniformBenchRoot29R039P03HintChunk0 residueSplitUniformBenchRoot29R039P03HintChunk1
private def residueSplitUniformBenchRoot29R039P03HintChunk3 : LaneHints := (.node 1101860454401 [12,14,26] (.node 1101860438018 [8,9,30] (.node 1101793345538 [8,9,12,14] (.node 1101793345537 [13,15,26] (.node 1101793345536 [43] .empty .empty) .empty) (.node 1101860438017 [12,14,26] (.node 1101860438016 [13,15,42] .empty .empty) .empty)) (.node 1101860446210 [8,9,30] (.node 1101860446209 [12,14] (.node 1101860446208 [13,15,26] .empty .empty) .empty) (.node 1101860454400 [13,15,30] .empty .empty))) (.node 2201036546055 [1] (.node 2201036521479 [1] (.node 2201036521473 [25] (.node 1101860454402 [8,9,51] .empty .empty) .empty) (.node 2201036546052 [36] (.node 2201036546049 [53] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036570628 [25] (.node 2201036570625 [36] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk4 : LaneHints := (.node 2201103654912 [0] (.node 2201103646721 [47,59] (.node 2201103638531 [4] (.node 2201103638528 [0] (.node 2201103630342 [18] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [7] .empty .empty) .empty)) (.node 2201103646726 [24] (.node 2201103646724 [5] (.node 2201103646723 [19] .empty .empty) .empty) (.node 2201103646727 [4] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654918 [18] (.node 2201103654915 [20] .empty .empty) .empty) (.node 2201103663110 [7] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103671300 [4] (.node 2201103671299 [19] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103671302 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk5 : LaneHints := .node 2201103630339 [20] residueSplitUniformBenchRoot29R039P03HintChunk3 residueSplitUniformBenchRoot29R039P03HintChunk4
private def residueSplitUniformBenchRoot29R039P03HintChunk6 : LaneHints := .node 1101793337346 [8,9,12,14] residueSplitUniformBenchRoot29R039P03HintChunk2 residueSplitUniformBenchRoot29R039P03HintChunk5
private def residueSplitUniformBenchRoot29R039P03HintChunk7 : LaneHints := (.node 2201103695878 [24] (.node 2201103687686 [7] (.node 2201103679494 [18] (.node 2201103679491 [20] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [4] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103695875 [19] (.node 2201103695873 [4] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [47] .empty .empty))) (.node 2201170755588 [6] (.node 2201170747397 [23] (.node 2201170747394 [28] (.node 2201103695879 [5] .empty .empty) .empty) (.node 2201170755585 [7] (.node 2201170747400 [16] .empty .empty) .empty)) (.node 2201170771973 [6] (.node 2201170771970 [28] (.node 2201170755591 [3] .empty .empty) .empty) (.node 2201170771976 [16] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk8 : LaneHints := (.node 2201237848071 [3] (.node 2201170804737 [7] (.node 2201170796546 [28] (.node 2201170780167 [3] (.node 2201170780164 [6] .empty .empty) .empty) (.node 2201170796552 [16] (.node 2201170796549 [7] .empty .empty) .empty)) (.node 2201237848065 [36] (.node 2201170804743 [3] (.node 2201170804740 [6] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty))) (.node 2201237897223 [3] (.node 2201237872647 [3] (.node 2201237872644 [1] (.node 2201237872641 [45] .empty .empty) .empty) (.node 2201237897220 [1] (.node 2201237897217 [25] .empty .empty) .empty)) (.node 2201304956934 [1,18] (.node 2201304956931 [20] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk9 : LaneHints := .node 2201170780161 [7] residueSplitUniformBenchRoot29R039P03HintChunk7 residueSplitUniformBenchRoot29R039P03HintChunk8
private def residueSplitUniformBenchRoot29R039P03HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973315 [6] (.node 2201304965126 [1,23] (.node 2201304965124 [5] (.node 2201304965123 [19] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304981507 [20] (.node 2201304981504 [0] (.node 2201304973318 [1,5] .empty .empty) .empty) (.node 2201304981510 [1,18] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [7] (.node 2201304989699 [19] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201304989703 [5] (.node 2201304989702 [1,23] .empty .empty) .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1,5] (.node 2201304997891 [6] .empty .empty) .empty) (.node 2201305006083 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk11 : LaneHints := (.node 2201372073988 [7] (.node 2201305014279 [3] (.node 2201305014275 [19] (.node 2201305014273 [5] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014278 [1,23] (.node 2201305014276 [4] .empty .empty) .empty)) (.node 2201305022470 [1,5] (.node 2201305022467 [6] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372073985 [23] .empty .empty))) (.node 2201372098564 [7] (.node 2201372082181 [16] (.node 2201372082178 [28] (.node 2201372073991 [3] .empty .empty) .empty) (.node 2201372082184 [7] .empty .empty)) (.node 2201372106757 [16] (.node 2201372106754 [28] (.node 2201372098567 [3] .empty .empty) .empty) (.node 2201372106760 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk12 : LaneHints := .node 2201305006086 [1,18] residueSplitUniformBenchRoot29R039P03HintChunk10 residueSplitUniformBenchRoot29R039P03HintChunk11
private def residueSplitUniformBenchRoot29R039P03HintChunk13 : LaneHints := .node 2201304965121 [7] residueSplitUniformBenchRoot29R039P03HintChunk9 residueSplitUniformBenchRoot29R039P03HintChunk12
private def residueSplitUniformBenchRoot29R039P03HintChunk14 : LaneHints := .node 2201103671303 [3] residueSplitUniformBenchRoot29R039P03HintChunk6 residueSplitUniformBenchRoot29R039P03HintChunk13
private def residueSplitUniformBenchRoot29R039P03HintChunk15 : LaneHints := (.node 2201439199239 [3] (.node 2201439174657 [1] (.node 2201372131330 [28] (.node 2201372123143 [3] (.node 2201372123140 [7] .empty .empty) .empty) (.node 2201372131336 [24] (.node 2201372131333 [16] .empty .empty) .empty)) (.node 2201439199233 [1] (.node 2201439174663 [3] (.node 2201439174660 [36] .empty .empty) .empty) (.node 2201439199236 [25] .empty .empty))) (.node 2201506283526 [18] (.node 2201439223815 [3] (.node 2201439223812 [45] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201506283523 [1,20] (.node 2201506283520 [0] .empty .empty) .empty)) (.node 2201506291718 [4] (.node 2201506291715 [1,5] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk16 : LaneHints := (.node 2201506324480 [0] (.node 2201506308099 [1,20] (.node 2201506299910 [25] (.node 2201506299908 [6] (.node 2201506299907 [1,19] .empty .empty) .empty) (.node 2201506308096 [0] (.node 2201506299911 [5] .empty .empty) .empty)) (.node 2201506316291 [1,5] (.node 2201506316288 [0] (.node 2201506308102 [18] .empty .empty) .empty) (.node 2201506316294 [4] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324484 [5] (.node 2201506324483 [1,19] (.node 2201506324481 [6] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324486 [25] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [18] (.node 2201506332675 [1,20] .empty .empty) .empty) (.node 2201506340867 [1,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk17 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot29R039P03HintChunk15 residueSplitUniformBenchRoot29R039P03HintChunk16
private def residueSplitUniformBenchRoot29R039P03HintChunk18 : LaneHints := (.node 2201573408772 [61] (.node 2201506349063 [3] (.node 2201506349059 [1,19] (.node 2201506349057 [5] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349062 [25] (.node 2201506349060 [4] .empty .empty) .empty)) (.node 2201573400584 [6] (.node 2201573400581 [7] (.node 2201573400578 [16] .empty .empty) .empty) (.node 2201573408769 [6] .empty .empty))) (.node 2201573433348 [23] (.node 2201573425157 [24] (.node 2201573425154 [16] (.node 2201573408775 [3] .empty .empty) .empty) (.node 2201573433345 [6] (.node 2201573425160 [7] .empty .empty) .empty)) (.node 2201573449733 [6] (.node 2201573449730 [16] (.node 2201573433351 [3] .empty .empty) .empty) (.node 2201573449736 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk19 : LaneHints := (.node 2201707610112 [0] (.node 2201640525828 [25] (.node 2201640501249 [25] (.node 2201573457927 [3] (.node 2201573457924 [24] .empty .empty) .empty) (.node 2201640525825 [36] (.node 2201640501255 [1] .empty .empty) .empty)) (.node 2201640550404 [36] (.node 2201640550401 [53] (.node 2201640525831 [1] .empty .empty) .empty) (.node 2201640550407 [1] .empty .empty))) (.node 2201707618308 [47] (.node 2201707618304 [0] (.node 2201707610118 [18] (.node 2201707610115 [20] .empty .empty) .empty) (.node 2201707618307 [19] (.node 2201707618305 [4] .empty .empty) .empty)) (.node 2201707626496 [0] (.node 2201707618311 [5] (.node 2201707618310 [24] .empty .empty) .empty) (.node 2201707626499 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk20 : LaneHints := .node 2201573457921 [6] residueSplitUniformBenchRoot29R039P03HintChunk18 residueSplitUniformBenchRoot29R039P03HintChunk19
private def residueSplitUniformBenchRoot29R039P03HintChunk21 : LaneHints := .node 2201506340870 [4] residueSplitUniformBenchRoot29R039P03HintChunk17 residueSplitUniformBenchRoot29R039P03HintChunk20
private def residueSplitUniformBenchRoot29R039P03HintChunk22 : LaneHints := (.node 2201707651075 [4] (.node 2201707642883 [19] (.node 2201707634694 [18] (.node 2201707634691 [20] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642881 [5] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707642887 [3] (.node 2201707642886 [24] (.node 2201707642884 [4] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707667457 [47,59] (.node 2201707659267 [20] (.node 2201707659264 [0] (.node 2201707651078 [7] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [18] .empty .empty) .empty)) (.node 2201707667462 [24] (.node 2201707667460 [5] (.node 2201707667459 [19] .empty .empty) .empty) (.node 2201707667463 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk23 : LaneHints := (.node 2201774751751 [3] (.node 2201774735362 [28] (.node 2201774727169 [7] (.node 2201707675654 [7] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774727175 [3] (.node 2201774727172 [6] .empty .empty) .empty)) (.node 2201774751745 [7] (.node 2201774735368 [16] (.node 2201774735365 [7] .empty .empty) .empty) (.node 2201774751748 [6] .empty .empty))) (.node 2201774776327 [3] (.node 2201774759944 [16] (.node 2201774759941 [6] (.node 2201774759938 [28] .empty .empty) .empty) (.node 2201774776324 [6] (.node 2201774776321 [7] .empty .empty) .empty)) (.node 2201774784520 [16] (.node 2201774784517 [23] (.node 2201774784514 [28] .empty .empty) .empty) (.node 2201841827841 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk24 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot29R039P03HintChunk22 residueSplitUniformBenchRoot29R039P03HintChunk23
private def residueSplitUniformBenchRoot29R039P03HintChunk25 : LaneHints := (.node 2201908944896 [0] (.node 2201841876996 [1] (.node 2201841852420 [1] (.node 2201841852417 [25] (.node 2201841827847 [3] .empty .empty) .empty) (.node 2201841876993 [45] (.node 2201841852423 [3] .empty .empty) .empty)) (.node 2201908936707 [20] (.node 2201908936704 [0] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201908936710 [1,18] .empty .empty))) (.node 2201908953092 [4] (.node 2201908953088 [0] (.node 2201908944902 [1,5] (.node 2201908944899 [6] .empty .empty) .empty) (.node 2201908953091 [19] (.node 2201908953089 [5] .empty .empty) .empty)) (.node 2201908961280 [0] (.node 2201908953095 [3] (.node 2201908953094 [1,23] .empty .empty) .empty) (.node 2201908961283 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk26 : LaneHints := (.node 2201908985859 [20] (.node 2201908977667 [19] (.node 2201908969478 [1,5] (.node 2201908969475 [6] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908977664 [0] .empty .empty) .empty)) (.node 2201908977671 [5] (.node 2201908977670 [1,23] (.node 2201908977668 [7] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994051 [6] (.node 2201908994048 [0] (.node 2201908985862 [1,18] .empty .empty) .empty) (.node 2201908994054 [1,5] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002243 [19] (.node 2201909002241 [7] .empty .empty) .empty) (.node 2201909002246 [1,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk27 : LaneHints := .node 2201908961286 [1,18] residueSplitUniformBenchRoot29R039P03HintChunk25 residueSplitUniformBenchRoot29R039P03HintChunk26
private def residueSplitUniformBenchRoot29R039P03HintChunk28 : LaneHints := .node 2201841827844 [1] residueSplitUniformBenchRoot29R039P03HintChunk24 residueSplitUniformBenchRoot29R039P03HintChunk27
private def residueSplitUniformBenchRoot29R039P03HintChunk29 : LaneHints := .node 2201707626502 [7] residueSplitUniformBenchRoot29R039P03HintChunk21 residueSplitUniformBenchRoot29R039P03HintChunk28
private def residueSplitUniformBenchRoot29R039P03HintChunk30 : LaneHints := .node 2201372123137 [24] residueSplitUniformBenchRoot29R039P03HintChunk14 residueSplitUniformBenchRoot29R039P03HintChunk29
private def residueSplitUniformBenchRoot29R039P03HintChunk31 : LaneHints := (.node 2201976086535 [3] (.node 2201976061959 [3] (.node 2201976053768 [24] (.node 2201976053765 [16] (.node 2201976053762 [28] .empty .empty) .empty) (.node 2201976061956 [7] (.node 2201976061953 [24] .empty .empty) .empty)) (.node 2201976078344 [6] (.node 2201976078341 [16] (.node 2201976078338 [28] .empty .empty) .empty) (.node 2201976086532 [7] .empty .empty))) (.node 2201976111111 [3] (.node 2201976102920 [7] (.node 2201976102917 [16] (.node 2201976102914 [28] .empty .empty) .empty) (.node 2201976111108 [7] (.node 2201976111105 [23] .empty .empty) .empty)) (.node 2202043154439 [3] (.node 2202043154436 [36] (.node 2202043154433 [1] .empty .empty) .empty) (.node 2202043179009 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk32 : LaneHints := (.node 2202110271492 [4] (.node 2202110263299 [1,20] (.node 2202043203588 [25] (.node 2202043203585 [1] (.node 2202043179015 [3] .empty .empty) .empty) (.node 2202110263296 [0] (.node 2202043203591 [3] .empty .empty) .empty)) (.node 2202110271489 [5] (.node 2202110271488 [0] (.node 2202110263302 [18] .empty .empty) .empty) (.node 2202110271491 [1,19] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271495 [3] (.node 2202110271494 [25] .empty .empty) .empty) (.node 2202110279686 [4] (.node 2202110279683 [1,5] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [18] (.node 2202110287875 [1,20] .empty .empty) .empty) (.node 2202110296065 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk33 : LaneHints := .node 2202043179012 [45] residueSplitUniformBenchRoot29R039P03HintChunk31 residueSplitUniformBenchRoot29R039P03HintChunk32
private def residueSplitUniformBenchRoot29R039P03HintChunk34 : LaneHints := (.node 2202110320641 [4] (.node 2202110304262 [4] (.node 2202110296071 [4] (.node 2202110296070 [25] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304259 [1,5] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [18] (.node 2202110312451 [1,20] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110328835 [1,5] (.node 2202110320646 [25] (.node 2202110320644 [6] (.node 2202110320643 [1,19] .empty .empty) .empty) (.node 2202110328832 [0] (.node 2202110320647 [5] .empty .empty) .empty)) (.node 2202177380356 [24] (.node 2202177380353 [6] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177380359 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk35 : LaneHints := (.node 2202177429511 [3] (.node 2202177413122 [16] (.node 2202177404929 [6] (.node 2202177388552 [23] (.node 2202177388549 [6] .empty .empty) .empty) (.node 2202177404935 [3] (.node 2202177404932 [23] .empty .empty) .empty)) (.node 2202177429505 [6] (.node 2202177413128 [7] (.node 2202177413125 [24] .empty .empty) .empty) (.node 2202177429508 [61] .empty .empty))) (.node 3300548149270 [31] (.node 2202177437704 [6] (.node 2202177437701 [7] (.node 2202177437698 [16] .empty .empty) .empty) (.node 3300548149261 [2] (.node 3300548149252 [29] .empty .empty) .empty)) (.node 3300548222998 [29] (.node 3300548222989 [31] (.node 3300548222980 [2] .empty .empty) .empty) (.node 3300548296708 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk36 : LaneHints := .node 2202177388546 [16] residueSplitUniformBenchRoot29R039P03HintChunk34 residueSplitUniformBenchRoot29R039P03HintChunk35
private def residueSplitUniformBenchRoot29R039P03HintChunk37 : LaneHints := .node 2202110296067 [1,19] residueSplitUniformBenchRoot29R039P03HintChunk33 residueSplitUniformBenchRoot29R039P03HintChunk36
private def residueSplitUniformBenchRoot29R039P03HintChunk38 : LaneHints := (.node 3300883726337 [11] (.node 3300615397389 [39] (.node 3300615323661 [35] (.node 3300615323652 [2] (.node 3300548296726 [2] .empty .empty) .empty) (.node 3300615397380 [2] (.node 3300615323670 [40] .empty .empty) .empty)) (.node 3300615471117 [27] (.node 3300615471108 [2] (.node 3300615397398 [27] .empty .empty) .empty) (.node 3300615471126 [35] .empty .empty))) (.node 3300883873793 [10] (.node 3300883800065 [37] (.node 3300883726355 [10] (.node 3300883726346 [35] .empty .empty) .empty) (.node 3300883800083 [11] (.node 3300883800074 [10] .empty .empty) .empty)) (.node 3301152129028 [2] (.node 3300883873811 [38] (.node 3300883873802 [11] .empty .empty) .empty) (.node 3301152129037 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk39 : LaneHints := (.node 3301219319830 [2] (.node 3301219246084 [27] (.node 3301152276484 [29] (.node 3301152202774 [29] (.node 3301152202765 [2] .empty .empty) .empty) (.node 3301152276502 [2] (.node 3301152276493 [52] .empty .empty) .empty)) (.node 3301219319812 [40] (.node 3301219246102 [2] (.node 3301219246093 [39] .empty .empty) .empty) (.node 3301219319821 [27] .empty .empty))) (.node 3301487714323 [10] (.node 3301219393558 [2] (.node 3301219393549 [39] (.node 3301219393540 [40] .empty .empty) .empty) (.node 3301487714314 [44] (.node 3301487714305 [11] .empty .empty) .empty)) (.node 3301487788051 [38] (.node 3301487788042 [11] (.node 3301487788033 [10] .empty .empty) .empty) (.node 3301487861761 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk40 : LaneHints := .node 3301152129046 [50] residueSplitUniformBenchRoot29R039P03HintChunk38 residueSplitUniformBenchRoot29R039P03HintChunk39
private def residueSplitUniformBenchRoot29R039P03HintChunk41 : LaneHints := (.node 3301823283204 [35] (.node 3301756182541 [2] (.node 3301756108813 [31] (.node 3301756108804 [62] (.node 3301487861779 [11] .empty .empty) .empty) (.node 3301756182532 [31] (.node 3301756108822 [2] .empty .empty) .empty)) (.node 3301756256269 [52] (.node 3301756256260 [2] (.node 3301756182550 [50] .empty .empty) .empty) (.node 3301756256278 [31] .empty .empty))) (.node 3301823430660 [60] (.node 3301823356932 [27] (.node 3301823283222 [54] (.node 3301823283213 [2] .empty .empty) .empty) (.node 3301823356950 [35] (.node 3301823356941 [2] .empty .empty) .empty)) (.node 3302091685889 [10] (.node 3301823430678 [27] (.node 3301823430669 [2] .empty .empty) .empty) (.node 3302091685898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk42 : LaneHints := (.node 3302360162317 [29] (.node 3302091833363 [11] (.node 3302091759635 [10] (.node 3302091759626 [44] (.node 3302091759617 [11] .empty .empty) .empty) (.node 3302091833354 [10] (.node 3302091833345 [37] .empty .empty) .empty)) (.node 3302360088598 [31] (.node 3302360088589 [2] (.node 3302360088580 [29] .empty .empty) .empty) (.node 3302360162308 [31] .empty .empty))) (.node 3302427205636 [2] (.node 3302360236045 [31] (.node 3302360236036 [2] (.node 3302360162326 [2] .empty .empty) .empty) (.node 3302360236054 [29] .empty .empty)) (.node 3302427279364 [2] (.node 3302427205654 [35] (.node 3302427205645 [27] .empty .empty) .empty) (.node 3302427279373 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk43 : LaneHints := .node 3302091685907 [38] residueSplitUniformBenchRoot29R039P03HintChunk41 residueSplitUniformBenchRoot29R039P03HintChunk42
private def residueSplitUniformBenchRoot29R039P03HintChunk44 : LaneHints := .node 3301487861770 [10] residueSplitUniformBenchRoot29R039P03HintChunk40 residueSplitUniformBenchRoot29R039P03HintChunk43
private def residueSplitUniformBenchRoot29R039P03HintChunk45 : LaneHints := .node 3300548296717 [29] residueSplitUniformBenchRoot29R039P03HintChunk37 residueSplitUniformBenchRoot29R039P03HintChunk44
private def residueSplitUniformBenchRoot29R039P03HintChunk46 : LaneHints := (.node 3302695821322 [35] (.node 3302695673875 [38] (.node 3302427353110 [40] (.node 3302427353101 [35] (.node 3302427353092 [2] .empty .empty) .empty) (.node 3302695673866 [11] (.node 3302695673857 [10] .empty .empty) .empty)) (.node 3302695747603 [11] (.node 3302695747594 [10] (.node 3302695747585 [37] .empty .empty) .empty) (.node 3302695821313 [11] .empty .empty))) (.node 3302964142093 [52] (.node 3302964068365 [29] (.node 3302964068356 [2] (.node 3302695821331 [10] .empty .empty) .empty) (.node 3302964142084 [29] (.node 3302964068374 [50] .empty .empty) .empty)) (.node 3302964215830 [29] (.node 3302964215821 [2] (.node 3302964142102 [2] .empty .empty) .empty) (.node 3303031242756 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk47 : LaneHints := (.node 3303299719169 [10] (.node 3303031390221 [39] (.node 3303031316493 [27] (.node 3303031316484 [40] (.node 3303031242774 [2] .empty .empty) .empty) (.node 3303031390212 [27] (.node 3303031316502 [2] .empty .empty) .empty)) (.node 3303299645450 [10] (.node 3303299645441 [37] (.node 3303031390230 [2] .empty .empty) .empty) (.node 3303299645459 [11] .empty .empty))) (.node 3303568048132 [62] (.node 3303299792897 [11] (.node 3303299719187 [38] (.node 3303299719178 [11] .empty .empty) .empty) (.node 3303299792915 [10] (.node 3303299792906 [44] .empty .empty) .empty)) (.node 3303568121860 [2] (.node 3303568048150 [2] (.node 3303568048141 [31] .empty .empty) .empty) (.node 3303568121869 [52] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk48 : LaneHints := .node 3303031242765 [39] residueSplitUniformBenchRoot29R039P03HintChunk46 residueSplitUniformBenchRoot29R039P03HintChunk47
private def residueSplitUniformBenchRoot29R039P03HintChunk49 : LaneHints := (.node 3303635312653 [2] (.node 3303635165206 [27] (.node 3303568195606 [50] (.node 3303568195597 [2] (.node 3303568195588 [31] .empty .empty) .empty) (.node 3303635165197 [2] (.node 3303635165188 [60] .empty .empty) .empty)) (.node 3303635238934 [35] (.node 3303635238925 [2] (.node 3303635238916 [27] .empty .empty) .empty) (.node 3303635312644 [35] .empty .empty))) (.node 3303903707146 [44] (.node 3303903633418 [10] (.node 3303903633409 [37] (.node 3303635312662 [54] .empty .empty) .empty) (.node 3303903707137 [11] (.node 3303903633427 [11] .empty .empty) .empty)) (.node 3303903780874 [11] (.node 3303903780865 [10] (.node 3303903707155 [10] .empty .empty) .empty) (.node 3303903780883 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk50 : LaneHints := (.node 4402475843642 [32] (.node 4400664272900 [48] (.node 4400664051716 [49] (.node 4400663830586 [32] (.node 4400663830559 [33] .empty .empty) .empty) (.node 4400664051770 [32] (.node 4400664051743 [17] .empty .empty) .empty)) (.node 4402475843588 [17] (.node 4400664272954 [17] (.node 4400664272927 [33] .empty .empty) .empty) (.node 4402475843615 [33] .empty .empty))) (.node 4402476285983 [17] (.node 4402476064826 [17] (.node 4402476064799 [33] (.node 4402476064772 [46,63] .empty .empty) .empty) (.node 4402476285956 [48] .empty .empty)) (.node 4404287709215 [33] (.node 4404287709188 [49] (.node 4402476286010 [32] .empty .empty) .empty) (.node 4404287709242 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk51 : LaneHints := .node 4400663830532 [17] residueSplitUniformBenchRoot29R039P03HintChunk49 residueSplitUniformBenchRoot29R039P03HintChunk50
private def residueSplitUniformBenchRoot29R039P03HintChunk52 : LaneHints := .node 3303568121878 [31] residueSplitUniformBenchRoot29R039P03HintChunk48 residueSplitUniformBenchRoot29R039P03HintChunk51
private def residueSplitUniformBenchRoot29R039P03HintChunk53 : LaneHints := (.node 4406099943482 [32] (.node 4406099722244 [48] (.node 4404288151556 [46] (.node 4404287930426 [32] (.node 4404287930399 [33] .empty .empty) .empty) (.node 4404288151610 [32] (.node 4404288151583 [17] .empty .empty) .empty)) (.node 4406099943428 [49] (.node 4406099722298 [17] (.node 4406099722271 [33] .empty .empty) .empty) (.node 4406099943455 [17] .empty .empty))) (.node 4407911587898 [32] (.node 4406100164666 [32] (.node 4406100164639 [33] (.node 4406100164612 [17] .empty .empty) .empty) (.node 4407911587871 [17] (.node 4407911587844 [48] .empty .empty) .empty)) (.node 4407911809082 [17] (.node 4407911809055 [33] (.node 4407911809028 [46,63] .empty .empty) .empty) (.node 4407912030212 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk54 : LaneHints := (.node 5503799779332 [21] (.node 4409723822111 [33] (.node 4409723600927 [17] (.node 4409723600900 [46] (.node 4407912030266 [32] .empty .empty) .empty) (.node 4409723822084 [17] (.node 4409723600954 [32] .empty .empty) .empty)) (.node 4409724043295 [33] (.node 4409724043268 [49] (.node 4409723822138 [32] .empty .empty) .empty) (.node 4409724043322 [17] .empty .empty))) (.node 5503801106436 [21] (.node 5503800442884 [21] (.node 5503799779494 [34] (.node 5503799779413 [22] .empty .empty) .empty) (.node 5503800443046 [34] (.node 5503800442965 [22] .empty .empty) .empty)) (.node 5509235228676 [21] (.node 5503801106598 [41] (.node 5503801106517 [22] .empty .empty) .empty) (.node 5509235228757 [22] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk55 : LaneHints := .node 4407912030239 [33] residueSplitUniformBenchRoot29R039P03HintChunk53 residueSplitUniformBenchRoot29R039P03HintChunk54
private def residueSplitUniformBenchRoot29R039P03HintChunk56 : LaneHints := (.node 5514672078933 [22] (.node 5509236555942 [41] (.node 5509235892390 [34] (.node 5509235892309 [22] (.node 5509235892228 [21] .empty .empty) .empty) (.node 5509236555861 [22] (.node 5509236555780 [21] .empty .empty) .empty)) (.node 5514671415462 [34] (.node 5514671415381 [22] (.node 5514671415300 [21] .empty .empty) .empty) (.node 5514672078852 [21] .empty .empty))) (.node 5520106864725 [22] (.node 5514672742485 [22] (.node 5514672742404 [21] (.node 5514672079014 [41] .empty .empty) .empty) (.node 5520106864644 [21] (.node 5514672742566 [34] .empty .empty) .empty)) (.node 5520107528277 [22] (.node 5520107528196 [21] (.node 5520106864806 [41] .empty .empty) .empty) (.node 5520107528358 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk57 : LaneHints := (.node 5525544378534 [34] (.node 5525543714820 [21] (.node 5525543051268 [21] (.node 5520108191910 [34] (.node 5520108191829 [22] .empty .empty) .empty) (.node 5525543051430 [41] (.node 5525543051349 [22] .empty .empty) .empty)) (.node 5525544378372 [21] (.node 5525543714982 [34] (.node 5525543714901 [22] .empty .empty) .empty) (.node 5525544378453 [22] .empty .empty))) (.node 5530979164245 [22] (.node 5530978500774 [34] (.node 5530978500693 [22] (.node 5530978500612 [21] .empty .empty) .empty) (.node 5530979164164 [21] .empty .empty)) (.node 5530979827797 [22] (.node 5530979827716 [21] (.node 5530979164326 [41] .empty .empty) .empty) (.node 5530979827878 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P03HintChunk58 : LaneHints := .node 5520108191748 [21] residueSplitUniformBenchRoot29R039P03HintChunk56 residueSplitUniformBenchRoot29R039P03HintChunk57
private def residueSplitUniformBenchRoot29R039P03HintChunk59 : LaneHints := .node 5509235228838 [34] residueSplitUniformBenchRoot29R039P03HintChunk55 residueSplitUniformBenchRoot29R039P03HintChunk58
private def residueSplitUniformBenchRoot29R039P03HintChunk60 : LaneHints := .node 4404287930372 [17] residueSplitUniformBenchRoot29R039P03HintChunk52 residueSplitUniformBenchRoot29R039P03HintChunk59
private def residueSplitUniformBenchRoot29R039P03HintChunk61 : LaneHints := .node 3302427279382 [27] residueSplitUniformBenchRoot29R039P03HintChunk45 residueSplitUniformBenchRoot29R039P03HintChunk60
private def residueSplitUniformBenchRoot29R039P03HintChunk62 : LaneHints := .node 2201909002247 [4] residueSplitUniformBenchRoot29R039P03HintChunk30 residueSplitUniformBenchRoot29R039P03HintChunk61
def residueSplitUniformBenchRoot29R039P03Hints : LaneHints := residueSplitUniformBenchRoot29R039P03HintChunk62
theorem residueSplitUniformBenchRoot29R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P03Atoms residueSplitUniformBenchRoot29R039P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P03Atoms residueSplitUniformBenchRoot29R039P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P01Shot8,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P01Shot13,residueSplitUniformBenchRoot29R039P01Shot1,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P04Shot10,residueSplitUniformBenchRoot29R039P04Shot11,residueSplitUniformBenchRoot29R039P01Shot14,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P01Shot25,residueSplitUniformBenchRoot29R039P02Shot25,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P02Shot42,residueSplitUniformBenchRoot29R039P04Shot12,residueSplitUniformBenchRoot29R039P04Shot13,residueSplitUniformBenchRoot29R039P04Shot14,residueSplitUniformBenchRoot29R039P04Shot15,residueSplitUniformBenchRoot29R039P02Shot44,residueSplitUniformBenchRoot29R039P04Shot39,residueSplitUniformBenchRoot29R039P04Shot40,residueSplitUniformBenchRoot29R039P01Shot26,residueSplitUniformBenchRoot29R039P01Shot32,residueSplitUniformBenchRoot29R039P04Shot30,residueSplitUniformBenchRoot29R039P04Shot31,residueSplitUniformBenchRoot29R039P04Shot41,residueSplitUniformBenchRoot29R039P03Shot60,residueSplitUniformBenchRoot29R039P04Shot48,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P04Shot42,residueSplitUniformBenchRoot29R039P04Shot43,residueSplitUniformBenchRoot29R039P04Shot44,residueSplitUniformBenchRoot29R039P01Shot56,residueSplitUniformBenchRoot29R039P04Shot49,residueSplitUniformBenchRoot29R039P01Shot65]
def residueSplitUniformBenchRoot29R039P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1157425104251060224⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,187647121205930⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(26),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1157425104251060224⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R039P04Same : residueSplitUniformBenchRoot29R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P04HintChunk0 : LaneHints := (.node 1101592002560 [14,23,25,28,29] (.node 1101524901888 [6,8,10] (.node 1101524893696 [6,8,10] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) .empty) (.node 1101524893698 [7,9,15] (.node 1101524893697 [34,41,43] .empty .empty) .empty)) (.node 1101524910080 [6,8,21] (.node 1101524901890 [7,9,15] (.node 1101524901889 [21] .empty .empty) .empty) (.node 1101524910082 [7,9,10] (.node 1101524910081 [15,24,26,30,31,34] .empty .empty) .empty))) (.node 1101592018944 [14,23,25,28,29] (.node 1101592010752 [28,29,42] (.node 1101592002562 [6,8,10] (.node 1101592002561 [7,9,21] .empty .empty) .empty) (.node 1101592010754 [6,8,14] (.node 1101592010753 [7,9,10] .empty .empty) .empty)) (.node 1101659111424 [7,9,14] (.node 1101592018946 [6,8,10] (.node 1101592018945 [7,9] .empty .empty) .empty) (.node 1101659111426 [15,24,26,21] (.node 1101659111425 [6,8,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk1 : LaneHints := (.node 1101726236672 [6,8,10] (.node 1101726220288 [6,8,10] (.node 1101659127808 [7,9,10] (.node 1101659119618 [15,24,26,30,31,44] (.node 1101659119617 [6,8,10] .empty .empty) .empty) (.node 1101659127810 [14,23,25,21] (.node 1101659127809 [6,8,15] .empty .empty) .empty)) (.node 1101726228480 [6,8,21] (.node 1101726220290 [7,9,15] (.node 1101726220289 [34,41,43] .empty .empty) .empty) (.node 1101726228482 [7,9,10] (.node 1101726228481 [15,24,26,30,31,34] .empty .empty) .empty))) (.node 1101793337344 [14,23,25,28,29] (.node 1101793329152 [14,23,25,28,29] (.node 1101726236674 [7,9,15] (.node 1101726236673 [21] .empty .empty) .empty) (.node 1101793329154 [6,8,10] (.node 1101793329153 [7,9,21] .empty .empty) .empty)) (.node 1101793345536 [28,29,42] (.node 1101793337346 [6,8,10] (.node 1101793337345 [7,9] .empty .empty) .empty) (.node 1101793345538 [6,8,14] (.node 1101793345537 [7,9,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk2 : LaneHints := .node 1101659119616 [7,9,14] residueSplitUniformBenchRoot29R039P04HintChunk0 residueSplitUniformBenchRoot29R039P04HintChunk1
private def residueSplitUniformBenchRoot29R039P04HintChunk3 : LaneHints := (.node 2201036546052 [12] (.node 1101860454400 [7,9,14] (.node 1101860446208 [7,9,10] (.node 1101860438018 [15,24,26,21] (.node 1101860438017 [6,8,10] .empty .empty) .empty) (.node 1101860446210 [14,23,25,21] (.node 1101860446209 [6,8,15] .empty .empty) .empty)) (.node 2201036521473 [13] (.node 1101860454402 [15,24,26,30,31,44] (.node 1101860454401 [6,8,10] .empty .empty) .empty) (.node 2201036546049 [27] (.node 2201036521479 [1,4] .empty .empty) .empty))) (.node 2201103630339 [18] (.node 2201036570628 [13] (.node 2201036570625 [12] (.node 2201036546055 [1,4] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036570631 [1,4] .empty .empty) .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 2201103630342 [17] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk4 : LaneHints := (.node 2201103671297 [3] (.node 2201103654915 [18] (.node 2201103646726 [12] (.node 2201103646724 [3] (.node 2201103646723 [11] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) .empty)) (.node 2201103663107 [2] (.node 2201103663104 [0] (.node 2201103654918 [17] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [20] .empty .empty) .empty))) (.node 2201103679491 [18] (.node 2201103671302 [12] (.node 2201103671300 [2] (.node 2201103671299 [11] .empty .empty) .empty) (.node 2201103679488 [0] (.node 2201103671303 [4] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687680 [0] (.node 2201103679494 [17] .empty .empty) .empty) (.node 2201103687686 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk5 : LaneHints := .node 2201103646721 [22] residueSplitUniformBenchRoot29R039P04HintChunk3 residueSplitUniformBenchRoot29R039P04HintChunk4
private def residueSplitUniformBenchRoot29R039P04HintChunk6 : LaneHints := .node 1101860438016 [7,9,14] residueSplitUniformBenchRoot29R039P04HintChunk2 residueSplitUniformBenchRoot29R039P04HintChunk5
private def residueSplitUniformBenchRoot29R039P04HintChunk7 : LaneHints := (.node 2201237897217 [13] (.node 2201237848065 [12] (.node 2201103695876 [33,22] (.node 2201103695875 [11] (.node 2201103695873 [2] .empty .empty) .empty) (.node 2201103695879 [3] (.node 2201103695878 [12] .empty .empty) .empty)) (.node 2201237872641 [27] (.node 2201237848071 [4] (.node 2201237848068 [1,13] .empty .empty) .empty) (.node 2201237872647 [4] (.node 2201237872644 [1,12] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237897223 [4] (.node 2201237897220 [1,45] .empty .empty) .empty) (.node 2201304956934 [1] (.node 2201304956931 [18] .empty .empty) .empty)) (.node 2201304965124 [3] (.node 2201304965123 [11] (.node 2201304965121 [20] .empty .empty) .empty) (.node 2201304965127 [2] (.node 2201304965126 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk8 : LaneHints := (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [1,3] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304981510 [1] (.node 2201304981507 [18] .empty .empty) .empty)) (.node 2201304989700 [20] (.node 2201304989699 [11] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304989703 [3] (.node 2201304989702 [1] .empty .empty) .empty))) (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [1,3] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305006086 [1] (.node 2201305006083 [18] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305014275 [11] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014279 [4] (.node 2201305014278 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk9 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot29R039P04HintChunk7 residueSplitUniformBenchRoot29R039P04HintChunk8
private def residueSplitUniformBenchRoot29R039P04HintChunk10 : LaneHints := (.node 2201506283520 [0] (.node 2201439199233 [1,12] (.node 2201439174657 [1,27] (.node 2201305022470 [1,3] (.node 2201305022467 [11] .empty .empty) .empty) (.node 2201439174663 [4] (.node 2201439174660 [12] .empty .empty) .empty)) (.node 2201439223809 [1,13] (.node 2201439199239 [4] (.node 2201439199236 [13] .empty .empty) .empty) (.node 2201439223815 [4] (.node 2201439223812 [46] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [17] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291718 [2] (.node 2201506291715 [1,3] .empty .empty) .empty)) (.node 2201506299908 [22] (.node 2201506299907 [1] (.node 2201506299905 [2] .empty .empty) .empty) (.node 2201506299911 [3] (.node 2201506299910 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk11 : LaneHints := (.node 2201506332672 [0] (.node 2201506324480 [0] (.node 2201506316288 [0] (.node 2201506308102 [17] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316294 [2] (.node 2201506316291 [1,3] .empty .empty) .empty)) (.node 2201506324484 [3] (.node 2201506324483 [1] (.node 2201506324481 [33,22] .empty .empty) .empty) (.node 2201506324487 [2] (.node 2201506324486 [13] .empty .empty) .empty))) (.node 2201506349056 [0] (.node 2201506340864 [0] (.node 2201506332678 [17] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340870 [2] (.node 2201506340867 [1,3] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349059 [1] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201506349062 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk12 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot29R039P04HintChunk10 residueSplitUniformBenchRoot29R039P04HintChunk11
private def residueSplitUniformBenchRoot29R039P04HintChunk13 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot29R039P04HintChunk9 residueSplitUniformBenchRoot29R039P04HintChunk12
private def residueSplitUniformBenchRoot29R039P04HintChunk14 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot29R039P04HintChunk6 residueSplitUniformBenchRoot29R039P04HintChunk13
private def residueSplitUniformBenchRoot29R039P04HintChunk15 : LaneHints := (.node 2201707618304 [0] (.node 2201640550401 [27] (.node 2201640525825 [12] (.node 2201640501255 [1,4] (.node 2201640501249 [13] .empty .empty) .empty) (.node 2201640525831 [1,4] (.node 2201640525828 [13] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640550407 [1,4] (.node 2201640550404 [12] .empty .empty) .empty) (.node 2201707610118 [17] (.node 2201707610115 [18] .empty .empty) .empty))) (.node 2201707626496 [0] (.node 2201707618308 [33,22] (.node 2201707618307 [11] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618311 [3] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [20] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634694 [17] (.node 2201707634691 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk16 : LaneHints := (.node 2201707667456 [0] (.node 2201707651072 [0] (.node 2201707642884 [2] (.node 2201707642883 [11] (.node 2201707642881 [3] .empty .empty) .empty) (.node 2201707642887 [4] (.node 2201707642886 [12] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651078 [20] (.node 2201707651075 [2] .empty .empty) .empty) (.node 2201707659270 [17] (.node 2201707659267 [18] .empty .empty) .empty))) (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667459 [11] (.node 2201707667457 [22] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667462 [12] .empty .empty) .empty)) (.node 2201841827841 [12] (.node 2201707675654 [20] (.node 2201707675651 [2] .empty .empty) .empty) (.node 2201841827847 [4] (.node 2201841827844 [1,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk17 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot29R039P04HintChunk15 residueSplitUniformBenchRoot29R039P04HintChunk16
private def residueSplitUniformBenchRoot29R039P04HintChunk18 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [0] (.node 2201841876993 [27] (.node 2201841852423 [4] (.node 2201841852420 [1,45] .empty .empty) .empty) (.node 2201841876999 [4] (.node 2201841876996 [1,12] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1] (.node 2201908936707 [18] .empty .empty) .empty) (.node 2201908944902 [1,3] (.node 2201908944899 [11] .empty .empty) .empty))) (.node 2201908961280 [0] (.node 2201908953092 [2] (.node 2201908953091 [11] (.node 2201908953089 [3] .empty .empty) .empty) (.node 2201908953095 [4] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908969472 [0] (.node 2201908961286 [1] (.node 2201908961283 [18] .empty .empty) .empty) (.node 2201908969478 [1,3] (.node 2201908969475 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk19 : LaneHints := (.node 2201909002240 [0] (.node 2201908985856 [0] (.node 2201908977668 [20] (.node 2201908977667 [11] (.node 2201908977665 [2] .empty .empty) .empty) (.node 2201908977671 [3] (.node 2201908977670 [1] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [1] (.node 2201908985859 [18] .empty .empty) .empty) (.node 2201908994054 [1,3] (.node 2201908994051 [11] .empty .empty) .empty))) (.node 2202043154433 [1,27] (.node 2201909002244 [3] (.node 2201909002243 [11] (.node 2201909002241 [20] .empty .empty) .empty) (.node 2201909002247 [2] (.node 2201909002246 [1] .empty .empty) .empty)) (.node 2202043179009 [1,13] (.node 2202043154439 [4] (.node 2202043154436 [12] .empty .empty) .empty) (.node 2202043179012 [46] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk20 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot29R039P04HintChunk18 residueSplitUniformBenchRoot29R039P04HintChunk19
private def residueSplitUniformBenchRoot29R039P04HintChunk21 : LaneHints := .node 2201841852417 [13] residueSplitUniformBenchRoot29R039P04HintChunk17 residueSplitUniformBenchRoot29R039P04HintChunk20
private def residueSplitUniformBenchRoot29R039P04HintChunk22 : LaneHints := (.node 2202110271495 [4] (.node 2202110263302 [17] (.node 2202043203591 [4] (.node 2202043203588 [13] (.node 2202043203585 [1,12] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271491 [1] (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271494 [13] (.node 2202110271492 [2] .empty .empty) .empty))) (.node 2202110287878 [17] (.node 2202110279686 [2] (.node 2202110279683 [1,3] (.node 2202110279680 [0] .empty .empty) .empty) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296065 [33,22] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [13] (.node 2202110296068 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk23 : LaneHints := (.node 2202110320647 [3] (.node 2202110312454 [17] (.node 2202110304262 [2] (.node 2202110304259 [1,3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320641 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [13] (.node 2202110320644 [22] .empty .empty) .empty))) (.node 3300548149270 [19] (.node 2202110328838 [2] (.node 2202110328835 [1,3] (.node 2202110328832 [0] .empty .empty) .empty) (.node 3300548149261 [5] (.node 3300548149252 [16] .empty .empty) .empty)) (.node 3300548222998 [16] (.node 3300548222989 [19] (.node 3300548222980 [5] .empty .empty) .empty) (.node 3300548296708 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk24 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot29R039P04HintChunk22 residueSplitUniformBenchRoot29R039P04HintChunk23
private def residueSplitUniformBenchRoot29R039P04HintChunk25 : LaneHints := (.node 3301756108813 [19] (.node 3301152202765 [5] (.node 3301152129037 [16] (.node 3301152129028 [5] (.node 3300548296726 [5] .empty .empty) .empty) (.node 3301152202756 [36] (.node 3301152129046 [32] .empty .empty) .empty)) (.node 3301152276493 [36] (.node 3301152276484 [16] (.node 3301152202774 [16] .empty .empty) .empty) (.node 3301756108804 [35] (.node 3301152276502 [5] .empty .empty) .empty))) (.node 3301756256269 [35] (.node 3301756182541 [5] (.node 3301756182532 [19] (.node 3301756108822 [5] .empty .empty) .empty) (.node 3301756256260 [5] (.node 3301756182550 [32] .empty .empty) .empty)) (.node 3302360088589 [5] (.node 3302360088580 [16] (.node 3301756256278 [19] .empty .empty) .empty) (.node 3302360162308 [19] (.node 3302360088598 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk26 : LaneHints := (.node 3302964215821 [5] (.node 3302964068365 [16] (.node 3302360236045 [19] (.node 3302360236036 [5] (.node 3302360162326 [5] .empty .empty) .empty) (.node 3302964068356 [5] (.node 3302360236054 [16] .empty .empty) .empty)) (.node 3302964142093 [36] (.node 3302964142084 [16] (.node 3302964068374 [32] .empty .empty) .empty) (.node 3302964215812 [36] (.node 3302964142102 [5] .empty .empty) .empty))) (.node 3303568121869 [35] (.node 3303568048141 [19] (.node 3303568048132 [35] (.node 3302964215830 [16] .empty .empty) .empty) (.node 3303568121860 [5] (.node 3303568048150 [5] .empty .empty) .empty)) (.node 3303568195597 [5] (.node 3303568195588 [19] (.node 3303568121878 [19] .empty .empty) .empty) (.node 3303568195606 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P04HintChunk27 : LaneHints := .node 3302360162317 [16] residueSplitUniformBenchRoot29R039P04HintChunk25 residueSplitUniformBenchRoot29R039P04HintChunk26
private def residueSplitUniformBenchRoot29R039P04HintChunk28 : LaneHints := .node 3300548296717 [16] residueSplitUniformBenchRoot29R039P04HintChunk24 residueSplitUniformBenchRoot29R039P04HintChunk27
private def residueSplitUniformBenchRoot29R039P04HintChunk29 : LaneHints := .node 2202043179015 [4] residueSplitUniformBenchRoot29R039P04HintChunk21 residueSplitUniformBenchRoot29R039P04HintChunk28
private def residueSplitUniformBenchRoot29R039P04HintChunk30 : LaneHints := .node 2201506349063 [4] residueSplitUniformBenchRoot29R039P04HintChunk14 residueSplitUniformBenchRoot29R039P04HintChunk29
def residueSplitUniformBenchRoot29R039P04Hints : LaneHints := residueSplitUniformBenchRoot29R039P04HintChunk30
theorem residueSplitUniformBenchRoot29R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P04Atoms residueSplitUniformBenchRoot29R039P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P04Atoms residueSplitUniformBenchRoot29R039P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P01Shot5,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P02Shot2,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P02Shot25,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P02Shot42,residueSplitUniformBenchRoot29R039P01Shot26,residueSplitUniformBenchRoot29R039P01Shot19,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P01Shot59,residueSplitUniformBenchRoot29R039P03Shot70,residueSplitUniformBenchRoot29R039P01Shot29,residueSplitUniformBenchRoot29R039P01Shot32,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P01Shot56]
def residueSplitUniformBenchRoot29R039P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R039P05Same : residueSplitUniformBenchRoot29R039P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P05HintChunk0 : LaneHints := (.node 1101524910080 [11,6,14] (.node 1101524893698 [12,7,16] (.node 1101524893696 [11,6,8] (.node 2080374784 [24,25,26,27] (.node 2013265920 [24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [5,20] .empty .empty)) (.node 1101524901889 [5,14] (.node 1101524901888 [11,6,8] .empty .empty) (.node 1101524901890 [12,7,16] .empty .empty))) (.node 1101592002562 [11,6,8] (.node 1101592002560 [21] (.node 1101524910082 [12,7,8] (.node 1101524910081 [5,16] .empty .empty) .empty) (.node 1101592002561 [5,7,14] .empty .empty)) (.node 1101592010753 [5,7,8] (.node 1101592010752 [21] .empty .empty) (.node 1101592010754 [11,6,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk1 : LaneHints := (.node 1101659127808 [12,7,8] (.node 1101659111426 [14] (.node 1101659111424 [12,7,20] (.node 1101592018946 [11,6,8] (.node 1101592018945 [5,7] .empty .empty) .empty) (.node 1101659111425 [5,6,8] .empty .empty)) (.node 1101659119617 [5,6,8] (.node 1101659119616 [12,7,14] .empty .empty) (.node 1101659119618 [16,22,23,28] .empty .empty))) (.node 1101726220289 [5,20] (.node 1101659127810 [14] (.node 1101659127809 [5,6,16] .empty .empty) (.node 1101726220288 [11,6,8] .empty .empty)) (.node 1101726228480 [11,6,14] (.node 1101726220290 [12,7,16] .empty .empty) (.node 1101726228481 [5,16] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk2 : LaneHints := .node 1101592018944 [21] residueSplitUniformBenchRoot29R039P05HintChunk0 residueSplitUniformBenchRoot29R039P05HintChunk1
private def residueSplitUniformBenchRoot29R039P05HintChunk3 : LaneHints := (.node 1101793337346 [11,6,8] (.node 1101793329153 [5,7,14] (.node 1101726236674 [12,7,16] (.node 1101726236673 [5,14] (.node 1101726236672 [11,6,8] .empty .empty) .empty) (.node 1101793329152 [21] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [11,6,8] .empty .empty) (.node 1101793337345 [5,7] .empty .empty))) (.node 1101860438016 [12,7,20] (.node 1101793345537 [5,7,8] (.node 1101793345536 [21] .empty .empty) (.node 1101793345538 [11,6,20] .empty .empty)) (.node 1101860438018 [14] (.node 1101860438017 [5,6,8] .empty .empty) (.node 1101860446208 [12,7,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk4 : LaneHints := (.node 2201103638531 [2] (.node 2201103630336 [0] (.node 1101860454401 [5,6,8] (.node 1101860454400 [12,7,14] (.node 1101860446210 [14] .empty .empty) .empty) (.node 1101860454402 [16,22,23,28] .empty .empty)) (.node 2201103630342 [9] (.node 2201103630339 [10] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646723 [4] (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [15] .empty .empty)) (.node 2201103646726 [18] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk5 : LaneHints := .node 1101860446209 [5,6,16] residueSplitUniformBenchRoot29R039P05HintChunk3 residueSplitUniformBenchRoot29R039P05HintChunk4
private def residueSplitUniformBenchRoot29R039P05HintChunk6 : LaneHints := .node 1101726228482 [12,7,8] residueSplitUniformBenchRoot29R039P05HintChunk2 residueSplitUniformBenchRoot29R039P05HintChunk5
private def residueSplitUniformBenchRoot29R039P05HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103663110 [13] (.node 2201103663104 [0] (.node 2201103654918 [9] (.node 2201103654915 [10] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [4] .empty .empty))) (.node 2201103679491 [10] (.node 2201103671303 [15] (.node 2201103671302 [18] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [9] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk8 : LaneHints := (.node 2201304956934 [1,9] (.node 2201103695878 [18] (.node 2201103695875 [4] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201304956928 [0] (.node 2201103695879 [3] .empty .empty) (.node 2201304956931 [10] .empty .empty))) (.node 2201304965124 [3] (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [4] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965126 [1,17] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk9 : LaneHints := .node 2201103687686 [13] residueSplitUniformBenchRoot29R039P05HintChunk7 residueSplitUniformBenchRoot29R039P05HintChunk8
private def residueSplitUniformBenchRoot29R039P05HintChunk10 : LaneHints := (.node 2201304989702 [1,17] (.node 2201304989696 [0] (.node 2201304981507 [10] (.node 2201304981504 [0] (.node 2201304973318 [1,3] .empty .empty) .empty) (.node 2201304981510 [1,9] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [13] .empty .empty))) (.node 2201304997894 [1,3] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [4] .empty .empty)) (.node 2201305006083 [10] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk11 : LaneHints := (.node 2201506283520 [0] (.node 2201305014279 [13] (.node 2201305014276 [2] (.node 2201305014275 [4] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014278 [1,17] .empty .empty)) (.node 2201305022467 [4] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,3] .empty .empty))) (.node 2201506291715 [1,3] (.node 2201506283526 [9] (.node 2201506283523 [1,10] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot29R039P05HintChunk10 residueSplitUniformBenchRoot29R039P05HintChunk11
private def residueSplitUniformBenchRoot29R039P05HintChunk13 : LaneHints := .node 2201304973315 [4] residueSplitUniformBenchRoot29R039P05HintChunk9 residueSplitUniformBenchRoot29R039P05HintChunk12
private def residueSplitUniformBenchRoot29R039P05HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot29R039P05HintChunk6 residueSplitUniformBenchRoot29R039P05HintChunk13
private def residueSplitUniformBenchRoot29R039P05HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506308099 [1,10] (.node 2201506299911 [3] (.node 2201506299910 [19] (.node 2201506299908 [15] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [9] .empty .empty) (.node 2201506316291 [1,3] .empty .empty))) (.node 2201506324484 [3] (.node 2201506324481 [15] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [1,4] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [19] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk16 : LaneHints := (.node 2201506349062 [19] (.node 2201506349056 [0] (.node 2201506340867 [1,3] (.node 2201506340864 [0] (.node 2201506332678 [9] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [1,4] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201707610118 [9] (.node 2201707610112 [0] (.node 2201506349063 [15] .empty .empty) (.node 2201707610115 [10] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk17 : LaneHints := .node 2201506332675 [1,10] residueSplitUniformBenchRoot29R039P05HintChunk15 residueSplitUniformBenchRoot29R039P05HintChunk16
private def residueSplitUniformBenchRoot29R039P05HintChunk18 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [13] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618310 [18] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [10] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [9] .empty .empty))) (.node 2201707642886 [18] (.node 2201707642883 [4] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [15] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk19 : LaneHints := (.node 2201707667463 [2] (.node 2201707667457 [15] (.node 2201707659270 [9] (.node 2201707659267 [10] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [4] .empty .empty) (.node 2201707667462 [18] .empty .empty))) (.node 2201908936704 [0] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201908936710 [1,9] (.node 2201908936707 [10] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk20 : LaneHints := .node 2201707651078 [13] residueSplitUniformBenchRoot29R039P05HintChunk18 residueSplitUniformBenchRoot29R039P05HintChunk19
private def residueSplitUniformBenchRoot29R039P05HintChunk21 : LaneHints := .node 2201707618308 [15] residueSplitUniformBenchRoot29R039P05HintChunk17 residueSplitUniformBenchRoot29R039P05HintChunk20
private def residueSplitUniformBenchRoot29R039P05HintChunk22 : LaneHints := (.node 2201908961283 [10] (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908953088 [0] (.node 2201908944902 [1,3] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953094 [1,17] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [1,3] (.node 2201908969472 [0] (.node 2201908961286 [1,9] .empty .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977665 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [1,9] (.node 2201908985856 [0] (.node 2201908977671 [3] (.node 2201908977670 [1,17] .empty .empty) .empty) (.node 2201908985859 [10] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1,3] .empty .empty))) (.node 2201909002246 [1,17] (.node 2201909002243 [4] (.node 2201909002241 [13] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2201909002247 [2] .empty .empty) (.node 2202110263299 [1,10] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk24 : LaneHints := .node 2201908977668 [13] residueSplitUniformBenchRoot29R039P05HintChunk22 residueSplitUniformBenchRoot29R039P05HintChunk23
private def residueSplitUniformBenchRoot29R039P05HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [19] (.node 2202110271491 [1,4] (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [15] .empty .empty) (.node 2202110279683 [1,3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1,10] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [9] .empty .empty)) (.node 2202110296067 [1,4] (.node 2202110296065 [15] .empty .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312448 [0] (.node 2202110304259 [1,3] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [9] (.node 2202110312451 [1,10] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320644 [15] (.node 2202110320643 [1,4] .empty .empty) (.node 2202110320646 [19] .empty .empty)) (.node 2202110328835 [1,3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P05HintChunk27 : LaneHints := .node 2202110296070 [19] residueSplitUniformBenchRoot29R039P05HintChunk25 residueSplitUniformBenchRoot29R039P05HintChunk26
private def residueSplitUniformBenchRoot29R039P05HintChunk28 : LaneHints := .node 2202110263302 [9] residueSplitUniformBenchRoot29R039P05HintChunk24 residueSplitUniformBenchRoot29R039P05HintChunk27
private def residueSplitUniformBenchRoot29R039P05HintChunk29 : LaneHints := .node 2201908944899 [4] residueSplitUniformBenchRoot29R039P05HintChunk21 residueSplitUniformBenchRoot29R039P05HintChunk28
private def residueSplitUniformBenchRoot29R039P05HintChunk30 : LaneHints := .node 2201506299907 [1,4] residueSplitUniformBenchRoot29R039P05HintChunk14 residueSplitUniformBenchRoot29R039P05HintChunk29
def residueSplitUniformBenchRoot29R039P05Hints : LaneHints := residueSplitUniformBenchRoot29R039P05HintChunk30
theorem residueSplitUniformBenchRoot29R039P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P05Atoms residueSplitUniformBenchRoot29R039P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P05Atoms residueSplitUniformBenchRoot29R039P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot8,residueSplitUniformBenchRoot29R039P01Shot15,residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P02Shot39,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P01Shot13,residueSplitUniformBenchRoot29R039P01Shot14,residueSplitUniformBenchRoot29R039P02Shot19,residueSplitUniformBenchRoot29R039P02Shot57,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P01Shot1,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P02Shot24,residueSplitUniformBenchRoot29R039P01Shot25,residueSplitUniformBenchRoot29R039P01Shot35,residueSplitUniformBenchRoot29R039P01Shot36,residueSplitUniformBenchRoot29R039P04Shot10,residueSplitUniformBenchRoot29R039P04Shot11,residueSplitUniformBenchRoot29R039P02Shot15,residueSplitUniformBenchRoot29R039P01Shot16,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P02Shot54,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P04Shot12,residueSplitUniformBenchRoot29R039P04Shot13,residueSplitUniformBenchRoot29R039P04Shot14,residueSplitUniformBenchRoot29R039P04Shot15,residueSplitUniformBenchRoot29R039P02Shot25,residueSplitUniformBenchRoot29R039P02Shot44,residueSplitUniformBenchRoot29R039P04Shot39,residueSplitUniformBenchRoot29R039P04Shot40,residueSplitUniformBenchRoot29R039P06Shot34,residueSplitUniformBenchRoot29R039P04Shot30,residueSplitUniformBenchRoot29R039P02Shot42,residueSplitUniformBenchRoot29R039P02Shot55,residueSplitUniformBenchRoot29R039P04Shot41,residueSplitUniformBenchRoot29R039P04Shot42,residueSplitUniformBenchRoot29R039P02Shot63,residueSplitUniformBenchRoot29R039P02Shot64,residueSplitUniformBenchRoot29R039P06Shot65,residueSplitUniformBenchRoot29R039P02Shot78,residueSplitUniformBenchRoot29R039P04Shot31,residueSplitUniformBenchRoot29R039P02Shot43,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P04Shot43,residueSplitUniformBenchRoot29R039P04Shot44,residueSplitUniformBenchRoot29R039P02Shot65,residueSplitUniformBenchRoot29R039P02Shot69,residueSplitUniformBenchRoot29R039P01Shot65,residueSplitUniformBenchRoot29R039P06Shot67]
def residueSplitUniformBenchRoot29R039P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,1157425104251060224⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,1157425104251060224⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,187647121205930⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,1157425104251060224⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),857,17,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(3),857,17,3,1,1,0,4629700417004240896⟩,⟨3,0,8,1,(3),857,17,3,2,1,0,4629700417004240896⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R039P06Same : residueSplitUniformBenchRoot29R039P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P06HintChunk0 : LaneHints := (.node 1101592002560 [22,31,33,37,38] (.node 1101524901888 [13,15,17] (.node 1101524893696 [13,15,17] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [14,16,23] (.node 1101524893697 [43,44,56] .empty .empty) .empty)) (.node 1101524910080 [13,15,30] (.node 1101524901890 [14,16,23] (.node 1101524901889 [30] .empty .empty) .empty) (.node 1101524910082 [14,16,17] (.node 1101524910081 [23,32,34,43,44] .empty .empty) .empty))) (.node 1101592018944 [22,31,33,37,38] (.node 1101592010752 [37,38,55] (.node 1101592002562 [13,15,17] (.node 1101592002561 [14,16,30] .empty .empty) .empty) (.node 1101592010754 [13,15,22] (.node 1101592010753 [14,16,17] .empty .empty) .empty)) (.node 1101659111424 [14,16,22] (.node 1101592018946 [13,15,17] (.node 1101592018945 [14,16] .empty .empty) .empty) (.node 1101659111426 [23,32,34,30] (.node 1101659111425 [13,15,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk1 : LaneHints := (.node 1101726236672 [13,15,17] (.node 1101726220288 [13,15,17] (.node 1101659127808 [14,16,17] (.node 1101659119618 [23,32,34,57] (.node 1101659119617 [13,15,17] .empty .empty) .empty) (.node 1101659127810 [22,31,33,30] (.node 1101659127809 [13,15,23] .empty .empty) .empty)) (.node 1101726228480 [13,15,30] (.node 1101726220290 [14,16,23] (.node 1101726220289 [43,44,56] .empty .empty) .empty) (.node 1101726228482 [14,16,17] (.node 1101726228481 [23,32,34,43,44] .empty .empty) .empty))) (.node 1101793337344 [22,31,33,37,38] (.node 1101793329152 [22,31,33,37,38] (.node 1101726236674 [14,16,23] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [13,15,17] (.node 1101793329153 [14,16,30] .empty .empty) .empty)) (.node 1101793345536 [37,38,55] (.node 1101793337346 [13,15,17] (.node 1101793337345 [14,16] .empty .empty) .empty) (.node 1101793345537 [14,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk2 : LaneHints := .node 1101659119616 [14,16,22] residueSplitUniformBenchRoot29R039P06HintChunk0 residueSplitUniformBenchRoot29R039P06HintChunk1
private def residueSplitUniformBenchRoot29R039P06HintChunk3 : LaneHints := (.node 2201036537857 [4] (.node 1101860446210 [22,31,33,30] (.node 1101860438018 [23,32,34,30] (.node 1101860438017 [13,15,17] (.node 1101860438016 [14,16,22] .empty .empty) .empty) (.node 1101860446209 [13,15,23] (.node 1101860446208 [14,16,17] .empty .empty) .empty)) (.node 1101860454402 [23,32,34,57] (.node 1101860454401 [13,15,17] (.node 1101860454400 [14,16,22] .empty .empty) .empty) (.node 2201036521479 [0,6] (.node 2201036521473 [11] .empty .empty) .empty))) (.node 2201036562433 [4] (.node 2201036546049 [36] (.node 2201036537863 [0] (.node 2201036537860 [10] .empty .empty) .empty) (.node 2201036546055 [0,6] (.node 2201036546052 [10] .empty .empty) .empty)) (.node 2201036570625 [10] (.node 2201036562439 [0] (.node 2201036562436 [42] .empty .empty) .empty) (.node 2201036570631 [0,6] (.node 2201036570628 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk4 : LaneHints := (.node 2201103646724 [5] (.node 2201103638528 [2] (.node 2201103630336 [2] (.node 2201036587015 [0] (.node 2201036587012 [11] .empty .empty) .empty) (.node 2201103630342 [26] (.node 2201103630339 [28] .empty .empty) .empty)) (.node 2201103646720 [2] (.node 2201103638534 [35] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646723 [27] (.node 2201103646721 [41] .empty .empty) .empty))) (.node 2201103663104 [2] (.node 2201103654912 [2] (.node 2201103646727 [4] (.node 2201103646726 [10] .empty .empty) .empty) (.node 2201103654918 [26] (.node 2201103654915 [28] .empty .empty) .empty)) (.node 2201103671296 [2] (.node 2201103663110 [35] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103671297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk5 : LaneHints := .node 2201036587009 [4] residueSplitUniformBenchRoot29R039P06HintChunk3 residueSplitUniformBenchRoot29R039P06HintChunk4
private def residueSplitUniformBenchRoot29R039P06HintChunk6 : LaneHints := .node 1101793345538 [13,15,22] residueSplitUniformBenchRoot29R039P06HintChunk2 residueSplitUniformBenchRoot29R039P06HintChunk5
private def residueSplitUniformBenchRoot29R039P06HintChunk7 : LaneHints := (.node 2201103695875 [27] (.node 2201103679494 [26] (.node 2201103671303 [6] (.node 2201103671302 [10] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679491 [28] (.node 2201103679488 [2] .empty .empty) .empty)) (.node 2201103687686 [35] (.node 2201103687683 [4] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [4] (.node 2201103695872 [2] .empty .empty) .empty))) (.node 2201170747400 [0] (.node 2201103695879 [5] (.node 2201103695878 [10] (.node 2201103695876 [49,41] .empty .empty) .empty) (.node 2201170747397 [39,58] (.node 2201170747394 [24] .empty .empty) .empty)) (.node 2201170771976 [0] (.node 2201170771973 [18] (.node 2201170771970 [24] .empty .empty) .empty) (.node 2201170796549 [25] (.node 2201170796546 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk8 : LaneHints := (.node 2201237880839 [4] (.node 2201237856263 [4] (.node 2201237848071 [6] (.node 2201237848068 [0,11] (.node 2201237848065 [10] .empty .empty) .empty) (.node 2201237856260 [0] (.node 2201237856257 [42] .empty .empty) .empty)) (.node 2201237872647 [6] (.node 2201237872644 [0,10] (.node 2201237872641 [36] .empty .empty) .empty) (.node 2201237880836 [0] (.node 2201237880833 [10] .empty .empty) .empty))) (.node 2201237905415 [4] (.node 2201237897223 [6] (.node 2201237897220 [0] (.node 2201237897217 [11] .empty .empty) .empty) (.node 2201237905412 [0] (.node 2201237905409 [11] .empty .empty) .empty)) (.node 2201304956934 [0] (.node 2201304956931 [28] (.node 2201304956928 [2] .empty .empty) .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk9 : LaneHints := .node 2201170796552 [0] residueSplitUniformBenchRoot29R039P06HintChunk7 residueSplitUniformBenchRoot29R039P06HintChunk8
private def residueSplitUniformBenchRoot29R039P06HintChunk10 : LaneHints := (.node 2201304989697 [4] (.node 2201304973315 [18] (.node 2201304965126 [0] (.node 2201304965124 [5] (.node 2201304965123 [27] .empty .empty) .empty) (.node 2201304973312 [2] (.node 2201304965127 [4] .empty .empty) .empty)) (.node 2201304981507 [28] (.node 2201304981504 [2] (.node 2201304973318 [0,5] .empty .empty) .empty) (.node 2201304989696 [2] (.node 2201304981510 [0] .empty .empty) .empty))) (.node 2201304997891 [18] (.node 2201304989702 [0] (.node 2201304989700 [25] (.node 2201304989699 [27] .empty .empty) .empty) (.node 2201304997888 [2] (.node 2201304989703 [5] .empty .empty) .empty)) (.node 2201305006083 [28] (.node 2201305006080 [2] (.node 2201304997894 [0,5] .empty .empty) .empty) (.node 2201305014272 [2] (.node 2201305006086 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk11 : LaneHints := (.node 2201372106757 [0] (.node 2201305022467 [18] (.node 2201305014278 [0] (.node 2201305014276 [4] (.node 2201305014275 [27] .empty .empty) .empty) (.node 2201305022464 [2] (.node 2201305014279 [6] .empty .empty) .empty)) (.node 2201372082181 [0] (.node 2201372082178 [24] (.node 2201305022470 [0,5] .empty .empty) .empty) (.node 2201372106754 [24] (.node 2201372082184 [25] .empty .empty) .empty))) (.node 2201439174660 [10] (.node 2201372131333 [0] (.node 2201372131330 [24] (.node 2201372106760 [18] .empty .empty) .empty) (.node 2201439174657 [0,36] (.node 2201372131336 [39,47] .empty .empty) .empty)) (.node 2201439191044 [4] (.node 2201439191041 [0] (.node 2201439174663 [6] .empty .empty) .empty) (.node 2201439191047 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk12 : LaneHints := .node 2201305014273 [5] residueSplitUniformBenchRoot29R039P06HintChunk10 residueSplitUniformBenchRoot29R039P06HintChunk11
private def residueSplitUniformBenchRoot29R039P06HintChunk13 : LaneHints := .node 2201304965121 [25] residueSplitUniformBenchRoot29R039P06HintChunk9 residueSplitUniformBenchRoot29R039P06HintChunk12
private def residueSplitUniformBenchRoot29R039P06HintChunk14 : LaneHints := .node 2201103671299 [27] residueSplitUniformBenchRoot29R039P06HintChunk6 residueSplitUniformBenchRoot29R039P06HintChunk13
private def residueSplitUniformBenchRoot29R039P06HintChunk15 : LaneHints := (.node 2201506283520 [2] (.node 2201439223809 [0,11] (.node 2201439215617 [0] (.node 2201439199239 [6] (.node 2201439199236 [11] .empty .empty) .empty) (.node 2201439215623 [6] (.node 2201439215620 [4] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439223815 [6] (.node 2201439223812 [59] .empty .empty) .empty) (.node 2201439240199 [6] (.node 2201439240196 [4] .empty .empty) .empty))) (.node 2201506299904 [2] (.node 2201506291712 [2] (.node 2201506283526 [26] (.node 2201506283523 [0] .empty .empty) .empty) (.node 2201506291718 [4] (.node 2201506291715 [0,5] .empty .empty) .empty)) (.node 2201506299908 [18] (.node 2201506299907 [0] (.node 2201506299905 [4] .empty .empty) .empty) (.node 2201506299911 [5] (.node 2201506299910 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk16 : LaneHints := (.node 2201506332672 [2] (.node 2201506324480 [2] (.node 2201506316288 [2] (.node 2201506308102 [26] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506316294 [4] (.node 2201506316291 [0,5] .empty .empty) .empty)) (.node 2201506324484 [5] (.node 2201506324483 [0] (.node 2201506324481 [18] .empty .empty) .empty) (.node 2201506324487 [4] (.node 2201506324486 [11] .empty .empty) .empty))) (.node 2201506349056 [2] (.node 2201506340864 [2] (.node 2201506332678 [26] (.node 2201506332675 [0] .empty .empty) .empty) (.node 2201506340870 [4] (.node 2201506340867 [0,5] .empty .empty) .empty)) (.node 2201506349060 [4] (.node 2201506349059 [0] (.node 2201506349057 [5] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk17 : LaneHints := .node 2201506308096 [2] residueSplitUniformBenchRoot29R039P06HintChunk15 residueSplitUniformBenchRoot29R039P06HintChunk16
private def residueSplitUniformBenchRoot29R039P06HintChunk18 : LaneHints := (.node 2201640509441 [4] (.node 2201573425160 [25] (.node 2201573400584 [18] (.node 2201573400581 [25] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573425157 [60] (.node 2201573425154 [0] .empty .empty) .empty)) (.node 2201573449736 [47] (.node 2201573449733 [18] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201640501255 [0,6] (.node 2201640501249 [11] .empty .empty) .empty))) (.node 2201640534017 [4] (.node 2201640525825 [10] (.node 2201640509447 [0] (.node 2201640509444 [11] .empty .empty) .empty) (.node 2201640525831 [0,6] (.node 2201640525828 [11] .empty .empty) .empty)) (.node 2201640550401 [36] (.node 2201640534023 [0] (.node 2201640534020 [42] .empty .empty) .empty) (.node 2201640550407 [0,6] (.node 2201640550404 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk19 : LaneHints := (.node 2201707626496 [2] (.node 2201707618304 [2] (.node 2201707610112 [2] (.node 2201640558599 [0] (.node 2201640558596 [10] .empty .empty) .empty) (.node 2201707610118 [26] (.node 2201707610115 [28] .empty .empty) .empty)) (.node 2201707618308 [49,41] (.node 2201707618307 [27] (.node 2201707618305 [4] .empty .empty) .empty) (.node 2201707618311 [5] (.node 2201707618310 [10] .empty .empty) .empty))) (.node 2201707642880 [2] (.node 2201707634688 [2] (.node 2201707626502 [35] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707634694 [26] (.node 2201707634691 [28] .empty .empty) .empty)) (.node 2201707642884 [4] (.node 2201707642883 [27] (.node 2201707642881 [5] .empty .empty) .empty) (.node 2201707642886 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk20 : LaneHints := .node 2201640558593 [4] residueSplitUniformBenchRoot29R039P06HintChunk18 residueSplitUniformBenchRoot29R039P06HintChunk19
private def residueSplitUniformBenchRoot29R039P06HintChunk21 : LaneHints := .node 2201506349063 [6] residueSplitUniformBenchRoot29R039P06HintChunk17 residueSplitUniformBenchRoot29R039P06HintChunk20
private def residueSplitUniformBenchRoot29R039P06HintChunk22 : LaneHints := (.node 2201707667463 [4] (.node 2201707659270 [26] (.node 2201707651078 [35] (.node 2201707651075 [4] (.node 2201707651072 [2] .empty .empty) .empty) (.node 2201707659267 [28] (.node 2201707659264 [2] .empty .empty) .empty)) (.node 2201707667459 [27] (.node 2201707667457 [41] (.node 2201707667456 [2] .empty .empty) .empty) (.node 2201707667462 [10] (.node 2201707667460 [5] .empty .empty) .empty))) (.node 2201774735368 [0] (.node 2201707675654 [35] (.node 2201707675651 [4] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774735365 [25] (.node 2201774735362 [24] .empty .empty) .empty)) (.node 2201774759944 [0] (.node 2201774759941 [18] (.node 2201774759938 [24] .empty .empty) .empty) (.node 2201774784517 [39,58] (.node 2201774784514 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk23 : LaneHints := (.node 2201841868807 [4] (.node 2201841844231 [4] (.node 2201841827847 [6] (.node 2201841827844 [0,11] (.node 2201841827841 [10] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [11] .empty .empty) .empty)) (.node 2201841852423 [6] (.node 2201841852420 [0] (.node 2201841852417 [11] .empty .empty) .empty) (.node 2201841868804 [0] (.node 2201841868801 [10] .empty .empty) .empty))) (.node 2201841893383 [4] (.node 2201841876999 [6] (.node 2201841876996 [0,10] (.node 2201841876993 [36] .empty .empty) .empty) (.node 2201841893380 [0] (.node 2201841893377 [42] .empty .empty) .empty)) (.node 2201908936710 [0] (.node 2201908936707 [28] (.node 2201908936704 [2] .empty .empty) .empty) (.node 2201908944896 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk24 : LaneHints := .node 2201774784520 [0] residueSplitUniformBenchRoot29R039P06HintChunk22 residueSplitUniformBenchRoot29R039P06HintChunk23
private def residueSplitUniformBenchRoot29R039P06HintChunk25 : LaneHints := (.node 2201908969475 [18] (.node 2201908953094 [0] (.node 2201908953089 [5] (.node 2201908953088 [2] (.node 2201908944902 [0,5] .empty .empty) .empty) (.node 2201908953092 [4] (.node 2201908953091 [27] .empty .empty) .empty)) (.node 2201908961283 [28] (.node 2201908961280 [2] (.node 2201908953095 [6] .empty .empty) .empty) (.node 2201908969472 [2] (.node 2201908961286 [0] .empty .empty) .empty))) (.node 2201908977670 [0] (.node 2201908977665 [4] (.node 2201908977664 [2] (.node 2201908969478 [0,5] .empty .empty) .empty) (.node 2201908977668 [25] (.node 2201908977667 [27] .empty .empty) .empty)) (.node 2201908985859 [28] (.node 2201908985856 [2] (.node 2201908977671 [5] .empty .empty) .empty) (.node 2201908985862 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk26 : LaneHints := (.node 2201976078338 [24] (.node 2201909002244 [5] (.node 2201909002240 [2] (.node 2201908994054 [0,5] (.node 2201908994051 [18] .empty .empty) .empty) (.node 2201909002243 [27] (.node 2201909002241 [25] .empty .empty) .empty)) (.node 2201976053762 [24] (.node 2201909002247 [4] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2201976053768 [39,47] (.node 2201976053765 [0] .empty .empty) .empty))) (.node 2202043154433 [0,36] (.node 2201976102914 [24] (.node 2201976078344 [18] (.node 2201976078341 [0] .empty .empty) .empty) (.node 2201976102920 [25] (.node 2201976102917 [0] .empty .empty) .empty)) (.node 2202043162625 [0] (.node 2202043154439 [6] (.node 2202043154436 [10] .empty .empty) .empty) (.node 2202043162628 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk27 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot29R039P06HintChunk25 residueSplitUniformBenchRoot29R039P06HintChunk26
private def residueSplitUniformBenchRoot29R039P06HintChunk28 : LaneHints := .node 2201908944899 [18] residueSplitUniformBenchRoot29R039P06HintChunk24 residueSplitUniformBenchRoot29R039P06HintChunk27
private def residueSplitUniformBenchRoot29R039P06HintChunk29 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot29R039P06HintChunk21 residueSplitUniformBenchRoot29R039P06HintChunk28
private def residueSplitUniformBenchRoot29R039P06HintChunk30 : LaneHints := .node 2201439199233 [0,10] residueSplitUniformBenchRoot29R039P06HintChunk14 residueSplitUniformBenchRoot29R039P06HintChunk29
private def residueSplitUniformBenchRoot29R039P06HintChunk31 : LaneHints := (.node 2202043211783 [6] (.node 2202043187207 [6] (.node 2202043179015 [6] (.node 2202043179012 [59] (.node 2202043179009 [0,11] .empty .empty) .empty) (.node 2202043187204 [4] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043203591 [6] (.node 2202043203588 [11] (.node 2202043203585 [0,10] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [0] .empty .empty) .empty))) (.node 2202110271491 [0] (.node 2202110263302 [26] (.node 2202110263299 [0] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271489 [5] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110271495 [6] (.node 2202110271494 [11] (.node 2202110271492 [4] .empty .empty) .empty) (.node 2202110279683 [0,5] (.node 2202110279680 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk32 : LaneHints := (.node 2202110304262 [4] (.node 2202110296067 [0] (.node 2202110287878 [26] (.node 2202110287875 [0] (.node 2202110287872 [2] .empty .empty) .empty) (.node 2202110296065 [18] (.node 2202110296064 [2] .empty .empty) .empty)) (.node 2202110296071 [4] (.node 2202110296070 [11] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110304259 [0,5] (.node 2202110304256 [2] .empty .empty) .empty))) (.node 2202110320643 [0] (.node 2202110312454 [26] (.node 2202110312451 [0] (.node 2202110312448 [2] .empty .empty) .empty) (.node 2202110320641 [4] (.node 2202110320640 [2] .empty .empty) .empty)) (.node 2202110320647 [5] (.node 2202110320646 [11] (.node 2202110320644 [18] .empty .empty) .empty) (.node 2202110328832 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk33 : LaneHints := .node 2202110279686 [4] residueSplitUniformBenchRoot29R039P06HintChunk31 residueSplitUniformBenchRoot29R039P06HintChunk32
private def residueSplitUniformBenchRoot29R039P06HintChunk34 : LaneHints := (.node 3300548149261 [12] (.node 2202177413125 [60] (.node 2202177388549 [18] (.node 2202177388546 [0] (.node 2202110328838 [4] .empty .empty) .empty) (.node 2202177413122 [0] (.node 2202177388552 [47] .empty .empty) .empty)) (.node 2202177437701 [25] (.node 2202177437698 [0] (.node 2202177413128 [25] .empty .empty) .empty) (.node 3300548149252 [7] (.node 2202177437704 [18] .empty .empty) .empty))) (.node 3300548296717 [7] (.node 3300548222989 [8] (.node 3300548222980 [12] (.node 3300548149270 [8] .empty .empty) .empty) (.node 3300548296708 [8] (.node 3300548222998 [7] .empty .empty) .empty)) (.node 3300749525005 [7] (.node 3300749524996 [8] (.node 3300548296726 [12] .empty .empty) .empty) (.node 3300749598724 [19] (.node 3300749525014 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk35 : LaneHints := (.node 3301353480196 [8] (.node 3301152129037 [7] (.node 3300749672461 [19] (.node 3300749672452 [7] (.node 3300749598742 [7] .empty .empty) .empty) (.node 3301152129028 [12] (.node 3300749672470 [8] .empty .empty) .empty)) (.node 3301152202774 [7] (.node 3301152202765 [12] (.node 3301152129046 [40] .empty .empty) .empty) (.node 3301152276502 [12] (.node 3301152276484 [7] .empty .empty) .empty))) (.node 3301353627652 [19] (.node 3301353553924 [7] (.node 3301353480214 [19] (.node 3301353480205 [7] .empty .empty) .empty) (.node 3301353553942 [8] (.node 3301353553933 [19] .empty .empty) .empty)) (.node 3301756108813 [8] (.node 3301353627670 [7] (.node 3301353627661 [8] .empty .empty) .empty) (.node 3301756108822 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk36 : LaneHints := .node 3300749598733 [8] residueSplitUniformBenchRoot29R039P06HintChunk34 residueSplitUniformBenchRoot29R039P06HintChunk35
private def residueSplitUniformBenchRoot29R039P06HintChunk37 : LaneHints := .node 2202110328835 [0,5] residueSplitUniformBenchRoot29R039P06HintChunk33 residueSplitUniformBenchRoot29R039P06HintChunk36
private def residueSplitUniformBenchRoot29R039P06HintChunk38 : LaneHints := (.node 3301957632013 [8] (.node 3301957484557 [19] (.node 3301756256260 [12] (.node 3301756182550 [40] (.node 3301756182541 [12] .empty .empty) .empty) (.node 3301957484548 [7] (.node 3301756256278 [8] .empty .empty) .empty)) (.node 3301957558285 [7] (.node 3301957558276 [8] (.node 3301957484566 [8] .empty .empty) .empty) (.node 3301957632004 [19] (.node 3301957558294 [19] .empty .empty) .empty))) (.node 3302360162317 [7] (.node 3302360088589 [12] (.node 3302360088580 [7] (.node 3301957632022 [7] .empty .empty) .empty) (.node 3302360162308 [8] (.node 3302360088598 [8] .empty .empty) .empty)) (.node 3302360236045 [8] (.node 3302360236036 [12] (.node 3302360162326 [12] .empty .empty) .empty) (.node 3302561439748 [7] (.node 3302360236054 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk39 : LaneHints := (.node 3302964142102 [12] (.node 3302561587213 [7] (.node 3302561513485 [8] (.node 3302561513476 [19] (.node 3302561439766 [8] .empty .empty) .empty) (.node 3302561587204 [8] (.node 3302561513494 [7] .empty .empty) .empty)) (.node 3302964068365 [7] (.node 3302964068356 [12] (.node 3302561587222 [19] .empty .empty) .empty) (.node 3302964142084 [7] (.node 3302964068374 [40] .empty .empty) .empty))) (.node 3303165517828 [7] (.node 3303165444100 [19] (.node 3302964215830 [7] (.node 3302964215821 [12] .empty .empty) .empty) (.node 3303165444118 [7] (.node 3303165444109 [8] .empty .empty) .empty)) (.node 3303165591556 [8] (.node 3303165517846 [8] (.node 3303165517837 [19] .empty .empty) .empty) (.node 3303165591565 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk40 : LaneHints := .node 3302561439757 [19] residueSplitUniformBenchRoot29R039P06HintChunk38 residueSplitUniformBenchRoot29R039P06HintChunk39
private def residueSplitUniformBenchRoot29R039P06HintChunk41 : LaneHints := (.node 3303769473037 [7] (.node 3303568195597 [12] (.node 3303568121860 [12] (.node 3303568048150 [12] (.node 3303568048141 [8] .empty .empty) .empty) (.node 3303568195588 [8] (.node 3303568121878 [8] .empty .empty) .empty)) (.node 3303769399309 [8] (.node 3303769399300 [19] (.node 3303568195606 [40] .empty .empty) .empty) (.node 3303769473028 [8] (.node 3303769399318 [7] .empty .empty) .empty))) (.node 4400663830559 [3] (.node 3303769546765 [19] (.node 3303769546756 [7] (.node 3303769473046 [19] .empty .empty) .empty) (.node 4400663830532 [1] (.node 3303769546774 [8] .empty .empty) .empty)) (.node 4400663904296 [1] (.node 4400663904269 [3] (.node 4400663830586 [20] .empty .empty) .empty) (.node 4400663904323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk42 : LaneHints := (.node 4401267736580 [46] (.node 4400664272900 [3] (.node 4400664125453 [9] (.node 4400664051770 [3] (.node 4400664051743 [1] .empty .empty) .empty) (.node 4400664125507 [1] (.node 4400664125480 [3] .empty .empty) .empty)) (.node 4400664346637 [1] (.node 4400664272954 [1] (.node 4400664272927 [21] .empty .empty) .empty) (.node 4400664346691 [3] (.node 4400664346664 [29] .empty .empty) .empty))) (.node 4401267957764 [45] (.node 4401267884045 [3] (.node 4401267736634 [1] (.node 4401267736607 [21] .empty .empty) .empty) (.node 4401267884099 [1] (.node 4401267884072 [29] .empty .empty) .empty)) (.node 4401268105229 [9] (.node 4401267957818 [20] (.node 4401267957791 [1] .empty .empty) .empty) (.node 4401268105256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk43 : LaneHints := .node 4400664051716 [9] residueSplitUniformBenchRoot29R039P06HintChunk41 residueSplitUniformBenchRoot29R039P06HintChunk42
private def residueSplitUniformBenchRoot29R039P06HintChunk44 : LaneHints := .node 3303165591574 [19] residueSplitUniformBenchRoot29R039P06HintChunk40 residueSplitUniformBenchRoot29R039P06HintChunk43
private def residueSplitUniformBenchRoot29R039P06HintChunk45 : LaneHints := .node 3301756182532 [8] residueSplitUniformBenchRoot29R039P06HintChunk37 residueSplitUniformBenchRoot29R039P06HintChunk44
private def residueSplitUniformBenchRoot29R039P06HintChunk46 : LaneHints := (.node 4402475843642 [20] (.node 4401268326467 [9] (.node 4401268179002 [20] (.node 4401268178975 [21] (.node 4401268178948 [1] .empty .empty) .empty) (.node 4401268326440 [3] (.node 4401268326413 [1] .empty .empty) .empty)) (.node 4402475769923 [9] (.node 4402475769896 [1] (.node 4402475769869 [3] .empty .empty) .empty) (.node 4402475843615 [3] (.node 4402475843588 [1] .empty .empty) .empty))) (.node 4402476064826 [1] (.node 4402475991107 [3] (.node 4402475991080 [29] (.node 4402475991053 [1] .empty .empty) .empty) (.node 4402476064799 [21] (.node 4402476064772 [3] .empty .empty) .empty)) (.node 4402476212291 [1] (.node 4402476212264 [3] (.node 4402476212237 [9] .empty .empty) .empty) (.node 4402476285983 [1] (.node 4402476285956 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk47 : LaneHints := (.node 4403079970883 [1] (.node 4403079749699 [3] (.node 4403079675962 [20] (.node 4403079675935 [21] (.node 4403079675908 [1] .empty .empty) .empty) (.node 4403079749672 [1] (.node 4403079749645 [9] .empty .empty) .empty)) (.node 4403079897146 [20] (.node 4403079897119 [1] (.node 4403079897092 [48] .empty .empty) .empty) (.node 4403079970856 [29] (.node 4403079970829 [3] .empty .empty) .empty))) (.node 4403080192067 [9] (.node 4403080118330 [1] (.node 4403080118303 [21] (.node 4403080118276 [46] .empty .empty) .empty) (.node 4403080192040 [3] (.node 4403080192013 [1] .empty .empty) .empty)) (.node 4404287709242 [1] (.node 4404287709215 [21] (.node 4404287709188 [3] .empty .empty) .empty) (.node 4404287782925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk48 : LaneHints := .node 4402476286010 [3] residueSplitUniformBenchRoot29R039P06HintChunk46 residueSplitUniformBenchRoot29R039P06HintChunk47
private def residueSplitUniformBenchRoot29R039P06HintChunk49 : LaneHints := (.node 4404288225320 [3] (.node 4404288004136 [1] (.node 4404287930399 [3] (.node 4404287930372 [1] (.node 4404287782979 [3] .empty .empty) .empty) (.node 4404288004109 [3] (.node 4404287930426 [20] .empty .empty) .empty)) (.node 4404288151583 [1] (.node 4404288151556 [9] (.node 4404288004163 [9] .empty .empty) .empty) (.node 4404288225293 [9] (.node 4404288151610 [3] .empty .empty) .empty))) (.node 4404891762728 [1] (.node 4404891615263 [1] (.node 4404891615236 [48] (.node 4404288225347 [1] .empty .empty) .empty) (.node 4404891762701 [9] (.node 4404891615290 [20] .empty .empty) .empty)) (.node 4404891836447 [21] (.node 4404891836420 [1] (.node 4404891762755 [3] .empty .empty) .empty) (.node 4404891983885 [1] (.node 4404891836474 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk50 : LaneHints := (.node 4406099722271 [21] (.node 4404892205096 [29] (.node 4404892057631 [21] (.node 4404892057604 [45] (.node 4404891983939 [9] .empty .empty) .empty) (.node 4404892205069 [3] (.node 4404892057658 [1] .empty .empty) .empty)) (.node 4406099648552 [29] (.node 4406099648525 [1] (.node 4404892205123 [1] .empty .empty) .empty) (.node 4406099722244 [3] (.node 4406099648579 [3] .empty .empty) .empty))) (.node 4406099943455 [1] (.node 4406099869736 [3] (.node 4406099869709 [9] (.node 4406099722298 [1] .empty .empty) .empty) (.node 4406099943428 [9] (.node 4406099869763 [1] .empty .empty) .empty)) (.node 4406100090920 [1] (.node 4406100090893 [3] (.node 4406099943482 [3] .empty .empty) .empty) (.node 4406100090947 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk51 : LaneHints := .node 4404891983912 [3] residueSplitUniformBenchRoot29R039P06HintChunk49 residueSplitUniformBenchRoot29R039P06HintChunk50
private def residueSplitUniformBenchRoot29R039P06HintChunk52 : LaneHints := .node 4404287782952 [29] residueSplitUniformBenchRoot29R039P06HintChunk48 residueSplitUniformBenchRoot29R039P06HintChunk51
private def residueSplitUniformBenchRoot29R039P06HintChunk53 : LaneHints := (.node 4406703849485 [9] (.node 4406703628301 [1] (.node 4406703554564 [46] (.node 4406100164666 [20] (.node 4406100164639 [3] .empty .empty) .empty) (.node 4406703554618 [1] (.node 4406703554591 [21] .empty .empty) .empty)) (.node 4406703775748 [1] (.node 4406703628355 [9] (.node 4406703628328 [3] .empty .empty) .empty) (.node 4406703775802 [20] (.node 4406703775775 [21] .empty .empty) .empty))) (.node 4406704070669 [3] (.node 4406703996932 [45] (.node 4406703849539 [3] (.node 4406703849512 [1] .empty .empty) .empty) (.node 4406703996986 [20] (.node 4406703996959 [1] .empty .empty) .empty)) (.node 4407911587844 [9] (.node 4406704070723 [1] (.node 4406704070696 [29] .empty .empty) .empty) (.node 4407911587898 [3] (.node 4407911587871 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk54 : LaneHints := (.node 4407912103949 [3] (.node 4407911882765 [1] (.node 4407911809028 [3] (.node 4407911661635 [1] (.node 4407911661608 [3] .empty .empty) .empty) (.node 4407911809082 [1] (.node 4407911809055 [21] .empty .empty) .empty)) (.node 4407912030212 [1] (.node 4407911882819 [3] (.node 4407911882792 [29] .empty .empty) .empty) (.node 4407912030266 [20] (.node 4407912030239 [3] .empty .empty) .empty))) (.node 4408515641357 [1] (.node 4408515493892 [1] (.node 4407912104003 [9] (.node 4407912103976 [1] .empty .empty) .empty) (.node 4408515493946 [20] (.node 4408515493919 [21] .empty .empty) .empty)) (.node 4408515715076 [46] (.node 4408515641411 [9] (.node 4408515641384 [3] .empty .empty) .empty) (.node 4408515715103 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk55 : LaneHints := .node 4407911661581 [9] residueSplitUniformBenchRoot29R039P06HintChunk53 residueSplitUniformBenchRoot29R039P06HintChunk54
private def residueSplitUniformBenchRoot29R039P06HintChunk56 : LaneHints := (.node 4409723527235 [1] (.node 4408515936314 [20] (.node 4408515862595 [1] (.node 4408515862568 [29] (.node 4408515862541 [3] .empty .empty) .empty) (.node 4408515936287 [1] (.node 4408515936260 [48] .empty .empty) .empty)) (.node 4408516083779 [3] (.node 4408516083752 [1] (.node 4408516083725 [9] .empty .empty) .empty) (.node 4409723527208 [3] (.node 4409723527181 [9] .empty .empty) .empty))) (.node 4409723748419 [9] (.node 4409723600954 [3] (.node 4409723600927 [1] (.node 4409723600900 [9] .empty .empty) .empty) (.node 4409723748392 [1] (.node 4409723748365 [3] .empty .empty) .empty)) (.node 4409723822138 [20] (.node 4409723822111 [3] (.node 4409723822084 [1] .empty .empty) .empty) (.node 4409723969549 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk57 : LaneHints := (.node 4410327654431 [21] (.node 4410327433247 [1] (.node 4409724043295 [21] (.node 4409724043268 [3] (.node 4409723969603 [3] .empty .empty) .empty) (.node 4410327433220 [48] (.node 4409724043322 [1] .empty .empty) .empty)) (.node 4410327506984 [29] (.node 4410327506957 [3] (.node 4410327433274 [20] .empty .empty) .empty) (.node 4410327654404 [45] (.node 4410327507011 [1] .empty .empty) .empty))) (.node 4410327875615 [21] (.node 4410327728168 [3] (.node 4410327728141 [1] (.node 4410327654458 [1] .empty .empty) .empty) (.node 4410327875588 [1] (.node 4410327728195 [9] .empty .empty) .empty)) (.node 4410327949352 [1] (.node 4410327949325 [9] (.node 4410327875642 [20] .empty .empty) .empty) (.node 4410327949379 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P06HintChunk58 : LaneHints := .node 4409723969576 [29] residueSplitUniformBenchRoot29R039P06HintChunk56 residueSplitUniformBenchRoot29R039P06HintChunk57
private def residueSplitUniformBenchRoot29R039P06HintChunk59 : LaneHints := .node 4408515715130 [1] residueSplitUniformBenchRoot29R039P06HintChunk55 residueSplitUniformBenchRoot29R039P06HintChunk58
private def residueSplitUniformBenchRoot29R039P06HintChunk60 : LaneHints := .node 4406100164612 [1] residueSplitUniformBenchRoot29R039P06HintChunk52 residueSplitUniformBenchRoot29R039P06HintChunk59
private def residueSplitUniformBenchRoot29R039P06HintChunk61 : LaneHints := .node 4401268105283 [3] residueSplitUniformBenchRoot29R039P06HintChunk45 residueSplitUniformBenchRoot29R039P06HintChunk60
private def residueSplitUniformBenchRoot29R039P06HintChunk62 : LaneHints := .node 2202043162631 [6] residueSplitUniformBenchRoot29R039P06HintChunk30 residueSplitUniformBenchRoot29R039P06HintChunk61
def residueSplitUniformBenchRoot29R039P06Hints : LaneHints := residueSplitUniformBenchRoot29R039P06HintChunk62
theorem residueSplitUniformBenchRoot29R039P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P06Atoms residueSplitUniformBenchRoot29R039P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P06Atoms residueSplitUniformBenchRoot29R039P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R039P01Shot0,residueSplitUniformBenchRoot29R039P01Shot5,residueSplitUniformBenchRoot29R039P01Shot10,residueSplitUniformBenchRoot29R039P01Shot11,residueSplitUniformBenchRoot29R039P02Shot25,residueSplitUniformBenchRoot29R039P02Shot2,residueSplitUniformBenchRoot29R039P01Shot6,residueSplitUniformBenchRoot29R039P01Shot7,residueSplitUniformBenchRoot29R039P01Shot8,residueSplitUniformBenchRoot29R039P01Shot9,residueSplitUniformBenchRoot29R039P01Shot18,residueSplitUniformBenchRoot29R039P01Shot3,residueSplitUniformBenchRoot29R039P01Shot4,residueSplitUniformBenchRoot29R039P04Shot10,residueSplitUniformBenchRoot29R039P04Shot11,residueSplitUniformBenchRoot29R039P01Shot17,residueSplitUniformBenchRoot29R039P01Shot20,residueSplitUniformBenchRoot29R039P02Shot42,residueSplitUniformBenchRoot29R039P01Shot22,residueSplitUniformBenchRoot29R039P07Shot30,residueSplitUniformBenchRoot29R039P01Shot57,residueSplitUniformBenchRoot29R039P04Shot12,residueSplitUniformBenchRoot29R039P04Shot13,residueSplitUniformBenchRoot29R039P04Shot14,residueSplitUniformBenchRoot29R039P01Shot23,residueSplitUniformBenchRoot29R039P01Shot24,residueSplitUniformBenchRoot29R039P03Shot70,residueSplitUniformBenchRoot29R039P04Shot15,residueSplitUniformBenchRoot29R039P01Shot59,residueSplitUniformBenchRoot29R039P06Shot65,residueSplitUniformBenchRoot29R039P06Shot67,residueSplitUniformBenchRoot29R039P01Shot45,residueSplitUniformBenchRoot29R039P01Shot46,residueSplitUniformBenchRoot29R039P01Shot47,residueSplitUniformBenchRoot29R039P01Shot48,residueSplitUniformBenchRoot29R039P02Shot65]
def residueSplitUniformBenchRoot29R039P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,1229764173535182848⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(-12),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot29R039P07Same : residueSplitUniformBenchRoot29R039P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R039P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R039P07HintChunk0 : LaneHints := (.node 1101524910082 [12,7,9] (.node 1101524901888 [11,6,9] (.node 1101524893696 [11,6,9] (.node 2080374784 [31,32,33,34] (.node 2013265920 [31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [12,7,14] (.node 1101524893697 [5,28] .empty .empty) .empty)) (.node 1101524910080 [11,6,18] (.node 1101524901890 [12,7,14] (.node 1101524901889 [5,18] .empty .empty) .empty) (.node 1101524910081 [5,14,22,28] .empty .empty))) (.node 1101592010753 [5,7,9] (.node 1101592002562 [11,6,9] (.node 1101592002561 [5,7,18] (.node 1101592002560 [13,21,23,26] .empty .empty) .empty) (.node 1101592010752 [26] .empty .empty)) (.node 1101592018945 [5,7] (.node 1101592018944 [13,21,23,26] (.node 1101592010754 [11,6,13] .empty .empty) .empty) (.node 1101592018946 [11,6,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk1 : LaneHints := (.node 1101726220289 [5,28] (.node 1101659119618 [14,22,27,35] (.node 1101659119616 [12,7,13] (.node 1101659111426 [14,22,27,18] (.node 1101659111425 [5,6,9] .empty .empty) .empty) (.node 1101659119617 [5,6,9] .empty .empty)) (.node 1101659127810 [13,21,23,18] (.node 1101659127809 [5,6,14] (.node 1101659127808 [12,7,9] .empty .empty) .empty) (.node 1101726220288 [11,6,9] .empty .empty))) (.node 1101726236672 [11,6,9] (.node 1101726228481 [5,14,22,28] (.node 1101726228480 [11,6,18] (.node 1101726220290 [12,7,14] .empty .empty) .empty) (.node 1101726228482 [12,7,9] .empty .empty)) (.node 1101793329152 [13,21,23,26] (.node 1101726236674 [12,7,14] (.node 1101726236673 [5,18] .empty .empty) .empty) (.node 1101793329153 [5,7,18] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk2 : LaneHints := .node 1101659111424 [12,7,13] residueSplitUniformBenchRoot29R039P07HintChunk0 residueSplitUniformBenchRoot29R039P07HintChunk1
private def residueSplitUniformBenchRoot29R039P07HintChunk3 : LaneHints := (.node 1101860446209 [5,6,14] (.node 1101793345538 [11,6,13] (.node 1101793337346 [11,6,9] (.node 1101793337345 [5,7] (.node 1101793337344 [13,21,23,26] .empty .empty) .empty) (.node 1101793345537 [5,7,9] (.node 1101793345536 [26] .empty .empty) .empty)) (.node 1101860438018 [14,22,27,18] (.node 1101860438017 [5,6,9] (.node 1101860438016 [12,7,13] .empty .empty) .empty) (.node 1101860446208 [12,7,9] .empty .empty))) (.node 2201103630336 [0] (.node 1101860454401 [5,6,9] (.node 1101860454400 [12,7,13] (.node 1101860446210 [13,21,23,18] .empty .empty) .empty) (.node 1101860454402 [14,22,27,35] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [15] (.node 2201103630339 [16] .empty .empty) .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk4 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [24] (.node 2201103646723 [10] (.node 2201103646721 [17] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103646724 [3] .empty .empty)) (.node 2201103654915 [16] (.node 2201103654912 [0] (.node 2201103646727 [2] .empty .empty) .empty) (.node 2201103654918 [15] .empty .empty))) (.node 2201103671299 [10] (.node 2201103671296 [0] (.node 2201103663110 [4] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671302 [24] (.node 2201103671300 [2] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk5 : LaneHints := .node 2201103638534 [4] residueSplitUniformBenchRoot29R039P07HintChunk3 residueSplitUniformBenchRoot29R039P07HintChunk4
private def residueSplitUniformBenchRoot29R039P07HintChunk6 : LaneHints := .node 1101793329154 [11,6,9] residueSplitUniformBenchRoot29R039P07HintChunk2 residueSplitUniformBenchRoot29R039P07HintChunk5
private def residueSplitUniformBenchRoot29R039P07HintChunk7 : LaneHints := (.node 2201170747394 [19] (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [0] (.node 2201103679494 [15] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [4] .empty .empty) .empty)) (.node 2201103695878 [24] (.node 2201103695876 [17] (.node 2201103695875 [10] .empty .empty) .empty) (.node 2201103695879 [3] .empty .empty))) (.node 2201170771976 [8] (.node 2201170771970 [4] (.node 2201170747400 [8] (.node 2201170747397 [20] .empty .empty) .empty) (.node 2201170771973 [20] .empty .empty)) (.node 2201170796552 [8] (.node 2201170796549 [4] (.node 2201170796546 [19] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk8 : LaneHints := (.node 2201304973318 [1,3] (.node 2201304965124 [3] (.node 2201304965121 [4] (.node 2201304965120 [0] (.node 2201304956934 [1] .empty .empty) .empty) (.node 2201304965123 [10] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [2] (.node 2201304965126 [1] .empty .empty) .empty) (.node 2201304973315 [10] .empty .empty))) (.node 2201304989697 [2] (.node 2201304981510 [1] (.node 2201304981507 [16] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989702 [1] (.node 2201304989700 [4] (.node 2201304989699 [10] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk9 : LaneHints := .node 2201304956931 [16] residueSplitUniformBenchRoot29R039P07HintChunk7 residueSplitUniformBenchRoot29R039P07HintChunk8
private def residueSplitUniformBenchRoot29R039P07HintChunk10 : LaneHints := (.node 2201305014279 [4] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997894 [1,3] (.node 2201304997891 [10] .empty .empty) .empty) (.node 2201305006086 [1] (.node 2201305006083 [16] .empty .empty) .empty)) (.node 2201305014276 [2] (.node 2201305014275 [10] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty))) (.node 2201372082181 [8] (.node 2201305022470 [1,3] (.node 2201305022467 [10] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372082178 [19] .empty .empty)) (.node 2201372106757 [8] (.node 2201372106754 [19] (.node 2201372082184 [4] .empty .empty) .empty) (.node 2201372106760 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk11 : LaneHints := (.node 2201506299905 [2] (.node 2201506283526 [15] (.node 2201506283520 [0] (.node 2201372131336 [20] (.node 2201372131333 [8] .empty .empty) .empty) (.node 2201506283523 [1] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [1,3] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308096 [0] (.node 2201506299910 [25] (.node 2201506299908 [17] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [15] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk12 : LaneHints := .node 2201372131330 [4] residueSplitUniformBenchRoot29R039P07HintChunk10 residueSplitUniformBenchRoot29R039P07HintChunk11
private def residueSplitUniformBenchRoot29R039P07HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot29R039P07HintChunk9 residueSplitUniformBenchRoot29R039P07HintChunk12
private def residueSplitUniformBenchRoot29R039P07HintChunk14 : LaneHints := .node 2201103679491 [16] residueSplitUniformBenchRoot29R039P07HintChunk6 residueSplitUniformBenchRoot29R039P07HintChunk13
private def residueSplitUniformBenchRoot29R039P07HintChunk15 : LaneHints := (.node 2201506340867 [1,3] (.node 2201506324487 [2] (.node 2201506324483 [1] (.node 2201506324481 [17] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324486 [25] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506332678 [15] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349060 [2] (.node 2201506349057 [3] (.node 2201506349056 [0] (.node 2201506340870 [2] .empty .empty) .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573400578 [8] (.node 2201506349063 [17] (.node 2201506349062 [25] .empty .empty) .empty) (.node 2201573400581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk16 : LaneHints := (.node 2201707618304 [0] (.node 2201573449733 [30] (.node 2201573425160 [4] (.node 2201573425157 [30] (.node 2201573425154 [8] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty)) (.node 2201707610115 [16] (.node 2201707610112 [0] (.node 2201573449736 [29] .empty .empty) .empty) (.node 2201707610118 [15] .empty .empty))) (.node 2201707618311 [3] (.node 2201707618308 [17] (.node 2201707618307 [10] (.node 2201707618305 [2] .empty .empty) .empty) (.node 2201707618310 [24] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk17 : LaneHints := .node 2201573400584 [29] residueSplitUniformBenchRoot29R039P07HintChunk15 residueSplitUniformBenchRoot29R039P07HintChunk16
private def residueSplitUniformBenchRoot29R039P07HintChunk18 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [24] (.node 2201707642881 [3] (.node 2201707642880 [0] (.node 2201707634694 [15] .empty .empty) .empty) (.node 2201707642884 [2] (.node 2201707642883 [10] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] (.node 2201707642887 [17] .empty .empty) .empty) (.node 2201707651078 [4] .empty .empty))) (.node 2201707667459 [10] (.node 2201707667456 [0] (.node 2201707659270 [15] (.node 2201707659267 [16] .empty .empty) .empty) (.node 2201707667457 [17] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667462 [24] (.node 2201707667460 [3] .empty .empty) .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk19 : LaneHints := (.node 2201774784520 [8] (.node 2201774759938 [4] (.node 2201774735365 [4] (.node 2201774735362 [19] (.node 2201707675654 [4] .empty .empty) .empty) (.node 2201774735368 [8] .empty .empty)) (.node 2201774784514 [19] (.node 2201774759944 [8] (.node 2201774759941 [20] .empty .empty) .empty) (.node 2201774784517 [20] .empty .empty))) (.node 2201908944899 [10] (.node 2201908936710 [1] (.node 2201908936707 [16] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [3] (.node 2201908953088 [0] (.node 2201908944902 [1,3] .empty .empty) .empty) (.node 2201908953091 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk20 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot29R039P07HintChunk18 residueSplitUniformBenchRoot29R039P07HintChunk19
private def residueSplitUniformBenchRoot29R039P07HintChunk21 : LaneHints := .node 2201707634691 [16] residueSplitUniformBenchRoot29R039P07HintChunk17 residueSplitUniformBenchRoot29R039P07HintChunk20
private def residueSplitUniformBenchRoot29R039P07HintChunk22 : LaneHints := (.node 2201908977667 [10] (.node 2201908969472 [0] (.node 2201908961280 [0] (.node 2201908953095 [4] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908961286 [1] (.node 2201908961283 [16] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1,3] (.node 2201908969475 [10] .empty .empty) .empty) (.node 2201908977665 [2] .empty .empty))) (.node 2201908985859 [16] (.node 2201908977671 [3] (.node 2201908977670 [1] (.node 2201908977668 [4] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [0] (.node 2201908985862 [1] .empty .empty) .empty) (.node 2201908994054 [1,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk23 : LaneHints := (.node 2201976078341 [8] (.node 2201909002247 [2] (.node 2201909002244 [3] (.node 2201909002243 [10] (.node 2201909002241 [4] .empty .empty) .empty) (.node 2201909002246 [1] .empty .empty)) (.node 2201976053768 [20] (.node 2201976053765 [8] (.node 2201976053762 [4] .empty .empty) .empty) (.node 2201976078338 [19] .empty .empty))) (.node 2202110263296 [0] (.node 2201976102917 [8] (.node 2201976102914 [19] (.node 2201976078344 [20] .empty .empty) .empty) (.node 2201976102920 [4] .empty .empty)) (.node 2202110271488 [0] (.node 2202110263302 [15] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271489 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk24 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot29R039P07HintChunk22 residueSplitUniformBenchRoot29R039P07HintChunk23
private def residueSplitUniformBenchRoot29R039P07HintChunk25 : LaneHints := (.node 2202110296064 [0] (.node 2202110279683 [1,3] (.node 2202110271495 [17] (.node 2202110271494 [25] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] (.node 2202110279686 [2] .empty .empty) .empty) (.node 2202110287878 [15] .empty .empty))) (.node 2202110296071 [2] (.node 2202110296068 [3] (.node 2202110296067 [1] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110296070 [25] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [1,3] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk26 : LaneHints := (.node 2202110328838 [2] (.node 2202110320644 [17] (.node 2202110320641 [2] (.node 2202110320640 [0] (.node 2202110312454 [15] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] (.node 2202110320646 [25] .empty .empty) .empty) (.node 2202110328835 [1,3] .empty .empty))) (.node 2202177413125 [30] (.node 2202177388552 [29] (.node 2202177388549 [30] (.node 2202177388546 [8] .empty .empty) .empty) (.node 2202177413122 [8] .empty .empty)) (.node 2202177437701 [4] (.node 2202177437698 [8] (.node 2202177413128 [4] .empty .empty) .empty) (.node 2202177437704 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R039P07HintChunk27 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot29R039P07HintChunk25 residueSplitUniformBenchRoot29R039P07HintChunk26
private def residueSplitUniformBenchRoot29R039P07HintChunk28 : LaneHints := .node 2202110271491 [1] residueSplitUniformBenchRoot29R039P07HintChunk24 residueSplitUniformBenchRoot29R039P07HintChunk27
private def residueSplitUniformBenchRoot29R039P07HintChunk29 : LaneHints := .node 2201908953092 [2] residueSplitUniformBenchRoot29R039P07HintChunk21 residueSplitUniformBenchRoot29R039P07HintChunk28
private def residueSplitUniformBenchRoot29R039P07HintChunk30 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot29R039P07HintChunk14 residueSplitUniformBenchRoot29R039P07HintChunk29
def residueSplitUniformBenchRoot29R039P07Hints : LaneHints := residueSplitUniformBenchRoot29R039P07HintChunk30
theorem residueSplitUniformBenchRoot29R039P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P07Atoms residueSplitUniformBenchRoot29R039P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R039P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R039P07Atoms residueSplitUniformBenchRoot29R039P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P01Boxes : List Rect := [⟨60416,61440,112640,113664⟩]
theorem residueSplitUniformBenchRoot29R039P01Packet : PacketClaim residueSplitUniformBenchRoot29R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P01Shots residueSplitUniformBenchRoot29R039P01Atoms residueSplitUniformBenchRoot29R039P01Same residueSplitUniformBenchRoot29R039P01Hints 4
    residueSplitUniformBenchRoot29R039P01Even residueSplitUniformBenchRoot29R039P01Odd residueSplitUniformBenchRoot29R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P02Boxes : List Rect := [⟨59392,60416,113664,114688⟩]
theorem residueSplitUniformBenchRoot29R039P02Packet : PacketClaim residueSplitUniformBenchRoot29R039P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P02Shots residueSplitUniformBenchRoot29R039P02Atoms residueSplitUniformBenchRoot29R039P02Same residueSplitUniformBenchRoot29R039P02Hints 4
    residueSplitUniformBenchRoot29R039P02Even residueSplitUniformBenchRoot29R039P02Odd residueSplitUniformBenchRoot29R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P03Boxes : List Rect := [⟨60416,61440,113664,114688⟩]
theorem residueSplitUniformBenchRoot29R039P03Packet : PacketClaim residueSplitUniformBenchRoot29R039P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P03Shots residueSplitUniformBenchRoot29R039P03Atoms residueSplitUniformBenchRoot29R039P03Same residueSplitUniformBenchRoot29R039P03Hints 5
    residueSplitUniformBenchRoot29R039P03Even residueSplitUniformBenchRoot29R039P03Odd residueSplitUniformBenchRoot29R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P04Boxes : List Rect := [⟨59392,59904,112640,113152⟩]
theorem residueSplitUniformBenchRoot29R039P04Packet : PacketClaim residueSplitUniformBenchRoot29R039P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P04Shots residueSplitUniformBenchRoot29R039P04Atoms residueSplitUniformBenchRoot29R039P04Same residueSplitUniformBenchRoot29R039P04Hints 3
    residueSplitUniformBenchRoot29R039P04Even residueSplitUniformBenchRoot29R039P04Odd residueSplitUniformBenchRoot29R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P05Boxes : List Rect := [⟨59904,60416,112640,113152⟩]
theorem residueSplitUniformBenchRoot29R039P05Packet : PacketClaim residueSplitUniformBenchRoot29R039P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P05Shots residueSplitUniformBenchRoot29R039P05Atoms residueSplitUniformBenchRoot29R039P05Same residueSplitUniformBenchRoot29R039P05Hints 2
    residueSplitUniformBenchRoot29R039P05Even residueSplitUniformBenchRoot29R039P05Odd residueSplitUniformBenchRoot29R039P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P06Boxes : List Rect := [⟨59392,59904,113152,113664⟩]
theorem residueSplitUniformBenchRoot29R039P06Packet : PacketClaim residueSplitUniformBenchRoot29R039P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P06Shots residueSplitUniformBenchRoot29R039P06Atoms residueSplitUniformBenchRoot29R039P06Same residueSplitUniformBenchRoot29R039P06Hints 4
    residueSplitUniformBenchRoot29R039P06Even residueSplitUniformBenchRoot29R039P06Odd residueSplitUniformBenchRoot29R039P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R039P07Boxes : List Rect := [⟨59904,60416,113152,113664⟩]
theorem residueSplitUniformBenchRoot29R039P07Packet : PacketClaim residueSplitUniformBenchRoot29R039P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R039P07Shots residueSplitUniformBenchRoot29R039P07Atoms residueSplitUniformBenchRoot29R039P07Same residueSplitUniformBenchRoot29R039P07Hints 2
    residueSplitUniformBenchRoot29R039P07Even residueSplitUniformBenchRoot29R039P07Odd residueSplitUniformBenchRoot29R039P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R039P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,112640,113664⟩)
  | 1 => decide (r = ⟨59392,60416,113664,114688⟩)
  | 2 => decide (r = ⟨60416,61440,113664,114688⟩)
  | 3 => decide (r = ⟨59392,59904,112640,113152⟩)
  | 4 => decide (r = ⟨59904,60416,112640,113152⟩)
  | 5 => decide (r = ⟨59392,59904,113152,113664⟩)
  | 6 => decide (r = ⟨59904,60416,113152,113664⟩)
  | _ => false
private theorem rootShard29R039leaf (p : Nat) (box : Rect) (h : rootShard29R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,60416,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,112640,113152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,112640,113152⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P05Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,113152,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,113152,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R039restrict _ _ residueSplitUniformBenchRoot29R039P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R039tree : GridQuad := (.split (.split (.leaf 3) (.leaf 4) (.leaf 5) (.leaf 6)) (.leaf 0) (.leaf 1) (.leaf 2))
theorem rootShard29R039Sound (i j : Nat) (h : (gridSquare 59392 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R039leaf p box h) a b hin)
    rootShard29R039tree (by decide +kernel) h
#print axioms rootShard29R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R039P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R039 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary07R039 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary07R039 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary07R039 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary07R039 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary07R039 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary07R039 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,7,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R039 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R039 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary07R039 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary07R039 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary07R039 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary07R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R039P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95034,0,16,16,45,16,4,27,9,1,0⟩,6,1,(-3)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,3,2⟩,⟨16,16,45⟩,.abc⟩ ⟨95034,0,16,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R039P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R039P01Shot2,residueSplitUniformBenchRoot07R039P01Shot1,residueSplitUniformBenchRoot07R039P01Shot10,residueSplitUniformBenchRoot07R039P01Shot14,residueSplitUniformBenchRoot07R039P01Shot24,residueSplitUniformBenchRoot07R039P01Shot15,residueSplitUniformBenchRoot07R039P01Shot16,residueSplitUniformBenchRoot07R039P01Shot32,residueSplitUniformBenchRoot07R039P01Shot12,residueSplitUniformBenchRoot07R039P01Shot13,residueSplitUniformBenchRoot07R039P01Shot11,residueSplitUniformBenchRoot07R039P01Shot36,residueSplitUniformBenchRoot07R039P01Shot38,residueSplitUniformBenchRoot07R039P01Shot52,residueSplitUniformBenchRoot07R039P01Shot53,residueSplitUniformBenchRoot07R039P01Shot33,residueSplitUniformBenchRoot07R039P01Shot0,residueSplitUniformBenchRoot07R039P01Shot27,residueSplitUniformBenchRoot07R039P01Shot28,residueSplitUniformBenchRoot07R039P01Shot29,residueSplitUniformBenchRoot07R039P01Shot69,residueSplitUniformBenchRoot07R039P01Shot20,residueSplitUniformBenchRoot07R039P01Shot22,residueSplitUniformBenchRoot07R039P01Shot31,residueSplitUniformBenchRoot07R039P01Shot39,residueSplitUniformBenchRoot07R039P01Shot46,residueSplitUniformBenchRoot07R039P01Shot17,residueSplitUniformBenchRoot07R039P01Shot23,residueSplitUniformBenchRoot07R039P01Shot25,residueSplitUniformBenchRoot07R039P01Shot34,residueSplitUniformBenchRoot07R039P01Shot37,residueSplitUniformBenchRoot07R039P01Shot47,residueSplitUniformBenchRoot07R039P01Shot48,residueSplitUniformBenchRoot07R039P01Shot35,residueSplitUniformBenchRoot07R039P01Shot40,residueSplitUniformBenchRoot07R039P01Shot41,residueSplitUniformBenchRoot07R039P01Shot45,residueSplitUniformBenchRoot07R039P01Shot58,residueSplitUniformBenchRoot07R039P01Shot59,residueSplitUniformBenchRoot07R039P01Shot68,residueSplitUniformBenchRoot07R039P01Shot43,residueSplitUniformBenchRoot07R039P01Shot44,residueSplitUniformBenchRoot07R039P01Shot62,residueSplitUniformBenchRoot07R039P01Shot72,residueSplitUniformBenchRoot07R039P01Shot18,residueSplitUniformBenchRoot07R039P01Shot21,residueSplitUniformBenchRoot07R039P01Shot26,residueSplitUniformBenchRoot07R039P01Shot30,residueSplitUniformBenchRoot07R039P01Shot42,residueSplitUniformBenchRoot07R039P01Shot60,residueSplitUniformBenchRoot07R039P01Shot65,residueSplitUniformBenchRoot07R039P01Shot67,residueSplitUniformBenchRoot07R039P01Shot3,residueSplitUniformBenchRoot07R039P01Shot4,residueSplitUniformBenchRoot07R039P01Shot5,residueSplitUniformBenchRoot07R039P01Shot6,residueSplitUniformBenchRoot07R039P01Shot7,residueSplitUniformBenchRoot07R039P01Shot8,residueSplitUniformBenchRoot07R039P01Shot9,residueSplitUniformBenchRoot07R039P01Shot19,residueSplitUniformBenchRoot07R039P01Shot49,residueSplitUniformBenchRoot07R039P01Shot50,residueSplitUniformBenchRoot07R039P01Shot51,residueSplitUniformBenchRoot07R039P01Shot54,residueSplitUniformBenchRoot07R039P01Shot55,residueSplitUniformBenchRoot07R039P01Shot57,residueSplitUniformBenchRoot07R039P01Shot64,residueSplitUniformBenchRoot07R039P01Shot66]
def residueSplitUniformBenchRoot07R039P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(30),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),66275,83,27,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,3,128,27,(-21),1051,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-21),1051,19,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(76),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-3),99317,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(105),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(11),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(3),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot07R039P01Same : residueSplitUniformBenchRoot07R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R039P01HintChunk0 : LaneHints := (.node 1101524910082 [39] (.node 1101524893698 [39] (.node 2080374784 [52,53,54,55,56,57,58,60,61,63,64] (.node 2013265920 [52,53,54,55,56,57,58,60,61,63,64] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901889 [44] (.node 1101524901888 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592010753 [26] (.node 1101592002561 [26] (.node 1101592002560 [16] .empty .empty) (.node 1101592010752 [16] .empty .empty)) (.node 1101592018945 [26] (.node 1101592018944 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk1 : LaneHints := (.node 1101659127810 [26] (.node 1101659119617 [44] (.node 1101659111426 [26] (.node 1101659111425 [39] .empty .empty) (.node 1101659119616 [16] .empty .empty)) (.node 1101659127808 [16] (.node 1101659119618 [26] .empty .empty) (.node 1101659127809 [39] .empty .empty))) (.node 1101726228482 [39] (.node 1101726220290 [39] (.node 1101726220288 [16] .empty .empty) (.node 1101726228480 [16] .empty .empty)) (.node 1101726236673 [44] (.node 1101726236672 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk2 : LaneHints := .node 1101659111424 [16] residueSplitUniformBenchRoot07R039P01HintChunk0 residueSplitUniformBenchRoot07R039P01HintChunk1
private def residueSplitUniformBenchRoot07R039P01HintChunk3 : LaneHints := (.node 1101860438018 [26] (.node 1101793345536 [16] (.node 1101793337344 [16] (.node 1101793329153 [26] .empty .empty) (.node 1101793337345 [26] .empty .empty)) (.node 1101860438016 [16] (.node 1101793345537 [26] .empty .empty) (.node 1101860438017 [39] .empty .empty))) (.node 1101860454400 [16] (.node 1101860446209 [39] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [26] .empty .empty)) (.node 1101860454402 [26] (.node 1101860454401 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk4 : LaneHints := (.node 2201036537860 [9] (.node 2201036529669 [1] (.node 2201036521479 [28] (.node 2201036521476 [1] .empty .empty) (.node 2201036529666 [8] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [9] .empty .empty) .empty)) (.node 2201036546055 [28] (.node 2201036546049 [1] (.node 2201036537863 [10] .empty .empty) (.node 2201036546052 [33] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk5 : LaneHints := .node 2201036521473 [10] residueSplitUniformBenchRoot07R039P01HintChunk3 residueSplitUniformBenchRoot07R039P01HintChunk4
private def residueSplitUniformBenchRoot07R039P01HintChunk6 : LaneHints := .node 1101793329152 [16] residueSplitUniformBenchRoot07R039P01HintChunk2 residueSplitUniformBenchRoot07R039P01HintChunk5
private def residueSplitUniformBenchRoot07R039P01HintChunk7 : LaneHints := (.node 2201036587009 [51] (.node 2201036570625 [10] (.node 2201036562436 [1] (.node 2201036562433 [46] .empty .empty) (.node 2201036562439 [10] .empty .empty)) (.node 2201036578821 [1] (.node 2201036570631 [1] .empty .empty) (.node 2201036578824 [8] .empty .empty))) (.node 2201103630344 [22] (.node 2201036587015 [1] (.node 2201036587012 [9] .empty .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638536 [8] (.node 2201103638533 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk8 : LaneHints := (.node 2201103671298 [30] (.node 2201103654917 [21] (.node 2201103646728 [23] (.node 2201103646725 [0] .empty .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [22] .empty .empty) (.node 2201103663112 [8] .empty .empty))) (.node 2201103679493 [22] (.node 2201103671304 [31] (.node 2201103671301 [0] .empty .empty) (.node 2201103679490 [0] .empty .empty)) (.node 2201103687682 [21] (.node 2201103679496 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk9 : LaneHints := .node 2201103646722 [31] residueSplitUniformBenchRoot07R039P01HintChunk7 residueSplitUniformBenchRoot07R039P01HintChunk8
private def residueSplitUniformBenchRoot07R039P01HintChunk10 : LaneHints := (.node 2201237856260 [1] (.node 2201103695880 [30] (.node 2201103695874 [23] (.node 2201103687688 [8] .empty .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201237848071 [28] (.node 2201237848065 [1] .empty .empty) (.node 2201237856257 [8] .empty .empty))) (.node 2201237864456 [9] (.node 2201237864450 [1] (.node 2201237856263 [10] .empty .empty) (.node 2201237864453 [0] .empty .empty)) (.node 2201237872644 [1] (.node 2201237872641 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk11 : LaneHints := (.node 2201237897217 [10] (.node 2201237889026 [1] (.node 2201237880836 [51] (.node 2201237880833 [1] .empty .empty) (.node 2201237880839 [10] .empty .empty)) (.node 2201237889032 [8] (.node 2201237889029 [0] .empty .empty) .empty)) (.node 2201237905412 [46] (.node 2201237897223 [1] (.node 2201237897220 [23] .empty .empty) (.node 2201237905409 [8] .empty .empty)) (.node 2201237913602 [1] (.node 2201237905415 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk12 : LaneHints := .node 2201237872647 [28] residueSplitUniformBenchRoot07R039P01HintChunk10 residueSplitUniformBenchRoot07R039P01HintChunk11
private def residueSplitUniformBenchRoot07R039P01HintChunk13 : LaneHints := .node 2201103687685 [0] residueSplitUniformBenchRoot07R039P01HintChunk9 residueSplitUniformBenchRoot07R039P01HintChunk12
private def residueSplitUniformBenchRoot07R039P01HintChunk14 : LaneHints := .node 2201036554248 [59] residueSplitUniformBenchRoot07R039P01HintChunk6 residueSplitUniformBenchRoot07R039P01HintChunk13
private def residueSplitUniformBenchRoot07R039P01HintChunk15 : LaneHints := (.node 2201304973314 [8] (.node 2201304956936 [22] (.node 2201304956930 [0] (.node 2201237913608 [45] .empty .empty) (.node 2201304956933 [33] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965122 [30] .empty .empty) (.node 2201304965128 [31] .empty .empty))) (.node 2201304981509 [22] (.node 2201304973320 [9] (.node 2201304973317 [0] .empty .empty) (.node 2201304981506 [0] .empty .empty)) (.node 2201304989698 [31] (.node 2201304981512 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk16 : LaneHints := (.node 2201305014274 [23] (.node 2201304997896 [9] (.node 2201304997890 [8] (.node 2201304989704 [23] .empty .empty) (.node 2201304997893 [0] .empty .empty)) (.node 2201305006085 [21] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [33] .empty .empty))) (.node 2201305022469 [0] (.node 2201305014280 [30] (.node 2201305014277 [0] .empty .empty) (.node 2201305022466 [8] .empty .empty)) (.node 2201439174657 [10] (.node 2201305022472 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk17 : LaneHints := .node 2201304989701 [0] residueSplitUniformBenchRoot07R039P01HintChunk15 residueSplitUniformBenchRoot07R039P01HintChunk16
private def residueSplitUniformBenchRoot07R039P01HintChunk18 : LaneHints := (.node 2201439199233 [10] (.node 2201439182856 [1] (.node 2201439182850 [45] (.node 2201439174663 [1] .empty .empty) (.node 2201439182853 [0] .empty .empty)) (.node 2201439191044 [1] (.node 2201439191041 [9] .empty .empty) (.node 2201439191047 [10] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199239 [28] (.node 2201439199236 [1] .empty .empty) (.node 2201439207426 [8] .empty .empty)) (.node 2201439215617 [9] (.node 2201439207432 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk19 : LaneHints := (.node 2201439232008 [1] (.node 2201439223815 [28] (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223812 [23] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [9] .empty .empty) .empty)) (.node 2201506283522 [0] (.node 2201439240196 [8] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [10] .empty .empty)) (.node 2201506283528 [22] (.node 2201506283525 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk20 : LaneHints := .node 2201439215620 [8] residueSplitUniformBenchRoot07R039P01HintChunk18 residueSplitUniformBenchRoot07R039P01HintChunk19
private def residueSplitUniformBenchRoot07R039P01HintChunk21 : LaneHints := .node 2201439174660 [33] residueSplitUniformBenchRoot07R039P01HintChunk17 residueSplitUniformBenchRoot07R039P01HintChunk20
private def residueSplitUniformBenchRoot07R039P01HintChunk22 : LaneHints := (.node 2201506308104 [47] (.node 2201506299909 [0] (.node 2201506291720 [21] (.node 2201506291717 [0] .empty .empty) (.node 2201506299906 [30] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299912 [31] .empty .empty) (.node 2201506308101 [21] .empty .empty))) (.node 2201506324485 [0] (.node 2201506316293 [0] (.node 2201506316290 [9] .empty .empty) (.node 2201506324482 [23] .empty .empty)) (.node 2201506332674 [0] (.node 2201506324488 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk23 : LaneHints := (.node 2201640501249 [10] (.node 2201506340872 [22] (.node 2201506340866 [9] (.node 2201506332680 [21] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [31] .empty .empty) (.node 2201506349064 [23] .empty .empty))) (.node 2201640509444 [9] (.node 2201640501255 [28] (.node 2201640501252 [1] .empty .empty) (.node 2201640509441 [51] .empty .empty)) (.node 2201640517637 [1] (.node 2201640509447 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk24 : LaneHints := .node 2201506332677 [22] residueSplitUniformBenchRoot07R039P01HintChunk22 residueSplitUniformBenchRoot07R039P01HintChunk23
private def residueSplitUniformBenchRoot07R039P01HintChunk25 : LaneHints := (.node 2201640542216 [59] (.node 2201640534020 [1] (.node 2201640525831 [1] (.node 2201640525825 [10] .empty .empty) (.node 2201640534017 [46] .empty .empty)) (.node 2201640542210 [9] (.node 2201640534023 [10] .empty .empty) (.node 2201640542213 [1] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550404 [33] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [28] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558596 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk26 : LaneHints := (.node 2201707618312 [30] (.node 2201707610120 [22] (.node 2201640566792 [9] (.node 2201640566789 [1] .empty .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618309 [0] (.node 2201707618306 [23] .empty .empty) .empty)) (.node 2201707634690 [0] (.node 2201707626501 [0] (.node 2201707626498 [21] .empty .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707634696 [21] (.node 2201707634693 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk27 : LaneHints := .node 2201640566786 [8] residueSplitUniformBenchRoot07R039P01HintChunk25 residueSplitUniformBenchRoot07R039P01HintChunk26
private def residueSplitUniformBenchRoot07R039P01HintChunk28 : LaneHints := .node 2201640517640 [8] residueSplitUniformBenchRoot07R039P01HintChunk24 residueSplitUniformBenchRoot07R039P01HintChunk27
private def residueSplitUniformBenchRoot07R039P01HintChunk29 : LaneHints := .node 2201506291714 [9] residueSplitUniformBenchRoot07R039P01HintChunk21 residueSplitUniformBenchRoot07R039P01HintChunk28
private def residueSplitUniformBenchRoot07R039P01HintChunk30 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot07R039P01HintChunk14 residueSplitUniformBenchRoot07R039P01HintChunk29
private def residueSplitUniformBenchRoot07R039P01HintChunk31 : LaneHints := (.node 2201707667458 [31] (.node 2201707651077 [0] (.node 2201707642888 [31] (.node 2201707642885 [0] .empty .empty) (.node 2201707651074 [22] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [8] .empty .empty) (.node 2201707659269 [21] .empty .empty))) (.node 2201707675656 [8] (.node 2201707667464 [23] (.node 2201707667461 [0] .empty .empty) (.node 2201707675653 [0] .empty .empty)) (.node 2201841827847 [28] (.node 2201841827841 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk32 : LaneHints := (.node 2201841852423 [1] (.node 2201841844228 [46] (.node 2201841836040 [45] (.node 2201841836037 [0] .empty .empty) (.node 2201841844225 [8] .empty .empty)) (.node 2201841852417 [10] (.node 2201841844231 [1] .empty .empty) (.node 2201841852420 [23] .empty .empty))) (.node 2201841868801 [1] (.node 2201841860613 [0] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [8] .empty .empty)) (.node 2201841868807 [10] (.node 2201841868804 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk33 : LaneHints := .node 2201841836034 [1] residueSplitUniformBenchRoot07R039P01HintChunk31 residueSplitUniformBenchRoot07R039P01HintChunk32
private def residueSplitUniformBenchRoot07R039P01HintChunk34 : LaneHints := (.node 2201841893383 [10] (.node 2201841885189 [0] (.node 2201841876999 [28] (.node 2201841876996 [1] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [8] (.node 2201841885192 [9] .empty .empty) (.node 2201841893380 [1] .empty .empty))) (.node 2201908944898 [8] (.node 2201908936709 [33] (.node 2201908936706 [0] .empty .empty) (.node 2201908936712 [22] .empty .empty)) (.node 2201908944904 [9] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk35 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [21] (.node 2201908953096 [30] (.node 2201908953093 [0] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [8] (.node 2201908961288 [33] .empty .empty) .empty)) (.node 2201908977672 [23] (.node 2201908977666 [31] (.node 2201908969480 [9] .empty .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985861 [22] (.node 2201908985858 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk36 : LaneHints := .node 2201908953090 [23] residueSplitUniformBenchRoot07R039P01HintChunk34 residueSplitUniformBenchRoot07R039P01HintChunk35
private def residueSplitUniformBenchRoot07R039P01HintChunk37 : LaneHints := .node 2201841876993 [10] residueSplitUniformBenchRoot07R039P01HintChunk33 residueSplitUniformBenchRoot07R039P01HintChunk36
private def residueSplitUniformBenchRoot07R039P01HintChunk38 : LaneHints := (.node 2202043154436 [33] (.node 2201909002242 [30] (.node 2201908994053 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [9] .empty .empty)) (.node 2201909002248 [31] (.node 2201909002245 [0] .empty .empty) (.node 2202043154433 [10] .empty .empty))) (.node 2202043162631 [10] (.node 2202043162625 [1] (.node 2202043154439 [1] .empty .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk39 : LaneHints := (.node 2202043195397 [0] (.node 2202043187201 [9] (.node 2202043179012 [23] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [28] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [8] .empty .empty) (.node 2202043195394 [8] .empty .empty))) (.node 2202043203591 [28] (.node 2202043203585 [10] (.node 2202043195400 [1] .empty .empty) (.node 2202043203588 [1] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk40 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot07R039P01HintChunk38 residueSplitUniformBenchRoot07R039P01HintChunk39
private def residueSplitUniformBenchRoot07R039P01HintChunk41 : LaneHints := (.node 2202110271493 [0] (.node 2202110263298 [0] (.node 2202043219973 [0] (.node 2202043219970 [45] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 2202110263304 [22] (.node 2202110263301 [47] .empty .empty) (.node 2202110271490 [31] .empty .empty))) (.node 2202110279688 [22] (.node 2202110279682 [9] (.node 2202110271496 [23] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [22] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk42 : LaneHints := (.node 2202110312453 [21] (.node 2202110304258 [9] (.node 2202110296069 [0] (.node 2202110296066 [23] .empty .empty) (.node 2202110296072 [30] .empty .empty)) (.node 2202110312450 [0] (.node 2202110304261 [0] .empty .empty) .empty)) (.node 2202110320648 [31] (.node 2202110320642 [30] (.node 2202110312456 [47] .empty .empty) (.node 2202110320645 [0] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk43 : LaneHints := .node 2202110287880 [21] residueSplitUniformBenchRoot07R039P01HintChunk41 residueSplitUniformBenchRoot07R039P01HintChunk42
private def residueSplitUniformBenchRoot07R039P01HintChunk44 : LaneHints := .node 2202043211783 [10] residueSplitUniformBenchRoot07R039P01HintChunk40 residueSplitUniformBenchRoot07R039P01HintChunk43
private def residueSplitUniformBenchRoot07R039P01HintChunk45 : LaneHints := .node 2201908985864 [21] residueSplitUniformBenchRoot07R039P01HintChunk37 residueSplitUniformBenchRoot07R039P01HintChunk44
private def residueSplitUniformBenchRoot07R039P01HintChunk46 : LaneHints := (.node 3300548272141 [12] (.node 3300548206594 [49] (.node 3300548198413 [12] (.node 3300548198404 [38] .empty .empty) (.node 3300548198422 [11] .empty .empty)) (.node 3300548206612 [3] (.node 3300548206603 [27] .empty .empty) (.node 3300548272132 [24] .empty .empty))) (.node 3300548280340 [32] (.node 3300548280322 [3] (.node 3300548272150 [11] .empty .empty) (.node 3300548280331 [27] .empty .empty)) (.node 3300548345869 [12] (.node 3300548345860 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk47 : LaneHints := (.node 3300615266315 [2] (.node 3300615258117 [7] (.node 3300548354059 [3] (.node 3300548354050 [49] .empty .empty) (.node 3300548354068 [32] .empty .empty)) (.node 3300615258135 [2] (.node 3300615258126 [24] .empty .empty) (.node 3300615266306 [4] .empty .empty))) (.node 3300615282714 [15] (.node 3300615282696 [7] (.node 3300615266324 [32] .empty .empty) (.node 3300615282705 [2] .empty .empty)) (.node 3300615331854 [7] (.node 3300615331845 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk48 : LaneHints := .node 3300548345878 [11] residueSplitUniformBenchRoot07R039P01HintChunk46 residueSplitUniformBenchRoot07R039P01HintChunk47
private def residueSplitUniformBenchRoot07R039P01HintChunk49 : LaneHints := (.node 3300615405582 [2] (.node 3300615356424 [15] (.node 3300615340043 [3] (.node 3300615340034 [2] .empty .empty) (.node 3300615340052 [4] .empty .empty)) (.node 3300615356442 [2] (.node 3300615356433 [7] .empty .empty) (.node 3300615405573 [24] .empty .empty))) (.node 3300615413780 [2] (.node 3300615413762 [37] (.node 3300615405591 [7] .empty .empty) (.node 3300615413771 [3] .empty .empty)) (.node 3300615430161 [15] (.node 3300615430152 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk50 : LaneHints := (.node 3300749623300 [19] (.node 3300749549572 [18] (.node 3300749475853 [19] (.node 3300749475844 [36] .empty .empty) (.node 3300749475862 [18] .empty .empty)) (.node 3300749549590 [19] (.node 3300749549581 [12] .empty .empty) .empty)) (.node 3301017944081 [3] (.node 3300749623318 [11] (.node 3300749623309 [18] .empty .empty) (.node 3301017944072 [15] .empty .empty)) (.node 3301018017800 [4] (.node 3301017944090 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk51 : LaneHints := .node 3300615430170 [7] residueSplitUniformBenchRoot07R039P01HintChunk49 residueSplitUniformBenchRoot07R039P01HintChunk50
private def residueSplitUniformBenchRoot07R039P01HintChunk52 : LaneHints := .node 3300615331863 [24] residueSplitUniformBenchRoot07R039P01HintChunk48 residueSplitUniformBenchRoot07R039P01HintChunk51
private def residueSplitUniformBenchRoot07R039P01HintChunk53 : LaneHints := (.node 3301152153613 [12] (.node 3301018091546 [4] (.node 3301018091528 [65] (.node 3301018017818 [15] .empty .empty) (.node 3301018091537 [3] .empty .empty)) (.node 3301152145428 [3] (.node 3301152145419 [25] .empty .empty) (.node 3301152153604 [24] .empty .empty))) (.node 3301152227332 [38] (.node 3301152219147 [3] (.node 3301152153622 [11] .empty .empty) (.node 3301152219156 [27] .empty .empty)) (.node 3301152227350 [11] (.node 3301152227341 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk54 : LaneHints := (.node 3301219237911 [4] (.node 3301152301069 [12] (.node 3301152292884 [27] (.node 3301152292875 [25] .empty .empty) (.node 3301152301060 [36] .empty .empty)) (.node 3301219237902 [2] (.node 3301152301078 [11] .empty .empty) .empty)) (.node 3301219303426 [37] (.node 3301219287057 [7] (.node 3301219287048 [4] .empty .empty) (.node 3301219287066 [2] .empty .empty)) (.node 3301219303444 [3] (.node 3301219303435 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk55 : LaneHints := .node 3301152292866 [3] residueSplitUniformBenchRoot07R039P01HintChunk53 residueSplitUniformBenchRoot07R039P01HintChunk54
private def residueSplitUniformBenchRoot07R039P01HintChunk56 : LaneHints := (.node 3301219385349 [4] (.node 3301219360785 [2] (.node 3301219311639 [50] (.node 3301219311630 [4] .empty .empty) (.node 3301219360776 [7] .empty .empty)) (.node 3301219377163 [25] (.node 3301219360794 [4] .empty .empty) (.node 3301219377172 [2] .empty .empty))) (.node 3301219434513 [4] (.node 3301219385367 [2] (.node 3301219385358 [66] .empty .empty) (.node 3301219434504 [2] .empty .empty)) (.node 3301219450882 [2] (.node 3301219434522 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk57 : LaneHints := (.node 3301353529366 [19] (.node 3301353455638 [11] (.node 3301353455620 [19] (.node 3301219450900 [3] .empty .empty) (.node 3301353455629 [18] .empty .empty)) (.node 3301353529357 [12] (.node 3301353529348 [18] .empty .empty) .empty)) (.node 3301621932040 [15] (.node 3301353603085 [19] (.node 3301353603076 [24] .empty .empty) (.node 3301353603094 [18] .empty .empty)) (.node 3301621932058 [3] (.node 3301621932049 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk58 : LaneHints := .node 3301219450891 [25] residueSplitUniformBenchRoot07R039P01HintChunk56 residueSplitUniformBenchRoot07R039P01HintChunk57
private def residueSplitUniformBenchRoot07R039P01HintChunk59 : LaneHints := .node 3301219311621 [2] residueSplitUniformBenchRoot07R039P01HintChunk55 residueSplitUniformBenchRoot07R039P01HintChunk58
private def residueSplitUniformBenchRoot07R039P01HintChunk60 : LaneHints := .node 3301018017809 [3] residueSplitUniformBenchRoot07R039P01HintChunk52 residueSplitUniformBenchRoot07R039P01HintChunk59
private def residueSplitUniformBenchRoot07R039P01HintChunk61 : LaneHints := .node 2202110328840 [21] residueSplitUniformBenchRoot07R039P01HintChunk45 residueSplitUniformBenchRoot07R039P01HintChunk60
private def residueSplitUniformBenchRoot07R039P01HintChunk62 : LaneHints := .node 2201707642882 [30] residueSplitUniformBenchRoot07R039P01HintChunk30 residueSplitUniformBenchRoot07R039P01HintChunk61
private def residueSplitUniformBenchRoot07R039P01HintChunk63 : LaneHints := (.node 3301756157974 [11] (.node 3301622079505 [4] (.node 3301622005786 [3] (.node 3301622005777 [15] .empty .empty) (.node 3301622079496 [7] .empty .empty)) (.node 3301756157956 [24] (.node 3301622079514 [3] .empty .empty) (.node 3301756157965 [12] .empty .empty))) (.node 3301756231684 [36] (.node 3301756166155 [3] (.node 3301756166146 [27] .empty .empty) (.node 3301756166164 [32] .empty .empty)) (.node 3301756231702 [11] (.node 3301756231693 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk64 : LaneHints := (.node 3301756313620 [32] (.node 3301756305421 [12] (.node 3301756239892 [3] (.node 3301756239883 [25] .empty .empty) (.node 3301756305412 [38] .empty .empty)) (.node 3301756313602 [3] (.node 3301756305430 [11] .empty .empty) (.node 3301756313611 [25] .empty .empty))) (.node 3301823225858 [3] (.node 3301823217678 [7] (.node 3301823217669 [2] .empty .empty) (.node 3301823217687 [4] .empty .empty)) (.node 3301823225876 [2] (.node 3301823225867 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk65 : LaneHints := .node 3301756239874 [27] residueSplitUniformBenchRoot07R039P01HintChunk63 residueSplitUniformBenchRoot07R039P01HintChunk64
private def residueSplitUniformBenchRoot07R039P01HintChunk66 : LaneHints := (.node 3301823299604 [4] (.node 3301823291406 [2] (.node 3301823242266 [2] (.node 3301823242257 [4] .empty .empty) (.node 3301823291397 [4] .empty .empty)) (.node 3301823299586 [3] (.node 3301823291415 [7] .empty .empty) (.node 3301823299595 [2] .empty .empty))) (.node 3301823365125 [7] (.node 3301823315985 [15] (.node 3301823315976 [2] .empty .empty) (.node 3301823315994 [4] .empty .empty)) (.node 3301823365143 [2] (.node 3301823365134 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk67 : LaneHints := (.node 3301957435405 [12] (.node 3301823389713 [2] (.node 3301823373332 [32] (.node 3301823373323 [4] .empty .empty) (.node 3301823389704 [4] .empty .empty)) (.node 3301957435396 [18] (.node 3301823389722 [15] .empty .empty) .empty)) (.node 3301957509142 [11] (.node 3301957509124 [19] (.node 3301957435414 [19] .empty .empty) (.node 3301957509133 [18] .empty .empty)) (.node 3301957582861 [19] (.node 3301957582852 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk68 : LaneHints := .node 3301823373314 [2] residueSplitUniformBenchRoot07R039P01HintChunk66 residueSplitUniformBenchRoot07R039P01HintChunk67
private def residueSplitUniformBenchRoot07R039P01HintChunk69 : LaneHints := .node 3301823242248 [15] residueSplitUniformBenchRoot07R039P01HintChunk65 residueSplitUniformBenchRoot07R039P01HintChunk68
private def residueSplitUniformBenchRoot07R039P01HintChunk70 : LaneHints := (.node 3302226051089 [37] (.node 3302225977352 [3] (.node 3302225903633 [4] (.node 3302225903624 [3] .empty .empty) (.node 3302225903642 [7] .empty .empty)) (.node 3302225977370 [37] (.node 3302225977361 [7] .empty .empty) (.node 3302226051080 [3] .empty .empty))) (.node 3302360104980 [32] (.node 3302360104962 [49] (.node 3302226051098 [4] .empty .empty) (.node 3302360104971 [3] .empty .empty)) (.node 3302360113165 [12] (.node 3302360113156 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk71 : LaneHints := (.node 3302360252427 [27] (.node 3302360186884 [24] (.node 3302360178699 [27] (.node 3302360178690 [3] .empty .empty) (.node 3302360178708 [32] .empty .empty)) (.node 3302360186902 [11] (.node 3302360186893 [12] .empty .empty) (.node 3302360252418 [49] .empty .empty))) (.node 3302360260630 [11] (.node 3302360260612 [38] (.node 3302360252436 [3] .empty .empty) (.node 3302360260621 [12] .empty .empty)) (.node 3302427197454 [24] (.node 3302427197445 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk72 : LaneHints := .node 3302360113174 [11] residueSplitUniformBenchRoot07R039P01HintChunk70 residueSplitUniformBenchRoot07R039P01HintChunk71
private def residueSplitUniformBenchRoot07R039P01HintChunk73 : LaneHints := (.node 3302427271182 [2] (.node 3302427262978 [37] (.node 3302427246609 [15] (.node 3302427246600 [2] .empty .empty) (.node 3302427246618 [7] .empty .empty)) (.node 3302427262996 [2] (.node 3302427262987 [3] .empty .empty) (.node 3302427271173 [24] .empty .empty))) (.node 3302427320346 [2] (.node 3302427320328 [15] (.node 3302427271191 [7] .empty .empty) (.node 3302427320337 [7] .empty .empty)) (.node 3302427336715 [3] (.node 3302427336706 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk74 : LaneHints := (.node 3302427410434 [4] (.node 3302427394056 [7] (.node 3302427344910 [7] (.node 3302427344901 [2] .empty .empty) (.node 3302427344919 [24] .empty .empty)) (.node 3302427394074 [15] (.node 3302427394065 [2] .empty .empty) .empty)) (.node 3302561415181 [19] (.node 3302427410452 [32] (.node 3302427410443 [2] .empty .empty) (.node 3302561415172 [36] .empty .empty)) (.node 3302561488900 [19] (.node 3302561415190 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk75 : LaneHints := .node 3302427336724 [4] residueSplitUniformBenchRoot07R039P01HintChunk73 residueSplitUniformBenchRoot07R039P01HintChunk74
private def residueSplitUniformBenchRoot07R039P01HintChunk76 : LaneHints := .node 3302427197463 [2] residueSplitUniformBenchRoot07R039P01HintChunk72 residueSplitUniformBenchRoot07R039P01HintChunk75
private def residueSplitUniformBenchRoot07R039P01HintChunk77 : LaneHints := .node 3301957582870 [18] residueSplitUniformBenchRoot07R039P01HintChunk69 residueSplitUniformBenchRoot07R039P01HintChunk76
private def residueSplitUniformBenchRoot07R039P01HintChunk78 : LaneHints := (.node 3302829965320 [4] (.node 3302561562646 [19] (.node 3302561562628 [18] (.node 3302561488918 [11] .empty .empty) (.node 3302561562637 [12] .empty .empty)) (.node 3302829891601 [3] (.node 3302829891592 [65] .empty .empty) (.node 3302829891610 [4] .empty .empty))) (.node 3302830039057 [3] (.node 3302829965338 [15] (.node 3302829965329 [3] .empty .empty) (.node 3302830039048 [15] .empty .empty)) (.node 3302964117508 [36] (.node 3302830039066 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk79 : LaneHints := (.node 3302964199435 [3] (.node 3302964125716 [27] (.node 3302964125698 [3] (.node 3302964117526 [11] .empty .empty) (.node 3302964125707 [25] .empty .empty)) (.node 3302964191245 [12] (.node 3302964191236 [38] .empty .empty) (.node 3302964191254 [11] .empty .empty))) (.node 3302964264982 [11] (.node 3302964264964 [24] (.node 3302964199444 [27] .empty .empty) (.node 3302964264973 [12] .empty .empty)) (.node 3302964273172 [3] (.node 3302964273163 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk80 : LaneHints := .node 3302964117517 [12] residueSplitUniformBenchRoot07R039P01HintChunk78 residueSplitUniformBenchRoot07R039P01HintChunk79
private def residueSplitUniformBenchRoot07R039P01HintChunk81 : LaneHints := (.node 3303031250949 [4] (.node 3303031185428 [3] (.node 3303031185410 [2] (.node 3303031177239 [4] .empty .empty) (.node 3303031185419 [25] .empty .empty)) (.node 3303031201809 [4] (.node 3303031201800 [2] .empty .empty) (.node 3303031201818 [7] .empty .empty))) (.node 3303031259156 [2] (.node 3303031250967 [2] (.node 3303031250958 [66] .empty .empty) (.node 3303031259147 [25] .empty .empty)) (.node 3303031275537 [2] (.node 3303031275528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk82 : LaneHints := (.node 3303031349256 [4] (.node 3303031332866 [37] (.node 3303031324686 [4] (.node 3303031324677 [2] .empty .empty) (.node 3303031324695 [50] .empty .empty)) (.node 3303031332884 [3] (.node 3303031332875 [2] .empty .empty) .empty)) (.node 3303165394957 [18] (.node 3303031349274 [2] (.node 3303031349265 [7] .empty .empty) (.node 3303165394948 [19] .empty .empty)) (.node 3303165468676 [24] (.node 3303165394966 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk83 : LaneHints := .node 3303031275546 [4] residueSplitUniformBenchRoot07R039P01HintChunk81 residueSplitUniformBenchRoot07R039P01HintChunk82
private def residueSplitUniformBenchRoot07R039P01HintChunk84 : LaneHints := .node 3303031177230 [2] residueSplitUniformBenchRoot07R039P01HintChunk80 residueSplitUniformBenchRoot07R039P01HintChunk83
private def residueSplitUniformBenchRoot07R039P01HintChunk85 : LaneHints := (.node 3303433936904 [4] (.node 3303165542422 [19] (.node 3303165542404 [18] (.node 3303165468694 [18] .empty .empty) (.node 3303165542413 [12] .empty .empty)) (.node 3303433863185 [4] (.node 3303433863176 [7] .empty .empty) (.node 3303433863194 [3] .empty .empty))) (.node 3303434010641 [7] (.node 3303433936922 [3] (.node 3303433936913 [15] .empty .empty) (.node 3303434010632 [15] .empty .empty)) (.node 3303568064514 [3] (.node 3303434010650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk86 : LaneHints := (.node 3303568138260 [3] (.node 3303568072726 [11] (.node 3303568072708 [38] (.node 3303568064532 [32] .empty .empty) (.node 3303568072717 [12] .empty .empty)) (.node 3303568138251 [25] (.node 3303568138242 [27] .empty .empty) .empty)) (.node 3303568211970 [27] (.node 3303568146445 [12] (.node 3303568146436 [36] .empty .empty) (.node 3303568146454 [11] .empty .empty)) (.node 3303568211988 [32] (.node 3303568211979 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk87 : LaneHints := .node 3303568064523 [25] residueSplitUniformBenchRoot07R039P01HintChunk85 residueSplitUniformBenchRoot07R039P01HintChunk86
private def residueSplitUniformBenchRoot07R039P01HintChunk88 : LaneHints := (.node 3303635206170 [15] (.node 3303635157006 [7] (.node 3303568220182 [11] (.node 3303568220173 [12] .empty .empty) (.node 3303635156997 [2] .empty .empty)) (.node 3303635206152 [4] (.node 3303635157015 [4] .empty .empty) (.node 3303635206161 [2] .empty .empty))) (.node 3303635230725 [7] (.node 3303635222539 [4] (.node 3303635222530 [2] .empty .empty) (.node 3303635222548 [32] .empty .empty)) (.node 3303635230743 [2] (.node 3303635230734 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk89 : LaneHints := (.node 3303635304462 [2] (.node 3303635296267 [2] (.node 3303635279898 [4] (.node 3303635279889 [15] .empty .empty) (.node 3303635296258 [3] .empty .empty)) (.node 3303635304453 [4] (.node 3303635296276 [4] .empty .empty) .empty)) (.node 3303635353626 [2] (.node 3303635353608 [15] (.node 3303635304471 [7] .empty .empty) (.node 3303635353617 [4] .empty .empty)) (.node 3303635369995 [25] (.node 3303635369986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk90 : LaneHints := .node 3303635279880 [2] residueSplitUniformBenchRoot07R039P01HintChunk88 residueSplitUniformBenchRoot07R039P01HintChunk89
private def residueSplitUniformBenchRoot07R039P01HintChunk91 : LaneHints := .node 3303568220164 [24] residueSplitUniformBenchRoot07R039P01HintChunk87 residueSplitUniformBenchRoot07R039P01HintChunk90
private def residueSplitUniformBenchRoot07R039P01HintChunk92 : LaneHints := .node 3303165468685 [19] residueSplitUniformBenchRoot07R039P01HintChunk84 residueSplitUniformBenchRoot07R039P01HintChunk91
private def residueSplitUniformBenchRoot07R039P01HintChunk93 : LaneHints := .node 3302561488909 [18] residueSplitUniformBenchRoot07R039P01HintChunk77 residueSplitUniformBenchRoot07R039P01HintChunk92
private def residueSplitUniformBenchRoot07R039P01HintChunk94 : LaneHints := (.node 3303769522189 [18] (.node 3303769448452 [38] (.node 3303769374733 [12] (.node 3303769374724 [18] .empty .empty) (.node 3303769374742 [19] .empty .empty)) (.node 3303769448470 [18] (.node 3303769448461 [19] .empty .empty) (.node 3303769522180 [19] .empty .empty))) (.node 3304037851162 [4] (.node 3304037851144 [3] (.node 3303769522198 [11] .empty .empty) (.node 3304037851153 [37] .empty .empty)) (.node 3304037924881 [7] (.node 3304037924872 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk95 : LaneHints := (.node 4400663846941 [14] (.node 4400663773186 [5] (.node 3304037998609 [4] (.node 3304037998600 [3] .empty .empty) (.node 3304037998618 [7] .empty .empty)) (.node 4400663773240 [6] (.node 4400663773213 [42] .empty .empty) (.node 4400663846914 [13] .empty .empty))) (.node 4400663994424 [5] (.node 4400663994370 [14] (.node 4400663846968 [20] .empty .empty) (.node 4400663994397 [6] .empty .empty)) (.node 4400664068125 [14] (.node 4400664068098 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk96 : LaneHints := .node 3304037924890 [37] residueSplitUniformBenchRoot07R039P01HintChunk94 residueSplitUniformBenchRoot07R039P01HintChunk95
private def residueSplitUniformBenchRoot07R039P01HintChunk97 : LaneHints := (.node 4400730865696 [35] (.node 4400664289282 [13] (.node 4400664215581 [5] (.node 4400664215554 [6] .empty .empty) (.node 4400664215608 [13] .empty .empty)) (.node 4400664289336 [20] (.node 4400664289309 [14] .empty .empty) (.node 4400730865669 [17] .empty .empty))) (.node 4400731004984 [43] (.node 4400731004930 [6] (.node 4400730865723 [34] .empty .empty) (.node 4400731004957 [5] .empty .empty)) (.node 4400731086880 [34] (.node 4400731086853 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk98 : LaneHints := (.node 4400731447298 [6] (.node 4400731308037 [17] (.node 4400731226141 [5] (.node 4400731226114 [6] .empty .empty) (.node 4400731226168 [43] .empty .empty)) (.node 4400731308091 [35] (.node 4400731308064 [29] .empty .empty) .empty)) (.node 4402475827229 [20] (.node 4400731447352 [43] (.node 4400731447325 [5] .empty .empty) (.node 4402475827202 [14] .empty .empty)) (.node 4402475900930 [42] (.node 4402475827256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk99 : LaneHints := .node 4400731086907 [29] residueSplitUniformBenchRoot07R039P01HintChunk97 residueSplitUniformBenchRoot07R039P01HintChunk98
private def residueSplitUniformBenchRoot07R039P01HintChunk100 : LaneHints := .node 4400664068152 [20] residueSplitUniformBenchRoot07R039P01HintChunk96 residueSplitUniformBenchRoot07R039P01HintChunk99
private def residueSplitUniformBenchRoot07R039P01HintChunk101 : LaneHints := (.node 4402476269570 [14] (.node 4402476048440 [13] (.node 4402476048386 [14] (.node 4402475900984 [5] .empty .empty) (.node 4402476048413 [20] .empty .empty)) (.node 4402476122141 [13] (.node 4402476122114 [5] .empty .empty) (.node 4402476122168 [6] .empty .empty))) (.node 4402476343325 [5] (.node 4402476269624 [13] (.node 4402476269597 [20] .empty .empty) (.node 4402476343298 [6] .empty .empty)) (.node 4402542804997 [17] (.node 4402476343352 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk102 : LaneHints := (.node 4402543108098 [41] (.node 4402542886968 [5] (.node 4402542886914 [41] (.node 4402542805051 [29] .empty .empty) (.node 4402542886941 [6] .empty .empty)) (.node 4402543026208 [34] (.node 4402543026181 [17] .empty .empty) (.node 4402543026235 [48] .empty .empty))) (.node 4402543247392 [29] (.node 4402543108152 [5] (.node 4402543108125 [6] .empty .empty) (.node 4402543247365 [17] .empty .empty)) (.node 4402543329282 [41] (.node 4402543247419 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk103 : LaneHints := .node 4402542805024 [62] residueSplitUniformBenchRoot07R039P01HintChunk101 residueSplitUniformBenchRoot07R039P01HintChunk102
private def residueSplitUniformBenchRoot07R039P01HintChunk104 : LaneHints := (.node 4404287873026 [6] (.node 4404287651896 [5] (.node 4404287651842 [13] (.node 4402543329336 [5] .empty .empty) (.node 4404287651869 [6] .empty .empty)) (.node 4404287725597 [13] (.node 4404287725570 [20] .empty .empty) (.node 4404287725624 [14] .empty .empty))) (.node 4404287946781 [13] (.node 4404287873080 [42] (.node 4404287873053 [5] .empty .empty) (.node 4404287946754 [20] .empty .empty)) (.node 4404288094210 [5] (.node 4404287946808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk105 : LaneHints := (.node 4404354744379 [48] (.node 4404288167992 [14] (.node 4404288167938 [20] (.node 4404288094264 [6] .empty .empty) (.node 4404288167965 [13] .empty .empty)) (.node 4404354744352 [29] (.node 4404354744325 [17] .empty .empty) .empty)) (.node 4404354965509 [17] (.node 4404354883613 [40] (.node 4404354883586 [5] .empty .empty) (.node 4404354883640 [6] .empty .empty)) (.node 4404354965563 [35] (.node 4404354965536 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk106 : LaneHints := .node 4404288094237 [14] residueSplitUniformBenchRoot07R039P01HintChunk104 residueSplitUniformBenchRoot07R039P01HintChunk105
private def residueSplitUniformBenchRoot07R039P01HintChunk107 : LaneHints := .node 4402543329309 [6] residueSplitUniformBenchRoot07R039P01HintChunk103 residueSplitUniformBenchRoot07R039P01HintChunk106
private def residueSplitUniformBenchRoot07R039P01HintChunk108 : LaneHints := .node 4402475900957 [6] residueSplitUniformBenchRoot07R039P01HintChunk100 residueSplitUniformBenchRoot07R039P01HintChunk107
private def residueSplitUniformBenchRoot07R039P01HintChunk109 : LaneHints := (.node 4404355326008 [6] (.node 4404355186720 [35] (.node 4404355104824 [6] (.node 4404355104797 [40] .empty .empty) (.node 4404355186693 [17] .empty .empty)) (.node 4404355325954 [5] (.node 4404355186747 [29] .empty .empty) (.node 4404355325981 [40] .empty .empty))) (.node 4406099779586 [6] (.node 4406099705885 [14] (.node 4406099705858 [13] .empty .empty) (.node 4406099705912 [20] .empty .empty)) (.node 4406099779640 [13] (.node 4406099779613 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk110 : LaneHints := (.node 4406100148280 [20] (.node 4406100000797 [6] (.node 4406099927096 [20] (.node 4406099927069 [14] .empty .empty) (.node 4406100000770 [14] .empty .empty)) (.node 4406100148226 [13] (.node 4406100000824 [5] .empty .empty) (.node 4406100148253 [14] .empty .empty))) (.node 4406166683653 [17] (.node 4406100221981 [42] (.node 4406100221954 [5] .empty .empty) (.node 4406100222008 [6] .empty .empty)) (.node 4406166683707 [34] (.node 4406166683680 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk111 : LaneHints := .node 4406099927042 [13] residueSplitUniformBenchRoot07R039P01HintChunk109 residueSplitUniformBenchRoot07R039P01HintChunk110
private def residueSplitUniformBenchRoot07R039P01HintChunk112 : LaneHints := (.node 4406166986808 [43] (.node 4406166904864 [29] (.node 4406166765624 [43] (.node 4406166765597 [5] .empty .empty) (.node 4406166904837 [17] .empty .empty)) (.node 4406166986754 [6] (.node 4406166904891 [35] .empty .empty) (.node 4406166986781 [5] .empty .empty))) (.node 4406167207938 [6] (.node 4406167126048 [34] (.node 4406167126021 [17] .empty .empty) (.node 4406167126075 [29] .empty .empty)) (.node 4406167207992 [43] (.node 4406167207965 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk113 : LaneHints := (.node 4407911751709 [13] (.node 4407911604253 [20] (.node 4407911530552 [14] (.node 4407911530525 [5] .empty .empty) (.node 4407911604226 [14] .empty .empty)) (.node 4407911751682 [5] (.node 4407911604280 [13] .empty .empty) .empty)) (.node 4407911825464 [13] (.node 4407911825410 [14] (.node 4407911751736 [6] .empty .empty) (.node 4407911825437 [20] .empty .empty)) (.node 4407911972893 [6] (.node 4407911972866 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk114 : LaneHints := .node 4407911530498 [6] residueSplitUniformBenchRoot07R039P01HintChunk112 residueSplitUniformBenchRoot07R039P01HintChunk113
private def residueSplitUniformBenchRoot07R039P01HintChunk115 : LaneHints := .node 4406166765570 [6] residueSplitUniformBenchRoot07R039P01HintChunk111 residueSplitUniformBenchRoot07R039P01HintChunk114
private def residueSplitUniformBenchRoot07R039P01HintChunk116 : LaneHints := (.node 4407978762269 [6] (.node 4407978622981 [17] (.node 4407912046621 [20] (.node 4407912046594 [14] .empty .empty) (.node 4407912046648 [13] .empty .empty)) (.node 4407978623035 [29] (.node 4407978623008 [62] .empty .empty) (.node 4407978762242 [41] .empty .empty))) (.node 4407978844219 [34] (.node 4407978844165 [17] (.node 4407978762296 [5] .empty .empty) (.node 4407978844192 [29] .empty .empty)) (.node 4407978983453 [6] (.node 4407978983426 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk117 : LaneHints := (.node 4409723584514 [20] (.node 4407979204610 [41] (.node 4407979065376 [34] (.node 4407979065349 [17] .empty .empty) (.node 4407979065403 [48] .empty .empty)) (.node 4407979204664 [5] (.node 4407979204637 [6] .empty .empty) .empty)) (.node 4409723658269 [14] (.node 4409723584568 [14] (.node 4409723584541 [13] .empty .empty) (.node 4409723658242 [5] .empty .empty)) (.node 4409723805698 [20] (.node 4409723658296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk118 : LaneHints := .node 4407978983480 [5] residueSplitUniformBenchRoot07R039P01HintChunk116 residueSplitUniformBenchRoot07R039P01HintChunk117
private def residueSplitUniformBenchRoot07R039P01HintChunk119 : LaneHints := (.node 4409724100610 [13] (.node 4409723879480 [42] (.node 4409723879426 [6] (.node 4409723805752 [14] .empty .empty) (.node 4409723879453 [5] .empty .empty)) (.node 4409724026909 [13] (.node 4409724026882 [20] .empty .empty) (.node 4409724026936 [14] .empty .empty))) (.node 4409790562336 [29] (.node 4409724100664 [5] (.node 4409724100637 [6] .empty .empty) (.node 4409790562309 [17] .empty .empty)) (.node 4409790644226 [5] (.node 4409790562363 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk120 : LaneHints := (.node 4409790865464 [6] (.node 4409790783547 [29] (.node 4409790783493 [17] (.node 4409790644280 [6] .empty .empty) (.node 4409790783520 [35] .empty .empty)) (.node 4409790865437 [40] (.node 4409790865410 [5] .empty .empty) .empty)) (.node 4409791086594 [5] (.node 4409791004704 [67] (.node 4409791004677 [17] .empty .empty) (.node 4409791004731 [35] .empty .empty)) (.node 4409791086648 [6] (.node 4409791086621 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R039P01HintChunk121 : LaneHints := .node 4409790644253 [40] residueSplitUniformBenchRoot07R039P01HintChunk119 residueSplitUniformBenchRoot07R039P01HintChunk120
private def residueSplitUniformBenchRoot07R039P01HintChunk122 : LaneHints := .node 4409723805725 [13] residueSplitUniformBenchRoot07R039P01HintChunk118 residueSplitUniformBenchRoot07R039P01HintChunk121
private def residueSplitUniformBenchRoot07R039P01HintChunk123 : LaneHints := .node 4407911972920 [5] residueSplitUniformBenchRoot07R039P01HintChunk115 residueSplitUniformBenchRoot07R039P01HintChunk122
private def residueSplitUniformBenchRoot07R039P01HintChunk124 : LaneHints := .node 4404355104770 [5] residueSplitUniformBenchRoot07R039P01HintChunk108 residueSplitUniformBenchRoot07R039P01HintChunk123
private def residueSplitUniformBenchRoot07R039P01HintChunk125 : LaneHints := .node 3303635370004 [2] residueSplitUniformBenchRoot07R039P01HintChunk93 residueSplitUniformBenchRoot07R039P01HintChunk124
private def residueSplitUniformBenchRoot07R039P01HintChunk126 : LaneHints := .node 3301622005768 [4] residueSplitUniformBenchRoot07R039P01HintChunk62 residueSplitUniformBenchRoot07R039P01HintChunk125
def residueSplitUniformBenchRoot07R039P01Hints : LaneHints := residueSplitUniformBenchRoot07R039P01HintChunk126
theorem residueSplitUniformBenchRoot07R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R039P01Atoms residueSplitUniformBenchRoot07R039P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R039P01Atoms residueSplitUniformBenchRoot07R039P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R039P01Boxes : List Rect := [⟨14336,16384,112640,114688⟩]
theorem residueSplitUniformBenchRoot07R039P01Packet : PacketClaim residueSplitUniformBenchRoot07R039P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R039P01Shots residueSplitUniformBenchRoot07R039P01Atoms residueSplitUniformBenchRoot07R039P01Same residueSplitUniformBenchRoot07R039P01Hints 4
    residueSplitUniformBenchRoot07R039P01Even residueSplitUniformBenchRoot07R039P01Odd residueSplitUniformBenchRoot07R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,112640,114688⟩)
  | _ => false
private theorem rootShard07R039leaf (p : Nat) (box : Rect) (h : rootShard07R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R039restrict _ _ residueSplitUniformBenchRoot07R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R039tree : GridQuad := (.leaf 0)
theorem rootShard07R039Sound (i j : Nat) (h : (gridSquare 14336 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R039leaf p box h) a b hin)
    rootShard07R039tree (by decide +kernel) h
#print axioms rootShard07R039Sound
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
def rootProdBlock169Boxes : List Rect := [⟨60416,61440,112640,113664⟩,⟨59392,60416,113664,114688⟩,⟨60416,61440,113664,114688⟩,⟨59392,59904,112640,113152⟩,⟨59904,60416,112640,113152⟩,⟨59392,59904,113152,113664⟩,⟨59904,60416,113152,113664⟩,⟨14336,16384,112640,114688⟩]
theorem rootProdBlock169Packet : PacketClaim rootProdBlock169Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock169Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R039P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R039P01Packet (by decide +kernel)
theorem rootProdBlock169Count : (coverageCells rootProdBlock169Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock169Boxes, rectApart]
#print axioms rootProdBlock169Packet
#print axioms rootProdBlock169Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock169Boxes = [⟨60416,61440,112640,113664⟩,⟨59392,60416,113664,114688⟩,⟨60416,61440,113664,114688⟩,⟨59392,59904,112640,113152⟩,⟨59904,60416,112640,113152⟩,⟨59392,59904,113152,113664⟩,⟨59904,60416,113152,113664⟩,⟨14336,16384,112640,114688⟩] := rfl
example : PacketClaim rootProdBlock169Boxes := rootProdBlock169Packet
example : (coverageCells rootProdBlock169Boxes).card = 8388608 := rootProdBlock169Count
end Tetrahedral.Stage3
