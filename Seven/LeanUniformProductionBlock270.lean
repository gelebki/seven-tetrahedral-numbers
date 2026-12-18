import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary31R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R038 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary31R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary31R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary31R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93483,0,6,9,16,16,6,27,9,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93483,0,6,9,16,16,6,27,9,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary31R038 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary31R038 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary31R038 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R038 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary31R038 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 75058848473634
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-187)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91757,0,9,12,32,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,12⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91757,0,9,12,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92092,0,27,27,64,64,0,27,9,1,0⟩,5,0,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,8,8⟩,⟨64,27,27⟩,.bca⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92092,0,27,27,64,64,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R038 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot112 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P03Shot113 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary31R038 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot108 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot109 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot121 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot131 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot132 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R038P04Shot133 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R038P01Shot2,residueSplitUniformBenchRoot31R038P01Shot4,residueSplitUniformBenchRoot31R038P01Shot10,residueSplitUniformBenchRoot31R038P01Shot15,residueSplitUniformBenchRoot31R038P01Shot16,residueSplitUniformBenchRoot31R038P01Shot5,residueSplitUniformBenchRoot31R038P01Shot17,residueSplitUniformBenchRoot31R038P01Shot18,residueSplitUniformBenchRoot31R038P01Shot22,residueSplitUniformBenchRoot31R038P01Shot23,residueSplitUniformBenchRoot31R038P01Shot24,residueSplitUniformBenchRoot31R038P01Shot0,residueSplitUniformBenchRoot31R038P01Shot1,residueSplitUniformBenchRoot31R038P01Shot3,residueSplitUniformBenchRoot31R038P01Shot6,residueSplitUniformBenchRoot31R038P01Shot7,residueSplitUniformBenchRoot31R038P01Shot8,residueSplitUniformBenchRoot31R038P01Shot9,residueSplitUniformBenchRoot31R038P01Shot11,residueSplitUniformBenchRoot31R038P01Shot12,residueSplitUniformBenchRoot31R038P01Shot13,residueSplitUniformBenchRoot31R038P01Shot14,residueSplitUniformBenchRoot31R038P01Shot31,residueSplitUniformBenchRoot31R038P01Shot20,residueSplitUniformBenchRoot31R038P01Shot21,residueSplitUniformBenchRoot31R038P01Shot27,residueSplitUniformBenchRoot31R038P01Shot33,residueSplitUniformBenchRoot31R038P01Shot35,residueSplitUniformBenchRoot31R038P01Shot42,residueSplitUniformBenchRoot31R038P01Shot32,residueSplitUniformBenchRoot31R038P01Shot41,residueSplitUniformBenchRoot31R038P01Shot25,residueSplitUniformBenchRoot31R038P01Shot26,residueSplitUniformBenchRoot31R038P01Shot28,residueSplitUniformBenchRoot31R038P01Shot29,residueSplitUniformBenchRoot31R038P01Shot34,residueSplitUniformBenchRoot31R038P01Shot43,residueSplitUniformBenchRoot31R038P01Shot44,residueSplitUniformBenchRoot31R038P01Shot49,residueSplitUniformBenchRoot31R038P01Shot30,residueSplitUniformBenchRoot31R038P01Shot36,residueSplitUniformBenchRoot31R038P01Shot37,residueSplitUniformBenchRoot31R038P01Shot38,residueSplitUniformBenchRoot31R038P01Shot39,residueSplitUniformBenchRoot31R038P01Shot45,residueSplitUniformBenchRoot31R038P01Shot46,residueSplitUniformBenchRoot31R038P01Shot48,residueSplitUniformBenchRoot31R038P01Shot50,residueSplitUniformBenchRoot31R038P01Shot52,residueSplitUniformBenchRoot31R038P01Shot54,residueSplitUniformBenchRoot31R038P01Shot55]
def residueSplitUniformBenchRoot31R038P01Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,0,16,1,(3),15065,41,9,0,1,0,187647121184085⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨4,0,16,1,(3),15065,41,9,6,1,0,187647121184085⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(3),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),5041,31,27,18,1,0,187647121205930⟩,⟨3,0,8,1,(-5),5041,31,27,9,1,0,187647121205930⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot31R038P01Same : residueSplitUniformBenchRoot31R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R038P01HintChunk0 : LaneHints := (.node 1101524910081 [25,33,34,37] (.node 1101524901888 [12,16,18] (.node 1101524893696 [12,16,18] (.node 2080374784 [40,41,42,43] (.node 2013265920 [40,41,42,43] .empty .empty) .empty) (.node 1101524893698 [13,17,25] .empty .empty)) (.node 1101524901890 [13,17,25] (.node 1101524901889 [50] .empty .empty) (.node 1101524910080 [12,16,39] .empty .empty))) (.node 1101592002562 [12,16,18] (.node 1101592002560 [24] (.node 1101524910082 [13,17,18] .empty .empty) (.node 1101592002561 [13,17] .empty .empty)) (.node 1101592010754 [12,16,24] (.node 1101592010753 [13,17,18] .empty .empty) (.node 1101592018944 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk1 : LaneHints := (.node 1101659127809 [12,16,25] (.node 1101659119616 [13,17,24] (.node 1101659111425 [12,16,18] (.node 1101659111424 [13,17,24] (.node 1101592018946 [12,16,18] .empty .empty) .empty) (.node 1101659111426 [25,33,34,37] .empty .empty)) (.node 1101659119618 [25,33,34,37] (.node 1101659119617 [12,16,18] .empty .empty) (.node 1101659127808 [13,17,18] .empty .empty))) (.node 1101726228480 [12,16,39] (.node 1101726220288 [12,16,18] (.node 1101659127810 [24] .empty .empty) (.node 1101726220290 [13,17,25] .empty .empty)) (.node 1101726228482 [13,17,18] (.node 1101726228481 [25,33,34,37] .empty .empty) (.node 1101726236672 [12,16,18] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk2 : LaneHints := .node 1101592018945 [13,17] residueSplitUniformBenchRoot31R038P01HintChunk0 residueSplitUniformBenchRoot31R038P01HintChunk1
private def residueSplitUniformBenchRoot31R038P01HintChunk3 : LaneHints := (.node 1101793345538 [12,16,24] (.node 1101793337344 [24] (.node 1101793329153 [13,17] (.node 1101793329152 [24] (.node 1101726236674 [13,17,25] .empty .empty) .empty) (.node 1101793329154 [12,16,18] .empty .empty)) (.node 1101793337346 [12,16,18] (.node 1101793337345 [13,17] .empty .empty) (.node 1101793345537 [13,17,18] .empty .empty))) (.node 1101860446208 [13,17,18] (.node 1101860438017 [12,16,18] (.node 1101860438016 [13,17,24] .empty .empty) (.node 1101860438018 [25,33,34,37] .empty .empty)) (.node 1101860446210 [24] (.node 1101860446209 [12,16,25] .empty .empty) (.node 1101860454400 [13,17,24] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk4 : LaneHints := (.node 2201036546052 [22,26] (.node 2201036529665 [3] (.node 2201036521476 [22,26,28] (.node 2201036521473 [3] (.node 1101860454402 [25,33,34,37] .empty .empty) .empty) (.node 2201036521479 [5,2,4] .empty .empty)) (.node 2201036529671 [2,4] (.node 2201036529668 [29] .empty .empty) (.node 2201036546049 [29,35,28] .empty .empty))) (.node 2201036554247 [2,4] (.node 2201036554241 [8] (.node 2201036546055 [5,2,3] .empty .empty) (.node 2201036554244 [3] .empty .empty)) (.node 2201036570628 [3] (.node 2201036570625 [29,35] .empty .empty) (.node 2201036570631 [5,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk5 : LaneHints := .node 1101860454401 [12,16,18] residueSplitUniformBenchRoot31R038P01HintChunk3 residueSplitUniformBenchRoot31R038P01HintChunk4
private def residueSplitUniformBenchRoot31R038P01HintChunk6 : LaneHints := .node 1101726236673 [50] residueSplitUniformBenchRoot31R038P01HintChunk2 residueSplitUniformBenchRoot31R038P01HintChunk5
private def residueSplitUniformBenchRoot31R038P01HintChunk7 : LaneHints := (.node 2201103646721 [1] (.node 2201103630343 [0] (.node 2201103630337 [28] (.node 2201036578823 [2,3] (.node 2201036578820 [8] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [22,26] .empty .empty))) (.node 2201103654916 [28] (.node 2201103646727 [19] (.node 2201103646724 [0] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [1] .empty .empty) (.node 2201103663107 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk8 : LaneHints := (.node 2201103687686 [22,26,46] (.node 2201103679492 [0] (.node 2201103671303 [1] (.node 2201103671300 [19] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679495 [4] .empty .empty) (.node 2201103687683 [0] .empty .empty))) (.node 2201237848065 [8] (.node 2201103695876 [1] (.node 2201103695873 [19] .empty .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [5,2,3] .empty .empty) (.node 2201237864449 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk9 : LaneHints := .node 2201103663110 [22,26,48] residueSplitUniformBenchRoot31R038P01HintChunk7 residueSplitUniformBenchRoot31R038P01HintChunk8
private def residueSplitUniformBenchRoot31R038P01HintChunk10 : LaneHints := (.node 2201237897220 [5,2,47] (.node 2201237889025 [8] (.node 2201237872644 [5,2,8] (.node 2201237872641 [22,26] (.node 2201237864455 [4] .empty .empty) .empty) (.node 2201237872647 [3] .empty .empty)) (.node 2201237889031 [3] (.node 2201237889028 [2,22] .empty .empty) (.node 2201237897217 [3] .empty .empty))) (.node 2201237913607 [4] (.node 2201237913601 [29] (.node 2201237897223 [4] .empty .empty) (.node 2201237913604 [2,3] .empty .empty)) (.node 2201304956932 [19] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk11 : LaneHints := (.node 2201304981511 [0] (.node 2201304973315 [1] (.node 2201304965127 [1] (.node 2201304965124 [20] .empty .empty) (.node 2201304973312 [19] .empty .empty)) (.node 2201304981505 [19] (.node 2201304973318 [0] .empty .empty) (.node 2201304981508 [1] .empty .empty))) (.node 2201304997888 [19] (.node 2201304989700 [0] (.node 2201304989697 [1] .empty .empty) (.node 2201304989703 [20] .empty .empty)) (.node 2201304997894 [0] (.node 2201304997891 [1] .empty .empty) (.node 2201305006081 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk12 : LaneHints := .node 2201304965121 [0] residueSplitUniformBenchRoot31R038P01HintChunk10 residueSplitUniformBenchRoot31R038P01HintChunk11
private def residueSplitUniformBenchRoot31R038P01HintChunk13 : LaneHints := .node 2201237864452 [2,8] residueSplitUniformBenchRoot31R038P01HintChunk9 residueSplitUniformBenchRoot31R038P01HintChunk12
private def residueSplitUniformBenchRoot31R038P01HintChunk14 : LaneHints := .node 2201036578817 [31] residueSplitUniformBenchRoot31R038P01HintChunk6 residueSplitUniformBenchRoot31R038P01HintChunk13
private def residueSplitUniformBenchRoot31R038P01HintChunk15 : LaneHints := (.node 2201439174660 [29,35,28] (.node 2201305022464 [19] (.node 2201305014276 [1] (.node 2201305014273 [20] (.node 2201305006087 [19] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201439174657 [5,2,8] .empty .empty))) (.node 2201439182855 [3] (.node 2201439182849 [2,22] (.node 2201439174663 [3] .empty .empty) (.node 2201439182852 [31] .empty .empty)) (.node 2201439199236 [3] (.node 2201439199233 [5,2,28] .empty .empty) (.node 2201439199239 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk16 : LaneHints := (.node 2201506283521 [1] (.node 2201439223815 [4] (.node 2201439223809 [5,2,3] (.node 2201439207431 [4] (.node 2201439207428 [31] .empty .empty) .empty) (.node 2201439223812 [8] .empty .empty)) (.node 2201439232004 [3] (.node 2201439232001 [2,22] .empty .empty) (.node 2201439232007 [4] .empty .empty))) (.node 2201506291715 [5,2,20] (.node 2201506283527 [20] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291718 [1] .empty .empty) (.node 2201506299908 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk17 : LaneHints := .node 2201439207425 [2,3] residueSplitUniformBenchRoot31R038P01HintChunk15 residueSplitUniformBenchRoot31R038P01HintChunk16
private def residueSplitUniformBenchRoot31R038P01HintChunk18 : LaneHints := (.node 2201506324487 [0] (.node 2201506316291 [5,2,20] (.node 2201506308103 [0] (.node 2201506308100 [1] (.node 2201506308097 [20] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324481 [8] (.node 2201506316294 [1] .empty .empty) (.node 2201506324484 [1] .empty .empty))) (.node 2201506340864 [0] (.node 2201506332676 [20] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [5,2,20] .empty .empty) (.node 2201506349057 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk19 : LaneHints := (.node 2201640525828 [3] (.node 2201640517633 [31] (.node 2201640501252 [22,26,28] (.node 2201640501249 [3] (.node 2201506349063 [4] .empty .empty) .empty) (.node 2201640501255 [5,2,4] .empty .empty)) (.node 2201640517639 [2,3] (.node 2201640517636 [8] .empty .empty) (.node 2201640525825 [29,35] .empty .empty))) (.node 2201640542215 [2,4] (.node 2201640542209 [8] (.node 2201640525831 [5,2,4] .empty .empty) (.node 2201640542212 [3] .empty .empty)) (.node 2201640550404 [22,26] (.node 2201640550401 [29,35,28] .empty .empty) (.node 2201640550407 [5,2,3] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk20 : LaneHints := .node 2201506349060 [0] residueSplitUniformBenchRoot31R038P01HintChunk18 residueSplitUniformBenchRoot31R038P01HintChunk19
private def residueSplitUniformBenchRoot31R038P01HintChunk21 : LaneHints := .node 2201506299911 [1] residueSplitUniformBenchRoot31R038P01HintChunk17 residueSplitUniformBenchRoot31R038P01HintChunk20
private def residueSplitUniformBenchRoot31R038P01HintChunk22 : LaneHints := (.node 2201707626496 [1] (.node 2201707610119 [0] (.node 2201707610113 [28] (.node 2201640566791 [2,4] (.node 2201640566788 [29] .empty .empty) .empty) (.node 2201707610116 [1] .empty .empty)) (.node 2201707618308 [1] (.node 2201707618305 [19] .empty .empty) (.node 2201707618311 [0] .empty .empty))) (.node 2201707634692 [0] (.node 2201707626502 [22,26,46] (.node 2201707626499 [0] .empty .empty) (.node 2201707634689 [1] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [4] .empty .empty) (.node 2201707642884 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk23 : LaneHints := (.node 2201707667463 [19] (.node 2201707659268 [28] (.node 2201707651078 [22,26,48] (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) .empty) (.node 2201707659265 [0] .empty .empty)) (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) (.node 2201707667460 [0] .empty .empty))) (.node 2201841827841 [8] (.node 2201707675651 [0] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [22,26] .empty .empty)) (.node 2201841827847 [4] (.node 2201841827844 [5,2,3] .empty .empty) (.node 2201841836033 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk24 : LaneHints := .node 2201707642887 [1] residueSplitUniformBenchRoot31R038P01HintChunk22 residueSplitUniformBenchRoot31R038P01HintChunk23
private def residueSplitUniformBenchRoot31R038P01HintChunk25 : LaneHints := (.node 2201841876996 [5,2,8] (.node 2201841860609 [8] (.node 2201841852420 [5,2,47] (.node 2201841852417 [3] (.node 2201841836039 [4] .empty .empty) .empty) (.node 2201841852423 [4] .empty .empty)) (.node 2201841860615 [3] (.node 2201841860612 [2,22] .empty .empty) (.node 2201841876993 [22,26] .empty .empty))) (.node 2201841885191 [4] (.node 2201841885185 [3] (.node 2201841876999 [3] .empty .empty) (.node 2201841885188 [2,8] .empty .empty)) (.node 2201908936708 [19] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk26 : LaneHints := (.node 2201908961287 [19] (.node 2201908953092 [1] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) (.node 2201908953089 [20] .empty .empty)) (.node 2201908961281 [1] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [0] .empty .empty))) (.node 2201908977665 [1] (.node 2201908969475 [1] (.node 2201908969472 [19] .empty .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908977671 [20] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk27 : LaneHints := .node 2201908944896 [19] residueSplitUniformBenchRoot31R038P01HintChunk25 residueSplitUniformBenchRoot31R038P01HintChunk26
private def residueSplitUniformBenchRoot31R038P01HintChunk28 : LaneHints := .node 2201841836036 [2,3] residueSplitUniformBenchRoot31R038P01HintChunk24 residueSplitUniformBenchRoot31R038P01HintChunk27
private def residueSplitUniformBenchRoot31R038P01HintChunk29 : LaneHints := .node 2201640566785 [3] residueSplitUniformBenchRoot31R038P01HintChunk21 residueSplitUniformBenchRoot31R038P01HintChunk28
private def residueSplitUniformBenchRoot31R038P01HintChunk30 : LaneHints := .node 2201305006084 [0] residueSplitUniformBenchRoot31R038P01HintChunk14 residueSplitUniformBenchRoot31R038P01HintChunk29
private def residueSplitUniformBenchRoot31R038P01HintChunk31 : LaneHints := (.node 2202043154436 [29,35,28] (.node 2201909002241 [0] (.node 2201908994051 [1] (.node 2201908994048 [19] (.node 2201908985863 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002244 [20] .empty .empty) (.node 2202043154433 [5,2,8] .empty .empty))) (.node 2202043170823 [4] (.node 2202043170817 [2,22] (.node 2202043154439 [3] .empty .empty) (.node 2202043170820 [3] .empty .empty)) (.node 2202043179012 [8] (.node 2202043179009 [5,2,3] .empty .empty) (.node 2202043179015 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk32 : LaneHints := (.node 2202110263297 [1] (.node 2202043203591 [4] (.node 2202043203585 [5,2,28] (.node 2202043195399 [4] (.node 2202043195396 [31] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043219972 [31] (.node 2202043219969 [2,22] .empty .empty) (.node 2202043219975 [3] .empty .empty))) (.node 2202110271492 [0] (.node 2202110263303 [20] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [4] .empty .empty) (.node 2202110279683 [5,2,20] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk33 : LaneHints := .node 2202043195393 [2,3] residueSplitUniformBenchRoot31R038P01HintChunk31 residueSplitUniformBenchRoot31R038P01HintChunk32
private def residueSplitUniformBenchRoot31R038P01HintChunk34 : LaneHints := (.node 2202110304262 [1] (.node 2202110296068 [1] (.node 2202110287879 [1] (.node 2202110287876 [20] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) (.node 2202110304259 [5,2,20] .empty .empty))) (.node 2202110320641 [0] (.node 2202110312452 [1] (.node 2202110312449 [20] .empty .empty) (.node 2202110312455 [0] .empty .empty)) (.node 2202110320647 [1] (.node 2202110320644 [8] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk35 : LaneHints := (.node 3300548247565 [10] (.node 3300548198401 [15] (.node 3300548173837 [9] (.node 3300548173828 [11] (.node 2202110328838 [1] .empty .empty) .empty) (.node 3300548173846 [10] .empty .empty)) (.node 3300548198419 [7] (.node 3300548198410 [14] .empty .empty) (.node 3300548247556 [11] .empty .empty))) (.node 3300548272147 [7] (.node 3300548272129 [15] (.node 3300548247574 [36] .empty .empty) (.node 3300548272138 [14] .empty .empty)) (.node 3300548321293 [44] (.node 3300548321284 [11] .empty .empty) (.node 3300548321302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk36 : LaneHints := .node 2202110328835 [5,2,20] residueSplitUniformBenchRoot31R038P01HintChunk34 residueSplitUniformBenchRoot31R038P01HintChunk35
private def residueSplitUniformBenchRoot31R038P01HintChunk37 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot31R038P01HintChunk33 residueSplitUniformBenchRoot31R038P01HintChunk36
private def residueSplitUniformBenchRoot31R038P01HintChunk38 : LaneHints := (.node 3300615413766 [38] (.node 3300615266328 [21] (.node 3300615266310 [38] (.node 3300548345875 [7] (.node 3300548345866 [14] .empty .empty) .empty) (.node 3300615266319 [32] .empty .empty)) (.node 3300615340047 [32] (.node 3300615340038 [38] .empty .empty) (.node 3300615340056 [21] .empty .empty))) (.node 3300749500426 [9] (.node 3300615413784 [21] (.node 3300615413775 [32] .empty .empty) (.node 3300749500417 [6] .empty .empty)) (.node 3300749574145 [6] (.node 3300749500435 [7] .empty .empty) (.node 3300749574154 [30] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk39 : LaneHints := (.node 3301152178198 [9] (.node 3301152153610 [30] (.node 3300749647891 [7] (.node 3300749647882 [10] (.node 3300749647873 [6] .empty .empty) .empty) (.node 3301152153601 [14] .empty .empty)) (.node 3301152178180 [11] (.node 3301152153619 [15] .empty .empty) (.node 3301152178189 [49] .empty .empty))) (.node 3301152251908 [11] (.node 3301152227338 [10] (.node 3301152227329 [14] .empty .empty) (.node 3301152227347 [15] .empty .empty)) (.node 3301152251926 [36] (.node 3301152251917 [10] .empty .empty) (.node 3301152301057 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk40 : LaneHints := .node 3300749574163 [7] residueSplitUniformBenchRoot31R038P01HintChunk38 residueSplitUniformBenchRoot31R038P01HintChunk39
private def residueSplitUniformBenchRoot31R038P01HintChunk41 : LaneHints := (.node 3301219377167 [21] (.node 3301219303430 [23] (.node 3301152325645 [9] (.node 3301152325636 [11] (.node 3301152301075 [15] .empty .empty) .empty) (.node 3301152325654 [10] .empty .empty)) (.node 3301219303448 [27] (.node 3301219303439 [21] .empty .empty) (.node 3301219377158 [23] .empty .empty))) (.node 3301219450904 [27] (.node 3301219450886 [23] (.node 3301219377176 [27] .empty .empty) (.node 3301219450895 [21] .empty .empty)) (.node 3301353504778 [10] (.node 3301353504769 [6] .empty .empty) (.node 3301353504787 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk42 : LaneHints := (.node 3301756133398 [10] (.node 3301353652234 [9] (.node 3301353578515 [7] (.node 3301353578506 [30] .empty .empty) (.node 3301353652225 [6] .empty .empty)) (.node 3301756133380 [11] (.node 3301353652243 [7] .empty .empty) (.node 3301756133389 [9] .empty .empty))) (.node 3301756207108 [11] (.node 3301756157962 [15] (.node 3301756157953 [6] .empty .empty) (.node 3301756157971 [14] .empty .empty)) (.node 3301756207126 [36] (.node 3301756207117 [10] .empty .empty) (.node 3301756231681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk43 : LaneHints := .node 3301353578497 [6] residueSplitUniformBenchRoot31R038P01HintChunk41 residueSplitUniformBenchRoot31R038P01HintChunk42
private def residueSplitUniformBenchRoot31R038P01HintChunk44 : LaneHints := .node 3301152301066 [9] residueSplitUniformBenchRoot31R038P01HintChunk40 residueSplitUniformBenchRoot31R038P01HintChunk43
private def residueSplitUniformBenchRoot31R038P01HintChunk45 : LaneHints := .node 3300548345857 [15] residueSplitUniformBenchRoot31R038P01HintChunk37 residueSplitUniformBenchRoot31R038P01HintChunk44
private def residueSplitUniformBenchRoot31R038P01HintChunk46 : LaneHints := (.node 3301823225871 [23] (.node 3301756305409 [6] (.node 3301756280845 [45] (.node 3301756280836 [11] (.node 3301756231699 [14] .empty .empty) .empty) (.node 3301756280854 [9] .empty .empty)) (.node 3301756305427 [14] (.node 3301756305418 [15] .empty .empty) (.node 3301823225862 [21] .empty .empty))) (.node 3301823299608 [27] (.node 3301823299590 [21] (.node 3301823225880 [27] .empty .empty) (.node 3301823299599 [23] .empty .empty)) (.node 3301823373327 [23] (.node 3301823373318 [21] .empty .empty) (.node 3301823373336 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk47 : LaneHints := (.node 3302360113153 [15] (.node 3301957533715 [7] (.node 3301957533697 [6] (.node 3301957459987 [7] (.node 3301957459978 [9] .empty .empty) .empty) (.node 3301957533706 [30] .empty .empty)) (.node 3301957607434 [10] (.node 3301957607425 [6] .empty .empty) (.node 3301957607443 [7] .empty .empty))) (.node 3302360137741 [44] (.node 3302360113171 [7] (.node 3302360113162 [14] .empty .empty) (.node 3302360137732 [11] .empty .empty)) (.node 3302360186881 [15] (.node 3302360137750 [9] .empty .empty) (.node 3302360186890 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk48 : LaneHints := .node 3301957459969 [6] residueSplitUniformBenchRoot31R038P01HintChunk46 residueSplitUniformBenchRoot31R038P01HintChunk47
private def residueSplitUniformBenchRoot31R038P01HintChunk49 : LaneHints := (.node 3302360285206 [10] (.node 3302360260618 [14] (.node 3302360211478 [36] (.node 3302360211469 [10] (.node 3302360211460 [11] .empty .empty) .empty) (.node 3302360260609 [15] .empty .empty)) (.node 3302360285188 [11] (.node 3302360260627 [7] .empty .empty) (.node 3302360285197 [9] .empty .empty))) (.node 3302427336710 [38] (.node 3302427262991 [32] (.node 3302427262982 [38] .empty .empty) (.node 3302427263000 [21] .empty .empty)) (.node 3302427336728 [21] (.node 3302427336719 [32] .empty .empty) (.node 3302427410438 [38] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk50 : LaneHints := (.node 3302561611777 [6] (.node 3302561464339 [7] (.node 3302561464321 [6] (.node 3302427410456 [21] .empty .empty) (.node 3302561464330 [10] .empty .empty)) (.node 3302561538058 [30] (.node 3302561538049 [6] .empty .empty) (.node 3302561538067 [7] .empty .empty))) (.node 3302964092941 [9] (.node 3302561611795 [7] (.node 3302561611786 [9] .empty .empty) (.node 3302964092932 [11] .empty .empty)) (.node 3302964117505 [14] (.node 3302964092950 [10] .empty .empty) (.node 3302964117514 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk51 : LaneHints := .node 3302427410447 [32] residueSplitUniformBenchRoot31R038P01HintChunk49 residueSplitUniformBenchRoot31R038P01HintChunk50
private def residueSplitUniformBenchRoot31R038P01HintChunk52 : LaneHints := .node 3302360186899 [7] residueSplitUniformBenchRoot31R038P01HintChunk48 residueSplitUniformBenchRoot31R038P01HintChunk51
private def residueSplitUniformBenchRoot31R038P01HintChunk53 : LaneHints := (.node 3302964240406 [9] (.node 3302964191242 [10] (.node 3302964166678 [36] (.node 3302964166669 [10] (.node 3302964166660 [11] .empty .empty) .empty) (.node 3302964191233 [14] .empty .empty)) (.node 3302964240388 [11] (.node 3302964191251 [15] .empty .empty) (.node 3302964240397 [49] .empty .empty))) (.node 3303031185414 [23] (.node 3302964264970 [30] (.node 3302964264961 [14] .empty .empty) (.node 3302964264979 [15] .empty .empty)) (.node 3303031185432 [27] (.node 3303031185423 [21] .empty .empty) (.node 3303031259142 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk54 : LaneHints := (.node 3303165493258 [30] (.node 3303165419521 [6] (.node 3303031332879 [21] (.node 3303031332870 [23] (.node 3303031259160 [27] .empty .empty) .empty) (.node 3303031332888 [27] .empty .empty)) (.node 3303165419539 [7] (.node 3303165419530 [9] .empty .empty) (.node 3303165493249 [6] .empty .empty))) (.node 3303165566995 [7] (.node 3303165566977 [6] (.node 3303165493267 [7] .empty .empty) (.node 3303165566986 [10] .empty .empty)) (.node 3303568072714 [15] (.node 3303568072705 [6] .empty .empty) (.node 3303568072723 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk55 : LaneHints := .node 3303031259151 [21] residueSplitUniformBenchRoot31R038P01HintChunk53 residueSplitUniformBenchRoot31R038P01HintChunk54
private def residueSplitUniformBenchRoot31R038P01HintChunk56 : LaneHints := (.node 3303568220161 [6] (.node 3303568146451 [14] (.node 3303568146433 [6] (.node 3303568097302 [9] (.node 3303568097293 [45] .empty .empty) .empty) (.node 3303568146442 [15] .empty .empty)) (.node 3303568171021 [10] (.node 3303568171012 [11] .empty .empty) (.node 3303568171030 [36] .empty .empty))) (.node 3303568244749 [9] (.node 3303568220179 [14] (.node 3303568220170 [15] .empty .empty) (.node 3303568244740 [11] .empty .empty)) (.node 3303635222534 [21] (.node 3303568244758 [10] .empty .empty) (.node 3303635222543 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk57 : LaneHints := (.node 3303769423882 [10] (.node 3303635369990 [21] (.node 3303635296271 [23] (.node 3303635296262 [21] .empty .empty) (.node 3303635296280 [27] .empty .empty)) (.node 3303635370008 [27] (.node 3303635369999 [23] .empty .empty) (.node 3303769423873 [6] .empty .empty))) (.node 3303769497619 [7] (.node 3303769497601 [6] (.node 3303769423891 [7] .empty .empty) (.node 3303769497610 [30] .empty .empty)) (.node 3303769571338 [9] (.node 3303769571329 [6] .empty .empty) (.node 3303769571347 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P01HintChunk58 : LaneHints := .node 3303635222552 [27] residueSplitUniformBenchRoot31R038P01HintChunk56 residueSplitUniformBenchRoot31R038P01HintChunk57
private def residueSplitUniformBenchRoot31R038P01HintChunk59 : LaneHints := .node 3303568097284 [11] residueSplitUniformBenchRoot31R038P01HintChunk55 residueSplitUniformBenchRoot31R038P01HintChunk58
private def residueSplitUniformBenchRoot31R038P01HintChunk60 : LaneHints := .node 3302964117523 [15] residueSplitUniformBenchRoot31R038P01HintChunk52 residueSplitUniformBenchRoot31R038P01HintChunk59
private def residueSplitUniformBenchRoot31R038P01HintChunk61 : LaneHints := .node 3301756231690 [15] residueSplitUniformBenchRoot31R038P01HintChunk45 residueSplitUniformBenchRoot31R038P01HintChunk60
private def residueSplitUniformBenchRoot31R038P01HintChunk62 : LaneHints := .node 2201908985860 [1] residueSplitUniformBenchRoot31R038P01HintChunk30 residueSplitUniformBenchRoot31R038P01HintChunk61
def residueSplitUniformBenchRoot31R038P01Hints : LaneHints := residueSplitUniformBenchRoot31R038P01HintChunk62
theorem residueSplitUniformBenchRoot31R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P01Atoms residueSplitUniformBenchRoot31R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P01Atoms residueSplitUniformBenchRoot31R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R038P01Shot4,residueSplitUniformBenchRoot31R038P01Shot15,residueSplitUniformBenchRoot31R038P01Shot10,residueSplitUniformBenchRoot31R038P01Shot12,residueSplitUniformBenchRoot31R038P01Shot13,residueSplitUniformBenchRoot31R038P01Shot1,residueSplitUniformBenchRoot31R038P01Shot3,residueSplitUniformBenchRoot31R038P01Shot8,residueSplitUniformBenchRoot31R038P01Shot9,residueSplitUniformBenchRoot31R038P01Shot11,residueSplitUniformBenchRoot31R038P02Shot11,residueSplitUniformBenchRoot31R038P01Shot22,residueSplitUniformBenchRoot31R038P01Shot5,residueSplitUniformBenchRoot31R038P01Shot21,residueSplitUniformBenchRoot31R038P02Shot20,residueSplitUniformBenchRoot31R038P02Shot21,residueSplitUniformBenchRoot31R038P02Shot23,residueSplitUniformBenchRoot31R038P02Shot24,residueSplitUniformBenchRoot31R038P02Shot30,residueSplitUniformBenchRoot31R038P02Shot14,residueSplitUniformBenchRoot31R038P02Shot12,residueSplitUniformBenchRoot31R038P02Shot13,residueSplitUniformBenchRoot31R038P02Shot15,residueSplitUniformBenchRoot31R038P02Shot16,residueSplitUniformBenchRoot31R038P01Shot50,residueSplitUniformBenchRoot31R038P02Shot22,residueSplitUniformBenchRoot31R038P02Shot29,residueSplitUniformBenchRoot31R038P02Shot17,residueSplitUniformBenchRoot31R038P01Shot36,residueSplitUniformBenchRoot31R038P01Shot37,residueSplitUniformBenchRoot31R038P01Shot38,residueSplitUniformBenchRoot31R038P01Shot39,residueSplitUniformBenchRoot31R038P01Shot52,residueSplitUniformBenchRoot31R038P02Shot33,residueSplitUniformBenchRoot31R038P01Shot55,residueSplitUniformBenchRoot31R038P02Shot36]
def residueSplitUniformBenchRoot31R038P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),37603,67,9,6,1,0,1229764174394163200⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot31R038P02Same : residueSplitUniformBenchRoot31R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R038P02HintChunk0 : LaneHints := (.node 1101524910080 [5,7] (.node 1101524893698 [6,8,25] (.node 1101524893696 [5,7,9] (.node 2080374784 [28,29,30,31] (.node 2013265920 [28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [20,22,16] .empty .empty)) (.node 1101524901889 [34] (.node 1101524901888 [5,7,9] .empty .empty) (.node 1101524901890 [6,8,16] .empty .empty))) (.node 1101592002561 [6,8,16] (.node 1101524910082 [6,8,9] (.node 1101524910081 [20,22,16] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010753 [6,8,9] (.node 1101592002562 [5,7,9] .empty .empty) (.node 1101592010754 [5,7,13] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk1 : LaneHints := (.node 1101659127808 [6,8,9] (.node 1101659111426 [21,23,25] (.node 1101659111424 [6,8,13] (.node 1101592018946 [5,7,9] (.node 1101592018945 [6,8] .empty .empty) .empty) (.node 1101659111425 [5,7,9] .empty .empty)) (.node 1101659119617 [5,7,9] (.node 1101659119616 [6,8,13] .empty .empty) (.node 1101659119618 [20,22,16] .empty .empty))) (.node 1101726220289 [20,22,16] (.node 1101659127810 [21,23,13] (.node 1101659127809 [5,7,16] .empty .empty) (.node 1101726220288 [5,7,9] .empty .empty)) (.node 1101726228480 [5,7] (.node 1101726220290 [6,8,25] .empty .empty) (.node 1101726228481 [20,22,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk2 : LaneHints := .node 1101592018944 [21,23,13] residueSplitUniformBenchRoot31R038P02HintChunk0 residueSplitUniformBenchRoot31R038P02HintChunk1
private def residueSplitUniformBenchRoot31R038P02HintChunk3 : LaneHints := (.node 1101793337346 [5,7,9] (.node 1101793329153 [6,8,16] (.node 1101726236674 [6,8,16] (.node 1101726236673 [34] (.node 1101726236672 [5,7,9] .empty .empty) .empty) (.node 1101793329152 [13] .empty .empty)) (.node 1101793337344 [21,23,13] (.node 1101793329154 [5,7,9] .empty .empty) (.node 1101793337345 [6,8] .empty .empty))) (.node 1101860438017 [5,7,9] (.node 1101793345538 [5,7,13] (.node 1101793345537 [6,8,9] .empty .empty) (.node 1101860438016 [6,8,13] .empty .empty)) (.node 1101860446208 [6,8,9] (.node 1101860438018 [21,23,25] .empty .empty) (.node 1101860446209 [5,7,16] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk4 : LaneHints := (.node 2201036537862 [18] (.node 2201036529668 [19,17] (.node 1101860454402 [20,22,16] (.node 1101860454401 [5,7,9] (.node 1101860454400 [6,8,13] .empty .empty) .empty) (.node 2201036529665 [1] .empty .empty)) (.node 2201036537856 [1] (.node 2201036529671 [2,11] .empty .empty) (.node 2201036537859 [14] .empty .empty))) (.node 2201036562432 [1] (.node 2201036554244 [1] (.node 2201036554241 [11] .empty .empty) (.node 2201036554247 [2,15] .empty .empty)) (.node 2201036562438 [15] (.node 2201036562435 [14] .empty .empty) (.node 2201036578817 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk5 : LaneHints := .node 1101860446210 [21,23,13] residueSplitUniformBenchRoot31R038P02HintChunk3 residueSplitUniformBenchRoot31R038P02HintChunk4
private def residueSplitUniformBenchRoot31R038P02HintChunk6 : LaneHints := .node 1101726228482 [6,8,9] residueSplitUniformBenchRoot31R038P02HintChunk2 residueSplitUniformBenchRoot31R038P02HintChunk5
private def residueSplitUniformBenchRoot31R038P02HintChunk7 : LaneHints := (.node 2201103646724 [4] (.node 2201103638528 [0] (.node 2201036587011 [14] (.node 2201036587008 [1] (.node 2201036578823 [2,1] .empty .empty) .empty) (.node 2201036587014 [17] .empty .empty)) (.node 2201103638534 [19,27,17] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [0] .empty .empty))) (.node 2201103663110 [32] (.node 2201103663104 [0] (.node 2201103646727 [3] .empty .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [4] .empty .empty) (.node 2201103671303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk8 : LaneHints := (.node 2201237864449 [1] (.node 2201103695879 [4] (.node 2201103695873 [3] (.node 2201103687686 [35] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695876 [0] .empty .empty)) (.node 2201237856259 [1] (.node 2201237856256 [10] .empty .empty) (.node 2201237856262 [15] .empty .empty))) (.node 2201237880835 [1] (.node 2201237864455 [18] (.node 2201237864452 [2,11] .empty .empty) (.node 2201237880832 [10] .empty .empty)) (.node 2201237889025 [11] (.node 2201237880838 [24] .empty .empty) (.node 2201237889028 [2,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot31R038P02HintChunk7 residueSplitUniformBenchRoot31R038P02HintChunk8
private def residueSplitUniformBenchRoot31R038P02HintChunk10 : LaneHints := (.node 2201304965127 [0] (.node 2201237913604 [2,1] (.node 2201237905414 [18] (.node 2201237905411 [1] (.node 2201237905408 [10] .empty .empty) .empty) (.node 2201237913601 [24] .empty .empty)) (.node 2201304965121 [17] (.node 2201237913607 [11] .empty .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304989697 [0] (.node 2201304973315 [0] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [12,2,4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [26,33] .empty .empty) (.node 2201304997888 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk11 : LaneHints := (.node 2201439182852 [19,17] (.node 2201305022464 [3] (.node 2201305014276 [0] (.node 2201305014273 [4] (.node 2201304997894 [12,2,4] .empty .empty) .empty) (.node 2201305014279 [26,18] .empty .empty)) (.node 2201305022470 [12,2,4] (.node 2201305022467 [0] .empty .empty) (.node 2201439182849 [2,15] .empty .empty))) (.node 2201439191046 [1] (.node 2201439191040 [10] (.node 2201439182855 [1] .empty .empty) (.node 2201439191043 [14] .empty .empty)) (.node 2201439207428 [19,17] (.node 2201439207425 [2,1] .empty .empty) (.node 2201439207431 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk12 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot31R038P02HintChunk10 residueSplitUniformBenchRoot31R038P02HintChunk11
private def residueSplitUniformBenchRoot31R038P02HintChunk13 : LaneHints := .node 2201237889031 [1] residueSplitUniformBenchRoot31R038P02HintChunk9 residueSplitUniformBenchRoot31R038P02HintChunk12
private def residueSplitUniformBenchRoot31R038P02HintChunk14 : LaneHints := .node 2201036578820 [19,11] residueSplitUniformBenchRoot31R038P02HintChunk6 residueSplitUniformBenchRoot31R038P02HintChunk13
private def residueSplitUniformBenchRoot31R038P02HintChunk15 : LaneHints := (.node 2201506291712 [10] (.node 2201439232007 [18] (.node 2201439232001 [2,15] (.node 2201439215622 [1] (.node 2201439215619 [14] .empty .empty) .empty) (.node 2201439232004 [1] .empty .empty)) (.node 2201439240195 [14] (.node 2201439240192 [10] .empty .empty) (.node 2201439240198 [1] .empty .empty))) (.node 2201506299908 [11] (.node 2201506291718 [0] (.node 2201506291715 [12,2,4] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506316288 [10] (.node 2201506299911 [0] .empty .empty) (.node 2201506316291 [12,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk16 : LaneHints := (.node 2201506349063 [11] (.node 2201506340867 [12,2,4] (.node 2201506324487 [3] (.node 2201506324484 [0] (.node 2201506324481 [11] .empty .empty) .empty) (.node 2201506340864 [10] .empty .empty)) (.node 2201506349057 [0] (.node 2201506340870 [0] .empty .empty) (.node 2201506349060 [3] .empty .empty))) (.node 2201640517633 [24] (.node 2201640509443 [14] (.node 2201640509440 [1] .empty .empty) (.node 2201640509446 [17] .empty .empty)) (.node 2201640517639 [2,1] (.node 2201640517636 [19,11] .empty .empty) (.node 2201640534016 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk17 : LaneHints := .node 2201506316294 [0] residueSplitUniformBenchRoot31R038P02HintChunk15 residueSplitUniformBenchRoot31R038P02HintChunk16
private def residueSplitUniformBenchRoot31R038P02HintChunk18 : LaneHints := (.node 2201640566788 [19,17] (.node 2201640558592 [1] (.node 2201640542212 [1] (.node 2201640542209 [11] (.node 2201640534022 [15] .empty .empty) .empty) (.node 2201640542215 [2,15] .empty .empty)) (.node 2201640558598 [18] (.node 2201640558595 [14] .empty .empty) (.node 2201640566785 [1] .empty .empty))) (.node 2201707618311 [4] (.node 2201707618305 [3] (.node 2201640566791 [2,11] .empty .empty) (.node 2201707618308 [0] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707651078 [32] (.node 2201707651072 [0] (.node 2201707642887 [0] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667457 [0] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201841836036 [2,1] (.node 2201707675654 [19,27,17] (.node 2201707675651 [3] .empty .empty) (.node 2201841836033 [24] .empty .empty)) (.node 2201841844224 [10] (.node 2201841836039 [11] .empty .empty) (.node 2201841844227 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk20 : LaneHints := .node 2201707642881 [4] residueSplitUniformBenchRoot31R038P02HintChunk18 residueSplitUniformBenchRoot31R038P02HintChunk19
private def residueSplitUniformBenchRoot31R038P02HintChunk21 : LaneHints := .node 2201640534019 [14] residueSplitUniformBenchRoot31R038P02HintChunk17 residueSplitUniformBenchRoot31R038P02HintChunk20
private def residueSplitUniformBenchRoot31R038P02HintChunk22 : LaneHints := (.node 2201841885191 [18] (.node 2201841868803 [1] (.node 2201841860615 [1] (.node 2201841860612 [2,15] (.node 2201841860609 [11] .empty .empty) .empty) (.node 2201841868800 [10] .empty .empty)) (.node 2201841885185 [1] (.node 2201841868806 [24] .empty .empty) (.node 2201841885188 [2,11] .empty .empty))) (.node 2201908944896 [3] (.node 2201841893379 [1] (.node 2201841893376 [10] .empty .empty) (.node 2201841893382 [15] .empty .empty)) (.node 2201908944902 [12,2,4] (.node 2201908944899 [0] .empty .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk23 : LaneHints := (.node 2201908994051 [0] (.node 2201908977665 [0] (.node 2201908969475 [0] (.node 2201908969472 [3] (.node 2201908953095 [26,18] .empty .empty) .empty) (.node 2201908969478 [12,2,4] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [26,33] .empty .empty) (.node 2201908994048 [3] .empty .empty))) (.node 2201909002247 [0] (.node 2201909002241 [17] (.node 2201908994054 [12,2,4] .empty .empty) (.node 2201909002244 [4] .empty .empty)) (.node 2202043162627 [14] (.node 2202043162624 [10] .empty .empty) (.node 2202043162630 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk24 : LaneHints := .node 2201908953092 [0] residueSplitUniformBenchRoot31R038P02HintChunk22 residueSplitUniformBenchRoot31R038P02HintChunk23
private def residueSplitUniformBenchRoot31R038P02HintChunk25 : LaneHints := (.node 2202043211776 [10] (.node 2202043187206 [1] (.node 2202043187200 [10] (.node 2202043170823 [18] (.node 2202043170820 [1] .empty .empty) .empty) (.node 2202043187203 [14] .empty .empty)) (.node 2202043195396 [19,17] (.node 2202043195393 [2,1] .empty .empty) (.node 2202043195399 [18] .empty .empty))) (.node 2202043219972 [19,17] (.node 2202043211782 [1] (.node 2202043211779 [14] .empty .empty) (.node 2202043219969 [2,15] .empty .empty)) (.node 2202110271489 [0] (.node 2202043219975 [1] .empty .empty) (.node 2202110271492 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk26 : LaneHints := (.node 2202110304259 [12,2,4] (.node 2202110296065 [11] (.node 2202110279683 [12,2,4] (.node 2202110279680 [10] .empty .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [10] .empty .empty))) (.node 2202110320647 [0] (.node 2202110320641 [3] (.node 2202110304262 [0] .empty .empty) (.node 2202110320644 [11] .empty .empty)) (.node 2202110328835 [12,2,4] (.node 2202110328832 [10] .empty .empty) (.node 2202110328838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R038P02HintChunk27 : LaneHints := .node 2202110271495 [11] residueSplitUniformBenchRoot31R038P02HintChunk25 residueSplitUniformBenchRoot31R038P02HintChunk26
private def residueSplitUniformBenchRoot31R038P02HintChunk28 : LaneHints := .node 2202043170817 [2,15] residueSplitUniformBenchRoot31R038P02HintChunk24 residueSplitUniformBenchRoot31R038P02HintChunk27
private def residueSplitUniformBenchRoot31R038P02HintChunk29 : LaneHints := .node 2201841844230 [18] residueSplitUniformBenchRoot31R038P02HintChunk21 residueSplitUniformBenchRoot31R038P02HintChunk28
private def residueSplitUniformBenchRoot31R038P02HintChunk30 : LaneHints := .node 2201439215616 [10] residueSplitUniformBenchRoot31R038P02HintChunk14 residueSplitUniformBenchRoot31R038P02HintChunk29
def residueSplitUniformBenchRoot31R038P02Hints : LaneHints := residueSplitUniformBenchRoot31R038P02HintChunk30
theorem residueSplitUniformBenchRoot31R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P02Atoms residueSplitUniformBenchRoot31R038P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P02Atoms residueSplitUniformBenchRoot31R038P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R038P01Shot0,residueSplitUniformBenchRoot31R038P03Shot0,residueSplitUniformBenchRoot31R038P03Shot5,residueSplitUniformBenchRoot31R038P03Shot1,residueSplitUniformBenchRoot31R038P03Shot11,residueSplitUniformBenchRoot31R038P01Shot10,residueSplitUniformBenchRoot31R038P03Shot24,residueSplitUniformBenchRoot31R038P03Shot25,residueSplitUniformBenchRoot31R038P03Shot17,residueSplitUniformBenchRoot31R038P03Shot18,residueSplitUniformBenchRoot31R038P03Shot48,residueSplitUniformBenchRoot31R038P03Shot45,residueSplitUniformBenchRoot31R038P01Shot2,residueSplitUniformBenchRoot31R038P01Shot4,residueSplitUniformBenchRoot31R038P01Shot6,residueSplitUniformBenchRoot31R038P01Shot7,residueSplitUniformBenchRoot31R038P01Shot14,residueSplitUniformBenchRoot31R038P03Shot56,residueSplitUniformBenchRoot31R038P01Shot5,residueSplitUniformBenchRoot31R038P01Shot26,residueSplitUniformBenchRoot31R038P01Shot12,residueSplitUniformBenchRoot31R038P01Shot20,residueSplitUniformBenchRoot31R038P01Shot35,residueSplitUniformBenchRoot31R038P03Shot64,residueSplitUniformBenchRoot31R038P01Shot13,residueSplitUniformBenchRoot31R038P02Shot20,residueSplitUniformBenchRoot31R038P03Shot63,residueSplitUniformBenchRoot31R038P03Shot53,residueSplitUniformBenchRoot31R038P03Shot54,residueSplitUniformBenchRoot31R038P03Shot82,residueSplitUniformBenchRoot31R038P01Shot15,residueSplitUniformBenchRoot31R038P02Shot11,residueSplitUniformBenchRoot31R038P03Shot30,residueSplitUniformBenchRoot31R038P03Shot44,residueSplitUniformBenchRoot31R038P03Shot50,residueSplitUniformBenchRoot31R038P03Shot2,residueSplitUniformBenchRoot31R038P03Shot3,residueSplitUniformBenchRoot31R038P01Shot1,residueSplitUniformBenchRoot31R038P01Shot3,residueSplitUniformBenchRoot31R038P01Shot8,residueSplitUniformBenchRoot31R038P01Shot9,residueSplitUniformBenchRoot31R038P03Shot43,residueSplitUniformBenchRoot31R038P03Shot49,residueSplitUniformBenchRoot31R038P03Shot55,residueSplitUniformBenchRoot31R038P03Shot74,residueSplitUniformBenchRoot31R038P03Shot95,residueSplitUniformBenchRoot31R038P01Shot25,residueSplitUniformBenchRoot31R038P02Shot21,residueSplitUniformBenchRoot31R038P03Shot52,residueSplitUniformBenchRoot31R038P01Shot43,residueSplitUniformBenchRoot31R038P03Shot99,residueSplitUniformBenchRoot31R038P01Shot11,residueSplitUniformBenchRoot31R038P03Shot36,residueSplitUniformBenchRoot31R038P03Shot51,residueSplitUniformBenchRoot31R038P03Shot87,residueSplitUniformBenchRoot31R038P03Shot34,residueSplitUniformBenchRoot31R038P03Shot57,residueSplitUniformBenchRoot31R038P03Shot59,residueSplitUniformBenchRoot31R038P03Shot61,residueSplitUniformBenchRoot31R038P03Shot73,residueSplitUniformBenchRoot31R038P01Shot41,residueSplitUniformBenchRoot31R038P03Shot88,residueSplitUniformBenchRoot31R038P01Shot50,residueSplitUniformBenchRoot31R038P01Shot27,residueSplitUniformBenchRoot31R038P03Shot35,residueSplitUniformBenchRoot31R038P03Shot66,residueSplitUniformBenchRoot31R038P03Shot75,residueSplitUniformBenchRoot31R038P01Shot49,residueSplitUniformBenchRoot31R038P01Shot54,residueSplitUniformBenchRoot31R038P03Shot112,residueSplitUniformBenchRoot31R038P01Shot29,residueSplitUniformBenchRoot31R038P02Shot29,residueSplitUniformBenchRoot31R038P03Shot77,residueSplitUniformBenchRoot31R038P01Shot44,residueSplitUniformBenchRoot31R038P03Shot81,residueSplitUniformBenchRoot31R038P02Shot30,residueSplitUniformBenchRoot31R038P03Shot109,residueSplitUniformBenchRoot31R038P03Shot113,residueSplitUniformBenchRoot31R038P01Shot55,residueSplitUniformBenchRoot31R038P01Shot28,residueSplitUniformBenchRoot31R038P03Shot38,residueSplitUniformBenchRoot31R038P03Shot39,residueSplitUniformBenchRoot31R038P03Shot41,residueSplitUniformBenchRoot31R038P03Shot42,residueSplitUniformBenchRoot31R038P03Shot46,residueSplitUniformBenchRoot31R038P03Shot58,residueSplitUniformBenchRoot31R038P03Shot60,residueSplitUniformBenchRoot31R038P01Shot36,residueSplitUniformBenchRoot31R038P01Shot37,residueSplitUniformBenchRoot31R038P03Shot67,residueSplitUniformBenchRoot31R038P01Shot38,residueSplitUniformBenchRoot31R038P01Shot39,residueSplitUniformBenchRoot31R038P03Shot79,residueSplitUniformBenchRoot31R038P01Shot45,residueSplitUniformBenchRoot31R038P03Shot96,residueSplitUniformBenchRoot31R038P01Shot48,residueSplitUniformBenchRoot31R038P03Shot108]
def residueSplitUniformBenchRoot31R038P03Atoms : List PlainAtom := [⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),9458,38,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,4294901760⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,6148820867675914240⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨8,3,256,27,(-187),8317,37,1,0,1,0,18446462598732840960⟩,⟨5,1,32,3,(-16),10657,43,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,65535⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,65535⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(-37),66275,83,9,6,1,0,4294901760⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨4,0,16,1,(-11),39329,59,9,0,1,0,75058848473634⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),5041,31,27,18,1,0,187647121205930⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot31R038P03Same : residueSplitUniformBenchRoot31R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R038P03HintChunk0 : LaneHints := (.node 1101524901890 [35,36,38,40] (.node 1101524893698 [35,36,38,40] (.node 2080374784 [87,88,90,91] (.node 2013265920 [87,88,90,91] .empty .empty) (.node 1101524893696 [37,39,51] .empty .empty)) (.node 1101524901889 [78] (.node 1101524901888 [37,39,51] .empty .empty) .empty)) (.node 1101524910082 [35,36,38,40] (.node 1101524910081 [63,79,70,73] (.node 1101524910080 [37,39] .empty .empty) .empty) (.node 1101592002562 [35,36,37,39] (.node 1101592002561 [38,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P03HintChunk1 : LaneHints := (.node 1101659119616 [38,40] (.node 1101659111424 [38,40] (.node 1101592018945 [38,40] (.node 1101592010754 [35,36,37,39] .empty .empty) (.node 1101592018946 [35,36,37,39] .empty .empty)) (.node 1101659111426 [35,36,63,70,73] (.node 1101659111425 [37,39,51] .empty .empty) .empty)) (.node 1101659127808 [38,40,51] (.node 1101659119618 [35,36,63,70,73] (.node 1101659119617 [37,39,51] .empty .empty) .empty) (.node 1101659127810 [35,36,78] (.node 1101659127809 [37,39,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P03HintChunk2 : LaneHints := .node 1101592010753 [38,40,51] residueSplitUniformBenchRoot31R038P03HintChunk0 residueSplitUniformBenchRoot31R038P03HintChunk1
private def residueSplitUniformBenchRoot31R038P03HintChunk3 : LaneHints := (.node 1101793345538 [35,36,37,39] (.node 1101726236674 [35,36,38,40] (.node 1101726228482 [35,36,38,40] (.node 1101726228480 [37,39] (.node 1101726220290 [35,36,38,40] .empty .empty) (.node 1101726228481 [63,79,70,73] .empty .empty)) (.node 1101726236673 [78] (.node 1101726236672 [37,39,51] .empty .empty) .empty)) (.node 1101793337345 [38,40] (.node 1101793329154 [35,36,37,39] (.node 1101793329153 [38,40] .empty .empty) .empty) (.node 1101793345537 [38,40,51] (.node 1101793337346 [35,36,37,39] .empty .empty) .empty))) (.node 1101860446210 [35,36,78] (.node 1101860438018 [35,36,63,70,73] (.node 1101860438017 [37,39,51] (.node 1101860438016 [38,40] .empty .empty) .empty) (.node 1101860446209 [37,39,63] (.node 1101860446208 [38,40,51] .empty .empty) .empty)) (.node 1101860454402 [35,36,63,70,73] (.node 1101860454401 [37,39,51] (.node 1101860454400 [38,40] .empty .empty) .empty) (.node 2201036521476 [76] (.node 2201036521473 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk4 : LaneHints := .node 1101726220288 [37,39,51] residueSplitUniformBenchRoot31R038P03HintChunk2 residueSplitUniformBenchRoot31R038P03HintChunk3
private def residueSplitUniformBenchRoot31R038P03HintChunk5 : LaneHints := (.node 2201036562435 [25] (.node 2201036546052 [76] (.node 2201036537856 [1] (.node 2201036529668 [3] (.node 2201036529665 [30] .empty .empty) (.node 2201036529671 [5,47] .empty .empty)) (.node 2201036537862 [46] (.node 2201036537859 [25] .empty .empty) .empty)) (.node 2201036554244 [30] (.node 2201036554241 [46] (.node 2201036546055 [3] .empty .empty) .empty) (.node 2201036562432 [1] (.node 2201036554247 [3] .empty .empty) .empty))) (.node 2201036587008 [1] (.node 2201036570631 [18,5,45] (.node 2201036570628 [3] (.node 2201036562438 [47] .empty .empty) .empty) (.node 2201036578823 [5,30] (.node 2201036578817 [3] .empty .empty) .empty)) (.node 2201103630339 [32] (.node 2201103630336 [1] (.node 2201036587011 [25] .empty .empty) .empty) (.node 2201103630342 [31] (.node 2201103630340 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk6 : LaneHints := (.node 2201103654918 [31] (.node 2201103646724 [12] (.node 2201103646720 [1] (.node 2201103638531 [12] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [48,56,75] .empty .empty)) (.node 2201103646723 [25] (.node 2201103646721 [13] .empty .empty) .empty)) (.node 2201103654912 [1] (.node 2201103646727 [20] (.node 2201103646726 [47] .empty .empty) .empty) (.node 2201103654915 [32] (.node 2201103654913 [12] .empty .empty) .empty))) (.node 2201103671299 [25] (.node 2201103663107 [12] (.node 2201103663104 [1] (.node 2201103654919 [13] .empty .empty) .empty) (.node 2201103671297 [12] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103671303 [13] (.node 2201103671302 [47] (.node 2201103671300 [20] .empty .empty) .empty) (.node 2201103679489 [13] (.node 2201103679488 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk7 : LaneHints := .node 2201103630343 [12] residueSplitUniformBenchRoot31R038P03HintChunk5 residueSplitUniformBenchRoot31R038P03HintChunk6
private def residueSplitUniformBenchRoot31R038P03HintChunk8 : LaneHints := .node 2201036521479 [18,5,45] residueSplitUniformBenchRoot31R038P03HintChunk4 residueSplitUniformBenchRoot31R038P03HintChunk7
private def residueSplitUniformBenchRoot31R038P03HintChunk9 : LaneHints := (.node 2201170739200 [1] (.node 2201103695872 [1] (.node 2201103687680 [1] (.node 2201103679494 [31] (.node 2201103679492 [12] .empty .empty) (.node 2201103679495 [45] .empty .empty)) (.node 2201103687686 [95] (.node 2201103687683 [12] .empty .empty) .empty)) (.node 2201103695876 [13] (.node 2201103695875 [25] (.node 2201103695873 [20] .empty .empty) .empty) (.node 2201103695879 [12] (.node 2201103695878 [47] .empty .empty) .empty))) (.node 2201170755586 [20] (.node 2201170747392 [1] (.node 2201170739206 [24] (.node 2201170739203 [3] .empty .empty) .empty) (.node 2201170747398 [20] (.node 2201170747395 [3] .empty .empty) .empty)) (.node 2201170763776 [1] (.node 2201170755592 [5] (.node 2201170755589 [3] .empty .empty) .empty) (.node 2201170763782 [20] (.node 2201170763779 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk10 : LaneHints := (.node 2201170804741 [3] (.node 2201170788355 [20] (.node 2201170780165 [3] (.node 2201170771974 [3] (.node 2201170771971 [30] .empty .empty) (.node 2201170780162 [20] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780168 [5] .empty .empty) .empty)) (.node 2201170796547 [20] (.node 2201170796544 [1] (.node 2201170788358 [3] .empty .empty) .empty) (.node 2201170804738 [20] (.node 2201170796550 [30] .empty .empty) .empty))) (.node 2201237856259 [3] (.node 2201237848068 [3] (.node 2201237848065 [65] (.node 2201170804744 [5] .empty .empty) .empty) (.node 2201237856256 [1] (.node 2201237848071 [48,56,45,69] .empty .empty) .empty)) (.node 2201237864452 [3] (.node 2201237864449 [30] (.node 2201237856262 [47] .empty .empty) .empty) (.node 2201237872641 [48,56,62] (.node 2201237864455 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk11 : LaneHints := .node 2201170771968 [1] residueSplitUniformBenchRoot31R038P03HintChunk9 residueSplitUniformBenchRoot31R038P03HintChunk10
private def residueSplitUniformBenchRoot31R038P03HintChunk12 : LaneHints := (.node 2201237905414 [75] (.node 2201237889031 [30] (.node 2201237880838 [46] (.node 2201237880832 [1] (.node 2201237872647 [3] .empty .empty) (.node 2201237880835 [3] .empty .empty)) (.node 2201237889028 [5,47] (.node 2201237889025 [3] .empty .empty) .empty)) (.node 2201237897223 [65,45,69] (.node 2201237897220 [18,5,48,62] (.node 2201237897217 [3] .empty .empty) .empty) (.node 2201237905411 [3] (.node 2201237905408 [1] .empty .empty) .empty))) (.node 2201304956931 [32] (.node 2201237913607 [3] (.node 2201237913604 [5,30] (.node 2201237913601 [62] .empty .empty) .empty) (.node 2201304956929 [12] (.node 2201304956928 [1] .empty .empty) .empty)) (.node 2201304956935 [13] (.node 2201304956934 [18,5,31] (.node 2201304956932 [20] .empty .empty) .empty) (.node 2201304965121 [12] (.node 2201304965120 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk13 : LaneHints := (.node 2201304989696 [1] (.node 2201304981504 [1] (.node 2201304973312 [1] (.node 2201304965126 [18,5,46] (.node 2201304965124 [24] .empty .empty) (.node 2201304965127 [13] .empty .empty)) (.node 2201304973318 [12] (.node 2201304973315 [13] .empty .empty) .empty)) (.node 2201304981508 [13] (.node 2201304981507 [32] (.node 2201304981505 [20] .empty .empty) .empty) (.node 2201304981511 [12] (.node 2201304981510 [18,5,31] .empty .empty) .empty))) (.node 2201304997888 [1] (.node 2201304989700 [12] (.node 2201304989699 [25] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201304989703 [24] (.node 2201304989702 [18,5,46] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997894 [12] (.node 2201304997891 [13] .empty .empty) .empty) (.node 2201305006083 [32] (.node 2201305006081 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk14 : LaneHints := .node 2201304965123 [25] residueSplitUniformBenchRoot31R038P03HintChunk12 residueSplitUniformBenchRoot31R038P03HintChunk13
private def residueSplitUniformBenchRoot31R038P03HintChunk15 : LaneHints := .node 2201237872644 [18,5] residueSplitUniformBenchRoot31R038P03HintChunk11 residueSplitUniformBenchRoot31R038P03HintChunk14
private def residueSplitUniformBenchRoot31R038P03HintChunk16 : LaneHints := .node 2201103679491 [32] residueSplitUniformBenchRoot31R038P03HintChunk8 residueSplitUniformBenchRoot31R038P03HintChunk15
private def residueSplitUniformBenchRoot31R038P03HintChunk17 : LaneHints := (.node 2201372065795 [24] (.node 2201305014278 [18,5,46] (.node 2201305014273 [24] (.node 2201305006087 [20] (.node 2201305006086 [18,5,31] .empty .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014276 [13] (.node 2201305014275 [25] .empty .empty) .empty)) (.node 2201305022467 [13] (.node 2201305022464 [1] (.node 2201305014279 [12] .empty .empty) .empty) (.node 2201372065792 [1] (.node 2201305022470 [12] .empty .empty) .empty))) (.node 2201372082179 [3] (.node 2201372073989 [5] (.node 2201372073986 [64] (.node 2201372065798 [3] .empty .empty) .empty) (.node 2201372082176 [1] (.node 2201372073992 [3] .empty .empty) .empty)) (.node 2201372090371 [32] (.node 2201372090368 [1] (.node 2201372082182 [24] .empty .empty) .empty) (.node 2201372098562 [64] (.node 2201372090374 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk18 : LaneHints := (.node 2201372131334 [3] (.node 2201372114950 [31] (.node 2201372106758 [20] (.node 2201372106752 [1] (.node 2201372098568 [3] .empty .empty) (.node 2201372106755 [24] .empty .empty)) (.node 2201372114947 [3] (.node 2201372114944 [1] .empty .empty) .empty)) (.node 2201372123144 [3] (.node 2201372123141 [5] (.node 2201372123138 [64] .empty .empty) .empty) (.node 2201372131331 [20] (.node 2201372131328 [1] .empty .empty) .empty))) (.node 2201439182855 [30] (.node 2201439174663 [3] (.node 2201439174660 [48,56,62] (.node 2201439174657 [18,5] .empty .empty) .empty) (.node 2201439182852 [46] (.node 2201439182849 [3] .empty .empty) .empty)) (.node 2201439191046 [3] (.node 2201439191043 [25] (.node 2201439191040 [1] .empty .empty) .empty) (.node 2201439199236 [3] (.node 2201439199233 [18,5,48,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk19 : LaneHints := .node 2201372098565 [5] residueSplitUniformBenchRoot31R038P03HintChunk17 residueSplitUniformBenchRoot31R038P03HintChunk18
private def residueSplitUniformBenchRoot31R038P03HintChunk20 : LaneHints := (.node 2201439240192 [1] (.node 2201439223809 [3] (.node 2201439215616 [1] (.node 2201439207428 [3] (.node 2201439207425 [5,30] .empty .empty) (.node 2201439207431 [45] .empty .empty)) (.node 2201439215622 [3] (.node 2201439215619 [25] .empty .empty) .empty)) (.node 2201439232001 [5,47] (.node 2201439223815 [48,56,45,69] (.node 2201439223812 [65] .empty .empty) .empty) (.node 2201439232007 [3] (.node 2201439232004 [30] .empty .empty) .empty))) (.node 2201506283524 [12] (.node 2201506283520 [1] (.node 2201439240198 [3] (.node 2201439240195 [25] .empty .empty) .empty) (.node 2201506283523 [18,5,32] (.node 2201506283521 [13] .empty .empty) .empty)) (.node 2201506291712 [1] (.node 2201506283527 [24] (.node 2201506283526 [31] .empty .empty) .empty) (.node 2201506291718 [13] (.node 2201506291715 [18,5,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk21 : LaneHints := (.node 2201506316291 [18,5,24] (.node 2201506308097 [24] (.node 2201506299910 [64,81,83,86] (.node 2201506299907 [18,5,25] (.node 2201506299905 [12] .empty .empty) (.node 2201506299908 [48,71] .empty .empty)) (.node 2201506308096 [1] (.node 2201506299911 [13] .empty .empty) .empty)) (.node 2201506308102 [31] (.node 2201506308100 [13] (.node 2201506308099 [18,5,32] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308103 [12] .empty .empty) .empty))) (.node 2201506324486 [84,89,96] (.node 2201506324481 [71] (.node 2201506324480 [1] (.node 2201506316294 [13] .empty .empty) .empty) (.node 2201506324484 [13] (.node 2201506324483 [18,5,25] .empty .empty) .empty)) (.node 2201506332673 [12] (.node 2201506332672 [1] (.node 2201506324487 [12] .empty .empty) .empty) (.node 2201506332676 [24] (.node 2201506332675 [18,5,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk22 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot31R038P03HintChunk20 residueSplitUniformBenchRoot31R038P03HintChunk21
private def residueSplitUniformBenchRoot31R038P03HintChunk23 : LaneHints := .node 2201439199239 [65,45,69] residueSplitUniformBenchRoot31R038P03HintChunk19 residueSplitUniformBenchRoot31R038P03HintChunk22
private def residueSplitUniformBenchRoot31R038P03HintChunk24 : LaneHints := (.node 2201573392390 [31] (.node 2201506349059 [18,5,25] (.node 2201506340870 [13] (.node 2201506340864 [1] (.node 2201506332679 [13] .empty .empty) (.node 2201506340867 [18,5,24] .empty .empty)) (.node 2201506349057 [13] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201506349063 [71,45] (.node 2201506349062 [55,80,82,85] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573392387 [20] (.node 2201573392384 [1] .empty .empty) .empty))) (.node 2201573408776 [55] (.node 2201573400582 [24] (.node 2201573400579 [25] (.node 2201573400576 [1] .empty .empty) .empty) (.node 2201573408773 [20] (.node 2201573408770 [3] .empty .empty) .empty)) (.node 2201573416966 [3] (.node 2201573416963 [32] (.node 2201573416960 [1] .empty .empty) .empty) (.node 2201573425155 [3] (.node 2201573425152 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk25 : LaneHints := (.node 2201640501249 [3] (.node 2201573449728 [1] (.node 2201573441536 [1] (.node 2201573433349 [20] (.node 2201573433346 [3] .empty .empty) (.node 2201573433352 [55] .empty .empty)) (.node 2201573441542 [20] (.node 2201573441539 [3] .empty .empty) .empty)) (.node 2201573457922 [3] (.node 2201573449734 [3] (.node 2201573449731 [24] .empty .empty) .empty) (.node 2201573457928 [55] (.node 2201573457925 [20] .empty .empty) .empty))) (.node 2201640517639 [5,30] (.node 2201640509440 [1] (.node 2201640501255 [18,5,45] (.node 2201640501252 [76] .empty .empty) .empty) (.node 2201640517633 [3] (.node 2201640509443 [25] .empty .empty) .empty)) (.node 2201640534016 [1] (.node 2201640525831 [18,5,45] (.node 2201640525828 [3] .empty .empty) .empty) (.node 2201640534022 [47] (.node 2201640534019 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk26 : LaneHints := .node 2201573425158 [55] residueSplitUniformBenchRoot31R038P03HintChunk24 residueSplitUniformBenchRoot31R038P03HintChunk25
private def residueSplitUniformBenchRoot31R038P03HintChunk27 : LaneHints := (.node 2201707610116 [13] (.node 2201640558598 [46] (.node 2201640550407 [3] (.node 2201640542215 [3] (.node 2201640542212 [30] .empty .empty) (.node 2201640550404 [76] .empty .empty)) (.node 2201640558595 [25] (.node 2201640558592 [1] .empty .empty) .empty)) (.node 2201640566791 [5,47] (.node 2201640566788 [3] (.node 2201640566785 [30] .empty .empty) .empty) (.node 2201707610115 [32] (.node 2201707610112 [1] .empty .empty) .empty))) (.node 2201707618308 [13] (.node 2201707618304 [1] (.node 2201707610119 [12] (.node 2201707610118 [31] .empty .empty) .empty) (.node 2201707618307 [25] (.node 2201707618305 [20] .empty .empty) .empty)) (.node 2201707626496 [1] (.node 2201707618311 [12] (.node 2201707618310 [47] .empty .empty) .empty) (.node 2201707626502 [95] (.node 2201707626499 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk28 : LaneHints := (.node 2201707651075 [12] (.node 2201707642881 [12] (.node 2201707634694 [31] (.node 2201707634691 [32] (.node 2201707634689 [13] .empty .empty) (.node 2201707634692 [12] .empty .empty)) (.node 2201707642880 [1] (.node 2201707634695 [45] .empty .empty) .empty)) (.node 2201707642886 [47] (.node 2201707642884 [20] (.node 2201707642883 [25] .empty .empty) .empty) (.node 2201707651072 [1] (.node 2201707642887 [13] .empty .empty) .empty))) (.node 2201707667456 [1] (.node 2201707659267 [32] (.node 2201707659265 [12] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707659271 [13] (.node 2201707659270 [31] .empty .empty) .empty)) (.node 2201707667460 [12] (.node 2201707667459 [25] (.node 2201707667457 [13] .empty .empty) .empty) (.node 2201707667463 [20] (.node 2201707667462 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk29 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot31R038P03HintChunk27 residueSplitUniformBenchRoot31R038P03HintChunk28
private def residueSplitUniformBenchRoot31R038P03HintChunk30 : LaneHints := .node 2201640542209 [46] residueSplitUniformBenchRoot31R038P03HintChunk26 residueSplitUniformBenchRoot31R038P03HintChunk29
private def residueSplitUniformBenchRoot31R038P03HintChunk31 : LaneHints := .node 2201506332678 [31] residueSplitUniformBenchRoot31R038P03HintChunk23 residueSplitUniformBenchRoot31R038P03HintChunk30
private def residueSplitUniformBenchRoot31R038P03HintChunk32 : LaneHints := .node 2201305006084 [12] residueSplitUniformBenchRoot31R038P03HintChunk16 residueSplitUniformBenchRoot31R038P03HintChunk31
private def residueSplitUniformBenchRoot31R038P03HintChunk33 : LaneHints := (.node 2201774743555 [20] (.node 2201774727173 [3] (.node 2201774718979 [3] (.node 2201707675654 [48,56,75] (.node 2201707675651 [12] .empty .empty) (.node 2201774718976 [1] .empty .empty)) (.node 2201774727170 [20] (.node 2201774718982 [24] .empty .empty) .empty)) (.node 2201774735363 [20] (.node 2201774735360 [1] (.node 2201774727176 [5] .empty .empty) .empty) (.node 2201774743552 [1] (.node 2201774735366 [30] .empty .empty) .empty))) (.node 2201774759939 [30] (.node 2201774751749 [3] (.node 2201774751746 [20] (.node 2201774743558 [3] .empty .empty) .empty) (.node 2201774759936 [1] (.node 2201774751752 [5] .empty .empty) .empty)) (.node 2201774768131 [24] (.node 2201774768128 [1] (.node 2201774759942 [3] .empty .empty) .empty) (.node 2201774776322 [20] (.node 2201774768134 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk34 : LaneHints := (.node 2201841844230 [75] (.node 2201841827847 [48,56,45,69] (.node 2201774784518 [20] (.node 2201774784512 [1] (.node 2201774776328 [5] .empty .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841827844 [3] (.node 2201841827841 [65] .empty .empty) .empty)) (.node 2201841836039 [3] (.node 2201841836036 [5,30] (.node 2201841836033 [62] .empty .empty) .empty) (.node 2201841844227 [3] (.node 2201841844224 [1] .empty .empty) .empty))) (.node 2201841860615 [30] (.node 2201841852423 [65,45,69] (.node 2201841852420 [18,5,48,62] (.node 2201841852417 [3] .empty .empty) .empty) (.node 2201841860612 [5,47] (.node 2201841860609 [3] .empty .empty) .empty)) (.node 2201841868806 [46] (.node 2201841868803 [3] (.node 2201841868800 [1] .empty .empty) .empty) (.node 2201841876996 [18,5] (.node 2201841876993 [48,56,62] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk35 : LaneHints := .node 2201774776325 [3] residueSplitUniformBenchRoot31R038P03HintChunk33 residueSplitUniformBenchRoot31R038P03HintChunk34
private def residueSplitUniformBenchRoot31R038P03HintChunk36 : LaneHints := (.node 2201908944896 [1] (.node 2201908936704 [1] (.node 2201841893376 [1] (.node 2201841885188 [3] (.node 2201841885185 [30] .empty .empty) (.node 2201841885191 [46] .empty .empty)) (.node 2201841893382 [47] (.node 2201841893379 [3] .empty .empty) .empty)) (.node 2201908936708 [20] (.node 2201908936707 [32] (.node 2201908936705 [12] .empty .empty) .empty) (.node 2201908936711 [13] (.node 2201908936710 [18,5,31] .empty .empty) .empty))) (.node 2201908953092 [13] (.node 2201908953088 [1] (.node 2201908944902 [12] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953091 [25] (.node 2201908953089 [24] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953095 [12] (.node 2201908953094 [18,5,46] .empty .empty) .empty) (.node 2201908961283 [32] (.node 2201908961281 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk37 : LaneHints := (.node 2201908985857 [20] (.node 2201908977665 [13] (.node 2201908969475 [13] (.node 2201908961287 [20] (.node 2201908961286 [18,5,31] .empty .empty) (.node 2201908969472 [1] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969478 [12] .empty .empty) .empty)) (.node 2201908977670 [18,5,46] (.node 2201908977668 [12] (.node 2201908977667 [25] .empty .empty) .empty) (.node 2201908985856 [1] (.node 2201908977671 [24] .empty .empty) .empty))) (.node 2201908994051 [13] (.node 2201908985862 [18,5,31] (.node 2201908985860 [13] (.node 2201908985859 [32] .empty .empty) .empty) (.node 2201908994048 [1] (.node 2201908985863 [12] .empty .empty) .empty)) (.node 2201909002241 [12] (.node 2201909002240 [1] (.node 2201908994054 [12] .empty .empty) .empty) (.node 2201909002244 [24] (.node 2201909002243 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk38 : LaneHints := .node 2201908961284 [12] residueSplitUniformBenchRoot31R038P03HintChunk36 residueSplitUniformBenchRoot31R038P03HintChunk37
private def residueSplitUniformBenchRoot31R038P03HintChunk39 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot31R038P03HintChunk35 residueSplitUniformBenchRoot31R038P03HintChunk38
private def residueSplitUniformBenchRoot31R038P03HintChunk40 : LaneHints := (.node 2201976070150 [31] (.node 2201976053766 [3] (.node 2201976045574 [3] (.node 2201976045568 [1] (.node 2201909002247 [13] .empty .empty) (.node 2201976045571 [24] .empty .empty)) (.node 2201976053763 [20] (.node 2201976053760 [1] .empty .empty) .empty)) (.node 2201976061960 [3] (.node 2201976061957 [5] (.node 2201976061954 [64] .empty .empty) .empty) (.node 2201976070147 [3] (.node 2201976070144 [1] .empty .empty) .empty))) (.node 2201976086536 [3] (.node 2201976078342 [20] (.node 2201976078339 [24] (.node 2201976078336 [1] .empty .empty) .empty) (.node 2201976086533 [5] (.node 2201976086530 [64] .empty .empty) .empty)) (.node 2201976094726 [24] (.node 2201976094723 [32] (.node 2201976094720 [1] .empty .empty) .empty) (.node 2201976102915 [3] (.node 2201976102912 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk41 : LaneHints := (.node 2202043179009 [3] (.node 2202043162624 [1] (.node 2202043154433 [18,5] (.node 2201976111109 [5] (.node 2201976111106 [64] .empty .empty) (.node 2201976111112 [3] .empty .empty)) (.node 2202043154439 [3] (.node 2202043154436 [48,56,62] .empty .empty) .empty)) (.node 2202043170817 [5,47] (.node 2202043162630 [3] (.node 2202043162627 [25] .empty .empty) .empty) (.node 2202043170823 [3] (.node 2202043170820 [30] .empty .empty) .empty))) (.node 2202043195393 [5,30] (.node 2202043187200 [1] (.node 2202043179015 [48,56,45,69] (.node 2202043179012 [65] .empty .empty) .empty) (.node 2202043187206 [3] (.node 2202043187203 [25] .empty .empty) .empty)) (.node 2202043203585 [18,5,48,62] (.node 2202043195399 [45] (.node 2202043195396 [3] .empty .empty) .empty) (.node 2202043203591 [65,45,69] (.node 2202043203588 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk42 : LaneHints := .node 2201976102918 [24] residueSplitUniformBenchRoot31R038P03HintChunk40 residueSplitUniformBenchRoot31R038P03HintChunk41
private def residueSplitUniformBenchRoot31R038P03HintChunk43 : LaneHints := (.node 2202110271489 [13] (.node 2202110263297 [13] (.node 2202043219972 [46] (.node 2202043211782 [3] (.node 2202043211779 [25] .empty .empty) (.node 2202043219969 [3] .empty .empty)) (.node 2202110263296 [1] (.node 2202043219975 [30] .empty .empty) .empty)) (.node 2202110263302 [31] (.node 2202110263300 [12] (.node 2202110263299 [18,5,32] .empty .empty) .empty) (.node 2202110271488 [1] (.node 2202110263303 [24] .empty .empty) .empty))) (.node 2202110279683 [18,5,24] (.node 2202110271494 [55,80,82,85] (.node 2202110271492 [12] (.node 2202110271491 [18,5,25] .empty .empty) .empty) (.node 2202110279680 [1] (.node 2202110271495 [71,45] .empty .empty) .empty)) (.node 2202110287873 [12] (.node 2202110287872 [1] (.node 2202110279686 [13] .empty .empty) .empty) (.node 2202110287876 [24] (.node 2202110287875 [18,5,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk44 : LaneHints := (.node 2202110312451 [18,5,32] (.node 2202110296071 [12] (.node 2202110296067 [18,5,25] (.node 2202110296064 [1] (.node 2202110287879 [13] .empty .empty) (.node 2202110296065 [71] .empty .empty)) (.node 2202110296070 [84,89,96] (.node 2202110296068 [13] .empty .empty) .empty)) (.node 2202110304262 [13] (.node 2202110304259 [18,5,24] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [24] (.node 2202110312448 [1] .empty .empty) .empty))) (.node 2202110320643 [18,5,25] (.node 2202110312455 [12] (.node 2202110312454 [31] (.node 2202110312452 [13] .empty .empty) .empty) (.node 2202110320641 [12] (.node 2202110320640 [1] .empty .empty) .empty)) (.node 2202110320647 [13] (.node 2202110320646 [64,81,83,86] (.node 2202110320644 [48,71] .empty .empty) .empty) (.node 2202110328835 [18,5,24] (.node 2202110328832 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk45 : LaneHints := .node 2202110287878 [31] residueSplitUniformBenchRoot31R038P03HintChunk43 residueSplitUniformBenchRoot31R038P03HintChunk44
private def residueSplitUniformBenchRoot31R038P03HintChunk46 : LaneHints := .node 2202043211776 [1] residueSplitUniformBenchRoot31R038P03HintChunk42 residueSplitUniformBenchRoot31R038P03HintChunk45
private def residueSplitUniformBenchRoot31R038P03HintChunk47 : LaneHints := .node 2201909002246 [18,5,46] residueSplitUniformBenchRoot31R038P03HintChunk39 residueSplitUniformBenchRoot31R038P03HintChunk46
private def residueSplitUniformBenchRoot31R038P03HintChunk48 : LaneHints := (.node 2202177404930 [3] (.node 2202177388544 [1] (.node 2202177380354 [3] (.node 2202177372163 [20] (.node 2202177372160 [1] .empty .empty) (.node 2202177372166 [31] .empty .empty)) (.node 2202177380360 [55] (.node 2202177380357 [20] .empty .empty) .empty)) (.node 2202177396736 [1] (.node 2202177388550 [3] (.node 2202177388547 [24] .empty .empty) .empty) (.node 2202177396742 [20] (.node 2202177396739 [3] .empty .empty) .empty))) (.node 2202177421312 [1] (.node 2202177413120 [1] (.node 2202177404936 [55] (.node 2202177404933 [20] .empty .empty) .empty) (.node 2202177413126 [55] (.node 2202177413123 [3] .empty .empty) .empty)) (.node 2202177429506 [3] (.node 2202177421318 [3] (.node 2202177421315 [32] .empty .empty) .empty) (.node 2202177429512 [55] (.node 2202177429509 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk49 : LaneHints := (.node 3300548198410 [14,8,17] (.node 3300548173828 [0] (.node 3300548149261 [28,94,68] (.node 2202177437702 [24] (.node 2202177437699 [25] .empty .empty) (.node 3300548149252 [0] .empty .empty)) (.node 3300548173825 [15,9,6] (.node 3300548149270 [7] .empty .empty) .empty)) (.node 3300548173843 [2] (.node 3300548173837 [42,17] (.node 3300548173834 [14,8,23] .empty .empty) .empty) (.node 3300548198401 [15,9,10] (.node 3300548173846 [11,26,49] .empty .empty) .empty))) (.node 3300548214799 [19] (.node 3300548206605 [53,77] (.node 3300548206596 [41] (.node 3300548198419 [2] .empty .empty) .empty) (.node 3300548214790 [10] (.node 3300548206614 [44] .empty .empty) .empty)) (.node 3300548222989 [7] (.node 3300548222980 [0] (.node 3300548214808 [22] .empty .empty) .empty) (.node 3300548247553 [15,9,44] (.node 3300548222998 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk50 : LaneHints := .node 2202177437696 [1] residueSplitUniformBenchRoot31R038P03HintChunk48 residueSplitUniformBenchRoot31R038P03HintChunk49
private def residueSplitUniformBenchRoot31R038P03HintChunk51 : LaneHints := (.node 3300548288536 [22] (.node 3300548272147 [2] (.node 3300548247574 [11,10,49] (.node 3300548247565 [43,50,68] (.node 3300548247562 [14,8,7] .empty .empty) (.node 3300548247571 [2] .empty .empty)) (.node 3300548272138 [14,8,23] (.node 3300548272129 [15,9,17] .empty .empty) .empty)) (.node 3300548280342 [44] (.node 3300548280333 [53,28] (.node 3300548280324 [41] .empty .empty) .empty) (.node 3300548288527 [19] (.node 3300548288518 [10] .empty .empty) .empty))) (.node 3300548321290 [14,8,6] (.node 3300548296726 [11,26,49] (.node 3300548296717 [6] (.node 3300548296708 [0] .empty .empty) .empty) (.node 3300548321284 [0] (.node 3300548321281 [15,9,7] .empty .empty) .empty)) (.node 3300548321302 [11,42,17] (.node 3300548321299 [2] (.node 3300548321293 [10,54] .empty .empty) .empty) (.node 3300548345866 [14,8,10] (.node 3300548345857 [15,9,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk52 : LaneHints := (.node 3300615282692 [0] (.node 3300615258113 [92] (.node 3300548362246 [10] (.node 3300548354061 [53,66] (.node 3300548354052 [41] .empty .empty) (.node 3300548354070 [28,44] .empty .empty)) (.node 3300548362264 [22] (.node 3300548362255 [19] .empty .empty) .empty)) (.node 3300615266310 [67] (.node 3300615258131 [2] (.node 3300615258122 [4] .empty .empty) .empty) (.node 3300615266328 [16] (.node 3300615266319 [4] .empty .empty) .empty))) (.node 3300615331841 [16] (.node 3300615290886 [4] (.node 3300615282710 [21] (.node 3300615282701 [4] .empty .empty) .empty) (.node 3300615290904 [19] (.node 3300615290895 [21] .empty .empty) .empty)) (.node 3300615340038 [42] (.node 3300615331859 [2] (.node 3300615331850 [23] .empty .empty) .empty) (.node 3300615340056 [16] (.node 3300615340047 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk53 : LaneHints := .node 3300548345875 [2] residueSplitUniformBenchRoot31R038P03HintChunk51 residueSplitUniformBenchRoot31R038P03HintChunk52
private def residueSplitUniformBenchRoot31R038P03HintChunk54 : LaneHints := .node 3300548247556 [0] residueSplitUniformBenchRoot31R038P03HintChunk50 residueSplitUniformBenchRoot31R038P03HintChunk53
private def residueSplitUniformBenchRoot31R038P03HintChunk55 : LaneHints := (.node 3300615430157 [21] (.node 3300615405578 [16] (.node 3300615364623 [21] (.node 3300615356438 [4] (.node 3300615356429 [16] .empty .empty) (.node 3300615364614 [4] .empty .empty)) (.node 3300615405569 [4] (.node 3300615364632 [19] .empty .empty) .empty)) (.node 3300615413775 [4] (.node 3300615413766 [67] (.node 3300615405587 [2] .empty .empty) .empty) (.node 3300615430148 [0] (.node 3300615413784 [16] .empty .empty) .empty))) (.node 3300749475850 [27,43,17] (.node 3300615438351 [21] (.node 3300615438342 [4] (.node 3300615430166 [16] .empty .empty) .empty) (.node 3300749475841 [10,58] (.node 3300615438360 [19] .empty .empty) .empty)) (.node 3300749500420 [0] (.node 3300749500417 [6] (.node 3300749475859 [2] .empty .empty) .empty) (.node 3300749500429 [10] (.node 3300749500426 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk56 : LaneHints := (.node 3300749623315 [2] (.node 3300749574154 [6] (.node 3300749549587 [2] (.node 3300749549569 [57,29] (.node 3300749500438 [11,17] .empty .empty) (.node 3300749549578 [10,58] .empty .empty)) (.node 3300749574148 [0] (.node 3300749574145 [7] .empty .empty) .empty)) (.node 3300749574166 [11,10] (.node 3300749574163 [2] (.node 3300749574157 [54] .empty .empty) .empty) (.node 3300749623306 [57,23] (.node 3300749623297 [27,43,17] .empty .empty) .empty))) (.node 3300749647894 [11,26] (.node 3300749647882 [7] (.node 3300749647876 [0] (.node 3300749647873 [61] .empty .empty) .empty) (.node 3300749647891 [2] (.node 3300749647885 [17] .empty .empty) .empty)) (.node 3300950802442 [6] (.node 3300950802436 [0] (.node 3300950802433 [7] .empty .empty) .empty) (.node 3300950802451 [2] (.node 3300950802445 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk57 : LaneHints := .node 3300749500435 [2] residueSplitUniformBenchRoot31R038P03HintChunk55 residueSplitUniformBenchRoot31R038P03HintChunk56
private def residueSplitUniformBenchRoot31R038P03HintChunk58 : LaneHints := (.node 3300950949889 [28,29] (.node 3300950876173 [14] (.node 3300950876161 [6] (.node 3300950851597 [14,8,7] (.node 3300950851588 [0] .empty .empty) (.node 3300950851606 [6] .empty .empty)) (.node 3300950876170 [28,23] (.node 3300950876164 [0] .empty .empty) .empty)) (.node 3300950925316 [0] (.node 3300950876182 [49] (.node 3300950876179 [2] .empty .empty) .empty) (.node 3300950925334 [11,57,26] (.node 3300950925325 [14,8,6] .empty .empty) .empty))) (.node 3300950999044 [0] (.node 3300950949901 [14] (.node 3300950949898 [7] (.node 3300950949892 [0] .empty .empty) .empty) (.node 3300950949910 [27] (.node 3300950949907 [2] .empty .empty) .empty)) (.node 3301017952257 [4] (.node 3300950999062 [7] (.node 3300950999053 [14,8,44] .empty .empty) .empty) (.node 3301017952266 [0] (.node 3301017952262 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk59 : LaneHints := (.node 3301018099731 [72] (.node 3301018026003 [4] (.node 3301018025990 [9,19] (.node 3301017952280 [52] (.node 3301017952275 [72] .empty .empty) (.node 3301018025985 [23] .empty .empty)) (.node 3301018025999 [8,52] (.node 3301018025994 [0] .empty .empty) .empty)) (.node 3301018099718 [9,19] (.node 3301018099713 [23] (.node 3301018026008 [34] .empty .empty) .empty) (.node 3301018099727 [8,22] (.node 3301018099722 [0] .empty .empty) .empty))) (.node 3301152137231 [19] (.node 3301152129037 [6] (.node 3301152129028 [0] (.node 3301018099736 [34] .empty .empty) .empty) (.node 3301152137222 [34] (.node 3301152129046 [11,26,49] .empty .empty) .empty)) (.node 3301152145421 [44] (.node 3301152145412 [41] (.node 3301152137240 [22] .empty .empty) .empty) (.node 3301152153601 [14,8,17] (.node 3301152145430 [33] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk60 : LaneHints := .node 3301017952271 [8,22] residueSplitUniformBenchRoot31R038P03HintChunk58 residueSplitUniformBenchRoot31R038P03HintChunk59
private def residueSplitUniformBenchRoot31R038P03HintChunk61 : LaneHints := .node 3300950802454 [49] residueSplitUniformBenchRoot31R038P03HintChunk57 residueSplitUniformBenchRoot31R038P03HintChunk60
private def residueSplitUniformBenchRoot31R038P03HintChunk62 : LaneHints := .node 3300615356420 [0] residueSplitUniformBenchRoot31R038P03HintChunk54 residueSplitUniformBenchRoot31R038P03HintChunk61
private def residueSplitUniformBenchRoot31R038P03HintChunk63 : LaneHints := .node 2202110328838 [13] residueSplitUniformBenchRoot31R038P03HintChunk47 residueSplitUniformBenchRoot31R038P03HintChunk62
private def residueSplitUniformBenchRoot31R038P03HintChunk64 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot31R038P03HintChunk32 residueSplitUniformBenchRoot31R038P03HintChunk63
private def residueSplitUniformBenchRoot31R038P03HintChunk65 : LaneHints := (.node 3301152210968 [22] (.node 3301152178198 [11,10,49] (.node 3301152178186 [7] (.node 3301152178177 [14,8,29] (.node 3301152153619 [2] .empty .empty) (.node 3301152178180 [0] .empty .empty)) (.node 3301152178195 [2] (.node 3301152178189 [42,43,50] .empty .empty) .empty)) (.node 3301152202774 [6] (.node 3301152202765 [7] (.node 3301152202756 [0] .empty .empty) .empty) (.node 3301152210959 [19] (.node 3301152210950 [34] .empty .empty) .empty))) (.node 3301152227347 [2] (.node 3301152219158 [33] (.node 3301152219149 [44] (.node 3301152219140 [41] .empty .empty) .empty) (.node 3301152227338 [27,17] (.node 3301152227329 [14,8,10] .empty .empty) .empty)) (.node 3301152251914 [23,59] (.node 3301152251908 [0] (.node 3301152251905 [14,8,6] .empty .empty) .empty) (.node 3301152251923 [2] (.node 3301152251917 [27,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk66 : LaneHints := (.node 3301152325633 [14,8,7] (.node 3301152292868 [41] (.node 3301152284678 [34] (.node 3301152276493 [28,50,68] (.node 3301152276484 [0] .empty .empty) (.node 3301152276502 [7] .empty .empty)) (.node 3301152284696 [22] (.node 3301152284687 [19] .empty .empty) .empty)) (.node 3301152301057 [14,8,29] (.node 3301152292886 [33] (.node 3301152292877 [28,44] .empty .empty) .empty) (.node 3301152301075 [2] (.node 3301152301066 [10,42] .empty .empty) .empty))) (.node 3301219237889 [21] (.node 3301152325645 [10,54] (.node 3301152325642 [6] (.node 3301152325636 [0] .empty .empty) .empty) (.node 3301152325654 [11,27,17] (.node 3301152325651 [2] .empty .empty) .empty)) (.node 3301219278854 [22] (.node 3301219237907 [2] (.node 3301219237898 [16] .empty .empty) .empty) (.node 3301219278872 [16] (.node 3301219278863 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk67 : LaneHints := .node 3301152251926 [11,42,26] residueSplitUniformBenchRoot31R038P03HintChunk65 residueSplitUniformBenchRoot31R038P03HintChunk66
private def residueSplitUniformBenchRoot31R038P03HintChunk68 : LaneHints := (.node 3301219360781 [21] (.node 3301219311626 [4] (.node 3301219303439 [16] (.node 3301219287062 [21] (.node 3301219287053 [4] .empty .empty) (.node 3301219303430 [21] .empty .empty)) (.node 3301219311617 [16] (.node 3301219303448 [4] .empty .empty) .empty)) (.node 3301219352591 [4] (.node 3301219352582 [22] (.node 3301219311635 [2] .empty .empty) .empty) (.node 3301219360772 [0] (.node 3301219352600 [16] .empty .empty) .empty))) (.node 3301219385354 [21] (.node 3301219377167 [16] (.node 3301219377158 [21] (.node 3301219360790 [11,26] .empty .empty) .empty) (.node 3301219385345 [4] (.node 3301219377176 [4] .empty .empty) .empty)) (.node 3301219426319 [4] (.node 3301219426310 [22] (.node 3301219385363 [2] .empty .empty) .empty) (.node 3301219434500 [0] (.node 3301219426328 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk69 : LaneHints := (.node 3301353504790 [11,17] (.node 3301353455635 [2] (.node 3301219450904 [4] (.node 3301219450886 [21] (.node 3301219434518 [4] .empty .empty) (.node 3301219450895 [16] .empty .empty)) (.node 3301353455626 [10,59] (.node 3301353455617 [58,29] .empty .empty) .empty)) (.node 3301353504778 [60] (.node 3301353504772 [0] (.node 3301353504769 [6] .empty .empty) .empty) (.node 3301353504787 [2] (.node 3301353504781 [10] .empty .empty) .empty))) (.node 3301353578506 [7] (.node 3301353529363 [2] (.node 3301353529354 [27,43,17] (.node 3301353529345 [10,59] .empty .empty) .empty) (.node 3301353578500 [0] (.node 3301353578497 [61] .empty .empty) .empty)) (.node 3301353578518 [11,26] (.node 3301353578515 [2] (.node 3301353578509 [17] .empty .empty) .empty) (.node 3301353603082 [58,23] (.node 3301353603073 [27,43,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk70 : LaneHints := .node 3301219434509 [50,67] residueSplitUniformBenchRoot31R038P03HintChunk68 residueSplitUniformBenchRoot31R038P03HintChunk69
private def residueSplitUniformBenchRoot31R038P03HintChunk71 : LaneHints := .node 3301219287044 [0] residueSplitUniformBenchRoot31R038P03HintChunk67 residueSplitUniformBenchRoot31R038P03HintChunk70
private def residueSplitUniformBenchRoot31R038P03HintChunk72 : LaneHints := (.node 3301554806788 [0] (.node 3301554782209 [28,29] (.node 3301353652237 [54] (.node 3301353652228 [0] (.node 3301353652225 [7] .empty .empty) (.node 3301353652234 [6] .empty .empty)) (.node 3301353652246 [11,10] (.node 3301353652243 [2] .empty .empty) .empty)) (.node 3301554782221 [93] (.node 3301554782218 [7] (.node 3301554782212 [0] .empty .empty) .empty) (.node 3301554782230 [15] (.node 3301554782227 [2] .empty .empty) .empty))) (.node 3301554855949 [74] (.node 3301554855937 [6] (.node 3301554806806 [15,9,11,26] (.node 3301554806797 [6] .empty .empty) .empty) (.node 3301554855946 [28,23] (.node 3301554855940 [0] .empty .empty) .empty)) (.node 3301554880516 [0] (.node 3301554855958 [15] (.node 3301554855955 [2] .empty .empty) .empty) (.node 3301554880534 [15,9,6] (.node 3301554880525 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk73 : LaneHints := (.node 3301621923859 [4] (.node 3301554954253 [58,66] (.node 3301554929683 [2] (.node 3301554929674 [6] (.node 3301554929668 [0] .empty .empty) (.node 3301554929677 [27] .empty .empty)) (.node 3301554954244 [0] (.node 3301554929686 [15] .empty .empty) .empty)) (.node 3301621923846 [8,19] (.node 3301621923841 [16] (.node 3301554954262 [15,9,7] .empty .empty) .empty) (.node 3301621923855 [22] (.node 3301621923850 [0] .empty .empty) .empty))) (.node 3301621997587 [29] (.node 3301621997574 [8,19] (.node 3301621997569 [4] (.node 3301621923864 [9,33] .empty .empty) .empty) (.node 3301621997583 [52] (.node 3301621997578 [0] .empty .empty) .empty)) (.node 3301622071302 [8,19] (.node 3301622071297 [23] (.node 3301621997592 [9,33] .empty .empty) .empty) (.node 3301622071311 [22] (.node 3301622071306 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk74 : LaneHints := .node 3301554929665 [7] residueSplitUniformBenchRoot31R038P03HintChunk72 residueSplitUniformBenchRoot31R038P03HintChunk73
private def residueSplitUniformBenchRoot31R038P03HintChunk75 : LaneHints := (.node 3301756157971 [2] (.node 3301756133386 [15,9,7] (.node 3301756108822 [6] (.node 3301756108804 [0] (.node 3301622071320 [9,52] .empty .empty) (.node 3301756108813 [7] .empty .empty)) (.node 3301756133380 [0] (.node 3301756133377 [29,61] .empty .empty) .empty)) (.node 3301756133398 [11,10,42] (.node 3301756133395 [2] (.node 3301756133389 [43,50,68] .empty .empty) .empty) (.node 3301756157962 [15,9,23] (.node 3301756157953 [42,17] .empty .empty) .empty))) (.node 3301756174360 [22] (.node 3301756166166 [53,28] (.node 3301756166157 [33] (.node 3301756166148 [41] .empty .empty) .empty) (.node 3301756174351 [19] (.node 3301756174342 [34] .empty .empty) .empty)) (.node 3301756182550 [11,26,59] (.node 3301756182541 [6] (.node 3301756182532 [0] .empty .empty) .empty) (.node 3301756207108 [0] (.node 3301756207105 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk76 : LaneHints := (.node 3301756256260 [0] (.node 3301756239876 [41] (.node 3301756231681 [29,54] (.node 3301756207123 [2] (.node 3301756207117 [10,42] .empty .empty) (.node 3301756207126 [11,27,17] .empty .empty)) (.node 3301756231699 [2] (.node 3301756231690 [15,9,10] .empty .empty) .empty)) (.node 3301756248070 [34] (.node 3301756239894 [53,66] (.node 3301756239885 [33] .empty .empty) .empty) (.node 3301756248088 [22] (.node 3301756248079 [19] .empty .empty) .empty))) (.node 3301756280845 [27,17] (.node 3301756280833 [6] (.node 3301756256278 [7] (.node 3301756256269 [28,59,50] .empty .empty) .empty) (.node 3301756280842 [15,9,23] (.node 3301756280836 [0] .empty .empty) .empty)) (.node 3301756305409 [10,61] (.node 3301756280854 [11,26,49] (.node 3301756280851 [2] .empty .empty) .empty) (.node 3301756305427 [2] (.node 3301756305418 [15,9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk77 : LaneHints := .node 3301756207114 [15,9,6] residueSplitUniformBenchRoot31R038P03HintChunk75 residueSplitUniformBenchRoot31R038P03HintChunk76
private def residueSplitUniformBenchRoot31R038P03HintChunk78 : LaneHints := .node 3301622071315 [16] residueSplitUniformBenchRoot31R038P03HintChunk74 residueSplitUniformBenchRoot31R038P03HintChunk77
private def residueSplitUniformBenchRoot31R038P03HintChunk79 : LaneHints := .node 3301353603091 [2] residueSplitUniformBenchRoot31R038P03HintChunk71 residueSplitUniformBenchRoot31R038P03HintChunk78
private def residueSplitUniformBenchRoot31R038P03HintChunk80 : LaneHints := (.node 3301823242253 [16] (.node 3301823217674 [21] (.node 3301756321807 [19] (.node 3301756313622 [53,77] (.node 3301756313613 [33] .empty .empty) (.node 3301756321798 [34] .empty .empty)) (.node 3301823217665 [4] (.node 3301756321816 [22] .empty .empty) .empty)) (.node 3301823225871 [21] (.node 3301823225862 [4] (.node 3301823217683 [2] .empty .empty) .empty) (.node 3301823242244 [0] (.node 3301823225880 [22] .empty .empty) .empty))) (.node 3301823291402 [4] (.node 3301823250447 [16] (.node 3301823250438 [21] (.node 3301823242262 [11,26] .empty .empty) .empty) (.node 3301823291393 [72,29] (.node 3301823250456 [4] .empty .empty) .empty)) (.node 3301823299599 [21] (.node 3301823299590 [4] (.node 3301823291411 [2] .empty .empty) .empty) (.node 3301823315972 [0] (.node 3301823299608 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk81 : LaneHints := (.node 3301823389718 [4] (.node 3301823365139 [2] (.node 3301823324184 [4] (.node 3301823324166 [21] (.node 3301823315990 [16] .empty .empty) (.node 3301823324175 [16] .empty .empty)) (.node 3301823365130 [23] (.node 3301823365121 [21] .empty .empty) .empty)) (.node 3301823373336 [22] (.node 3301823373327 [21] (.node 3301823373318 [4] .empty .empty) .empty) (.node 3301823389709 [50,67] (.node 3301823389700 [0] .empty .empty) .empty))) (.node 3301957435411 [2] (.node 3301823397912 [4] (.node 3301823397903 [16] (.node 3301823397894 [21] .empty .empty) .empty) (.node 3301957435402 [23,60] (.node 3301957435393 [27,43,17] .empty .empty) .empty)) (.node 3301957459978 [7] (.node 3301957459972 [0] (.node 3301957459969 [74] .empty .empty) .empty) (.node 3301957459987 [2] (.node 3301957459981 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk82 : LaneHints := .node 3301823315981 [4] residueSplitUniformBenchRoot31R038P03HintChunk80 residueSplitUniformBenchRoot31R038P03HintChunk81
private def residueSplitUniformBenchRoot31R038P03HintChunk83 : LaneHints := (.node 3301957607425 [7] (.node 3301957533709 [10] (.node 3301957533697 [6] (.node 3301957509130 [27,43,17] (.node 3301957509121 [10,57] .empty .empty) (.node 3301957509139 [2] .empty .empty)) (.node 3301957533706 [60] (.node 3301957533700 [0] .empty .empty) .empty)) (.node 3301957582849 [29,61] (.node 3301957533718 [11,17] (.node 3301957533715 [2] .empty .empty) .empty) (.node 3301957582867 [2] (.node 3301957582858 [10,57] .empty .empty) .empty))) (.node 3302158761985 [6] (.node 3301957607437 [54] (.node 3301957607434 [6] (.node 3301957607428 [0] .empty .empty) .empty) (.node 3301957607446 [11,10] (.node 3301957607443 [2] .empty .empty) .empty)) (.node 3302158761997 [15] (.node 3302158761994 [28,23] (.node 3302158761988 [0] .empty .empty) .empty) (.node 3302158762006 [14] (.node 3302158762003 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk84 : LaneHints := (.node 3302158909444 [0] (.node 3302158835731 [2] (.node 3302158835716 [0] (.node 3302158811158 [14,8,11,26] (.node 3302158811149 [15,9,6] .empty .empty) (.node 3302158835713 [28,29] .empty .empty)) (.node 3302158835725 [15] (.node 3302158835722 [7] .empty .empty) .empty)) (.node 3302158884877 [15,9,66] (.node 3302158884868 [0] (.node 3302158835734 [14] .empty .empty) .empty) (.node 3302158909441 [7] (.node 3302158884886 [14,8,7] .empty .empty) .empty))) (.node 3302158958605 [15,9,7] (.node 3302158909459 [2] (.node 3302158909453 [15] (.node 3302158909450 [6] .empty .empty) .empty) (.node 3302158958596 [0] (.node 3302158909462 [14] .empty .empty) .empty)) (.node 3302225911814 [19] (.node 3302225911809 [23] (.node 3302158958614 [14,8,6] .empty .empty) .empty) (.node 3302225911823 [9,33] (.node 3302225911818 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk85 : LaneHints := .node 3302158811140 [0] residueSplitUniformBenchRoot31R038P03HintChunk83 residueSplitUniformBenchRoot31R038P03HintChunk84
private def residueSplitUniformBenchRoot31R038P03HintChunk86 : LaneHints := .node 3301957459990 [11,26] residueSplitUniformBenchRoot31R038P03HintChunk82 residueSplitUniformBenchRoot31R038P03HintChunk85
private def residueSplitUniformBenchRoot31R038P03HintChunk87 : LaneHints := (.node 3302226059288 [8,34] (.node 3302225985560 [8,34] (.node 3302225985546 [0] (.node 3302225985537 [16] (.node 3302225911832 [8,52] .empty .empty) (.node 3302225985542 [19] .empty .empty)) (.node 3302225985555 [29] (.node 3302225985551 [9,52] .empty .empty) .empty)) (.node 3302226059274 [0] (.node 3302226059270 [19] (.node 3302226059265 [4] .empty .empty) .empty) (.node 3302226059283 [16] (.node 3302226059279 [9,33] .empty .empty) .empty))) (.node 3302360096792 [22] (.node 3302360088598 [7] (.node 3302360088589 [28,94,68] (.node 3302360088580 [0] .empty .empty) .empty) (.node 3302360096783 [19] (.node 3302360096774 [10] .empty .empty) .empty)) (.node 3302360104982 [28,44] (.node 3302360104973 [53,66] (.node 3302360104964 [41] .empty .empty) .empty) (.node 3302360113162 [14,8,10] (.node 3302360113153 [15,9,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk88 : LaneHints := (.node 3302360178692 [41] (.node 3302360162308 [0] (.node 3302360137741 [10,54] (.node 3302360137732 [0] (.node 3302360137729 [15,9,7] .empty .empty) (.node 3302360137738 [14,8,6] .empty .empty)) (.node 3302360137750 [11,42,17] (.node 3302360137747 [2] .empty .empty) .empty)) (.node 3302360170502 [10] (.node 3302360162326 [11,26,49] (.node 3302360162317 [6] .empty .empty) .empty) (.node 3302360170520 [22] (.node 3302360170511 [19] .empty .empty) .empty))) (.node 3302360211457 [15,9,44] (.node 3302360186881 [15,9,17] (.node 3302360178710 [44] (.node 3302360178701 [53,28] .empty .empty) .empty) (.node 3302360186899 [2] (.node 3302360186890 [14,8,23] .empty .empty) .empty)) (.node 3302360211469 [43,50,68] (.node 3302360211466 [14,8,7] (.node 3302360211460 [0] .empty .empty) .empty) (.node 3302360211478 [11,10,49] (.node 3302360211475 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk89 : LaneHints := .node 3302360113171 [2] residueSplitUniformBenchRoot31R038P03HintChunk87 residueSplitUniformBenchRoot31R038P03HintChunk88
private def residueSplitUniformBenchRoot31R038P03HintChunk90 : LaneHints := (.node 3302360285188 [0] (.node 3302360252429 [53,77] (.node 3302360244239 [19] (.node 3302360236054 [6] (.node 3302360236045 [7] .empty .empty) (.node 3302360244230 [10] .empty .empty)) (.node 3302360252420 [41] (.node 3302360244248 [22] .empty .empty) .empty)) (.node 3302360260618 [14,8,17] (.node 3302360260609 [15,9,10] (.node 3302360252438 [44] .empty .empty) .empty) (.node 3302360285185 [15,9,6] (.node 3302360260627 [2] .empty .empty) .empty))) (.node 3302427197450 [4] (.node 3302360285203 [2] (.node 3302360285197 [42,17] (.node 3302360285194 [14,8,23] .empty .empty) .empty) (.node 3302427197441 [92] (.node 3302360285206 [11,26,49] .empty .empty) .empty)) (.node 3302427238415 [21] (.node 3302427238406 [4] (.node 3302427197459 [2] .empty .empty) .empty) (.node 3302427246596 [0] (.node 3302427238424 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk91 : LaneHints := (.node 3302427320342 [4] (.node 3302427271187 [2] (.node 3302427263000 [16] (.node 3302427262982 [67] (.node 3302427246614 [16] .empty .empty) (.node 3302427262991 [4] .empty .empty)) (.node 3302427271178 [16] (.node 3302427271169 [4] .empty .empty) .empty)) (.node 3302427312152 [19] (.node 3302427312143 [21] (.node 3302427312134 [4] .empty .empty) .empty) (.node 3302427320333 [16] (.node 3302427320324 [0] .empty .empty) .empty))) (.node 3302427344915 [2] (.node 3302427336728 [16] (.node 3302427336719 [4] (.node 3302427336710 [42] .empty .empty) .empty) (.node 3302427344906 [23] (.node 3302427344897 [16] .empty .empty) .empty)) (.node 3302427385880 [19] (.node 3302427385871 [21] (.node 3302427385862 [4] .empty .empty) .empty) (.node 3302427394061 [4] (.node 3302427394052 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk92 : LaneHints := .node 3302427246605 [21] residueSplitUniformBenchRoot31R038P03HintChunk90 residueSplitUniformBenchRoot31R038P03HintChunk91
private def residueSplitUniformBenchRoot31R038P03HintChunk93 : LaneHints := .node 3302360236036 [0] residueSplitUniformBenchRoot31R038P03HintChunk89 residueSplitUniformBenchRoot31R038P03HintChunk92
private def residueSplitUniformBenchRoot31R038P03HintChunk94 : LaneHints := .node 3302225911827 [4] residueSplitUniformBenchRoot31R038P03HintChunk86 residueSplitUniformBenchRoot31R038P03HintChunk93
private def residueSplitUniformBenchRoot31R038P03HintChunk95 : LaneHints := .node 3301756313604 [41] residueSplitUniformBenchRoot31R038P03HintChunk79 residueSplitUniformBenchRoot31R038P03HintChunk94
private def residueSplitUniformBenchRoot31R038P03HintChunk96 : LaneHints := (.node 3302561488897 [27,43,17] (.node 3302561464321 [61] (.node 3302561415169 [10,58] (.node 3302427410447 [4] (.node 3302427410438 [67] .empty .empty) (.node 3302427410456 [16] .empty .empty)) (.node 3302561415187 [2] (.node 3302561415178 [27,43,17] .empty .empty) .empty)) (.node 3302561464333 [17] (.node 3302561464330 [7] (.node 3302561464324 [0] .empty .empty) .empty) (.node 3302561464342 [11,26] (.node 3302561464339 [2] .empty .empty) .empty))) (.node 3302561538061 [54] (.node 3302561538049 [7] (.node 3302561488915 [2] (.node 3302561488906 [57,23] .empty .empty) .empty) (.node 3302561538058 [6] (.node 3302561538052 [0] .empty .empty) .empty)) (.node 3302561562625 [57,29] (.node 3302561538070 [11,10] (.node 3302561538067 [2] .empty .empty) .empty) (.node 3302561562643 [2] (.node 3302561562634 [10,58] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk97 : LaneHints := (.node 3302762766349 [14,8,44] (.node 3302762741764 [0] (.node 3302561611795 [2] (.node 3302561611786 [60] (.node 3302561611780 [0] .empty .empty) (.node 3302561611789 [10] .empty .empty)) (.node 3302762741761 [7] (.node 3302561611798 [11,17] .empty .empty) .empty)) (.node 3302762741779 [2] (.node 3302762741773 [14] (.node 3302762741770 [6] .empty .empty) .empty) (.node 3302762766340 [0] (.node 3302762741782 [49] .empty .empty) .empty))) (.node 3302762815507 [2] (.node 3302762815492 [0] (.node 3302762815489 [28,29] (.node 3302762766358 [7] .empty .empty) .empty) (.node 3302762815501 [14] (.node 3302762815498 [7] .empty .empty) .empty)) (.node 3302762840077 [14,8,6] (.node 3302762840068 [0] (.node 3302762815510 [27] .empty .empty) .empty) (.node 3302762889217 [6] (.node 3302762840086 [11,57,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk98 : LaneHints := .node 3302561611777 [6] residueSplitUniformBenchRoot31R038P03HintChunk96 residueSplitUniformBenchRoot31R038P03HintChunk97
private def residueSplitUniformBenchRoot31R038P03HintChunk99 : LaneHints := (.node 3302829883416 [34] (.node 3302762913814 [6] (.node 3302762889238 [49] (.node 3302762889229 [14] (.node 3302762889226 [28,23] .empty .empty) (.node 3302762889235 [2] .empty .empty)) (.node 3302762913805 [14,8,7] (.node 3302762913796 [0] .empty .empty) .empty)) (.node 3302829883402 [0] (.node 3302829883398 [9,19] (.node 3302829883393 [23] .empty .empty) .empty) (.node 3302829883411 [72] (.node 3302829883407 [8,22] .empty .empty) .empty))) (.node 3302829957144 [34] (.node 3302829957130 [0] (.node 3302829957126 [9,19] (.node 3302829957121 [23] .empty .empty) .empty) (.node 3302829957139 [4] (.node 3302829957135 [8,52] .empty .empty) .empty)) (.node 3302830030858 [0] (.node 3302830030854 [9,19] (.node 3302830030849 [4] .empty .empty) .empty) (.node 3302830030867 [72] (.node 3302830030863 [8,22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk100 : LaneHints := (.node 3302964125700 [41] (.node 3302964092941 [10,54] (.node 3302964092929 [14,8,7] (.node 3302964068365 [6] (.node 3302964068356 [0] .empty .empty) (.node 3302964068374 [11,26,49] .empty .empty)) (.node 3302964092938 [6] (.node 3302964092932 [0] .empty .empty) .empty)) (.node 3302964117505 [14,8,29] (.node 3302964092950 [11,27,17] (.node 3302964092947 [2] .empty .empty) .empty) (.node 3302964117523 [2] (.node 3302964117514 [10,42] .empty .empty) .empty))) (.node 3302964142084 [0] (.node 3302964133894 [34] (.node 3302964125718 [33] (.node 3302964125709 [28,44] .empty .empty) .empty) (.node 3302964133912 [22] (.node 3302964133903 [19] .empty .empty) .empty)) (.node 3302964166657 [14,8,6] (.node 3302964142102 [7] (.node 3302964142093 [28,50,68] .empty .empty) .empty) (.node 3302964166666 [23,59] (.node 3302964166660 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk101 : LaneHints := .node 3302830030872 [52] residueSplitUniformBenchRoot31R038P03HintChunk99 residueSplitUniformBenchRoot31R038P03HintChunk100
private def residueSplitUniformBenchRoot31R038P03HintChunk102 : LaneHints := .node 3302762889220 [0] residueSplitUniformBenchRoot31R038P03HintChunk98 residueSplitUniformBenchRoot31R038P03HintChunk101
private def residueSplitUniformBenchRoot31R038P03HintChunk103 : LaneHints := (.node 3302964215821 [7] (.node 3302964199437 [44] (.node 3302964191242 [27,17] (.node 3302964166678 [11,42,26] (.node 3302964166675 [2] .empty .empty) (.node 3302964191233 [14,8,10] .empty .empty)) (.node 3302964199428 [41] (.node 3302964191251 [2] .empty .empty) .empty)) (.node 3302964207631 [19] (.node 3302964207622 [34] (.node 3302964199446 [33] .empty .empty) .empty) (.node 3302964215812 [0] (.node 3302964207640 [22] .empty .empty) .empty))) (.node 3302964240403 [2] (.node 3302964240388 [0] (.node 3302964240385 [14,8,29] (.node 3302964215830 [6] .empty .empty) .empty) (.node 3302964240397 [42,43,50] (.node 3302964240394 [7] .empty .empty) .empty)) (.node 3302964264970 [23,60] (.node 3302964264961 [14,8,17] (.node 3302964240406 [11,10,49] .empty .empty) .empty) (.node 3302964273156 [41] (.node 3302964264979 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk104 : LaneHints := (.node 3303031201814 [4] (.node 3303031177235 [2] (.node 3302964281368 [22] (.node 3302964281350 [34] (.node 3302964273174 [33] .empty .empty) (.node 3302964281359 [19] .empty .empty)) (.node 3303031177226 [16] (.node 3303031177217 [21] .empty .empty) .empty)) (.node 3303031185432 [4] (.node 3303031185423 [16] (.node 3303031185414 [21] .empty .empty) .empty) (.node 3303031201805 [50,67] (.node 3303031201796 [0] .empty .empty) .empty))) (.node 3303031250963 [2] (.node 3303031210008 [16] (.node 3303031209999 [4] (.node 3303031209990 [22] .empty .empty) .empty) (.node 3303031250954 [21] (.node 3303031250945 [4] .empty .empty) .empty)) (.node 3303031259160 [4] (.node 3303031259151 [16] (.node 3303031259142 [21] .empty .empty) .empty) (.node 3303031275533 [21] (.node 3303031275524 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk105 : LaneHints := .node 3302964273165 [44] residueSplitUniformBenchRoot31R038P03HintChunk103 residueSplitUniformBenchRoot31R038P03HintChunk104
private def residueSplitUniformBenchRoot31R038P03HintChunk106 : LaneHints := (.node 3303031357446 [22] (.node 3303031332870 [21] (.node 3303031324673 [16] (.node 3303031283727 [4] (.node 3303031283718 [22] .empty .empty) (.node 3303031283736 [16] .empty .empty)) (.node 3303031324691 [2] (.node 3303031324682 [4] .empty .empty) .empty)) (.node 3303031349252 [0] (.node 3303031332888 [4] (.node 3303031332879 [16] .empty .empty) .empty) (.node 3303031349270 [21] (.node 3303031349261 [4] .empty .empty) .empty))) (.node 3303165419521 [7] (.node 3303165394945 [58,29] (.node 3303031357464 [16] (.node 3303031357455 [4] .empty .empty) .empty) (.node 3303165394963 [2] (.node 3303165394954 [10,59] .empty .empty) .empty)) (.node 3303165419533 [54] (.node 3303165419530 [6] (.node 3303165419524 [0] .empty .empty) .empty) (.node 3303165419542 [11,10] (.node 3303165419539 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk107 : LaneHints := (.node 3303165566980 [0] (.node 3303165493267 [2] (.node 3303165493252 [0] (.node 3303165468691 [2] (.node 3303165468682 [58,23] .empty .empty) (.node 3303165493249 [61] .empty .empty)) (.node 3303165493261 [17] (.node 3303165493258 [7] .empty .empty) .empty)) (.node 3303165542410 [27,43,17] (.node 3303165542401 [10,59] (.node 3303165493270 [11,26] .empty .empty) .empty) (.node 3303165566977 [6] (.node 3303165542419 [2] .empty .empty) .empty))) (.node 3303366721540 [0] (.node 3303165566995 [2] (.node 3303165566989 [10] (.node 3303165566986 [60] .empty .empty) .empty) (.node 3303366721537 [28,29] (.node 3303165566998 [11,17] .empty .empty) .empty)) (.node 3303366721555 [2] (.node 3303366721549 [93] (.node 3303366721546 [7] .empty .empty) .empty) (.node 3303366770692 [0] (.node 3303366721558 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk108 : LaneHints := .node 3303165468673 [27,43,17] residueSplitUniformBenchRoot31R038P03HintChunk106 residueSplitUniformBenchRoot31R038P03HintChunk107
private def residueSplitUniformBenchRoot31R038P03HintChunk109 : LaneHints := .node 3303031275542 [11,26] residueSplitUniformBenchRoot31R038P03HintChunk105 residueSplitUniformBenchRoot31R038P03HintChunk108
private def residueSplitUniformBenchRoot31R038P03HintChunk110 : LaneHints := .node 3302964166669 [27,17] residueSplitUniformBenchRoot31R038P03HintChunk102 residueSplitUniformBenchRoot31R038P03HintChunk109
private def residueSplitUniformBenchRoot31R038P03HintChunk111 : LaneHints := (.node 3303366869002 [28,23] (.node 3303366795286 [15] (.node 3303366795274 [6] (.node 3303366795265 [7] (.node 3303366770710 [15,9,7] .empty .empty) (.node 3303366795268 [0] .empty .empty)) (.node 3303366795283 [2] (.node 3303366795277 [27] .empty .empty) .empty)) (.node 3303366844438 [15,9,6] (.node 3303366844429 [7] (.node 3303366844420 [0] .empty .empty) .empty) (.node 3303366868996 [0] (.node 3303366868993 [6] .empty .empty) .empty))) (.node 3303366918166 [15,9,11,26] (.node 3303366869014 [15] (.node 3303366869011 [2] (.node 3303366869005 [74] .empty .empty) .empty) (.node 3303366918157 [6] (.node 3303366918148 [0] .empty .empty) .empty)) (.node 3303433871370 [0] (.node 3303433871366 [8,19] (.node 3303433871361 [23] .empty .empty) .empty) (.node 3303433871379 [16] (.node 3303433871375 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk112 : LaneHints := (.node 3303568048132 [0] (.node 3303434018817 [16] (.node 3303433945103 [52] (.node 3303433945094 [8,19] (.node 3303433945089 [4] .empty .empty) (.node 3303433945098 [0] .empty .empty)) (.node 3303433945112 [9,33] (.node 3303433945107 [29] .empty .empty) .empty)) (.node 3303434018831 [22] (.node 3303434018826 [0] (.node 3303434018822 [8,19] .empty .empty) .empty) (.node 3303434018840 [9,33] (.node 3303434018835 [4] .empty .empty) .empty))) (.node 3303568064516 [41] (.node 3303568056326 [34] (.node 3303568048150 [6] (.node 3303568048141 [7] .empty .empty) .empty) (.node 3303568056344 [22] (.node 3303568056335 [19] .empty .empty) .empty)) (.node 3303568072705 [10,61] (.node 3303568064534 [53,77] (.node 3303568064525 [33] .empty .empty) .empty) (.node 3303568072723 [2] (.node 3303568072714 [15,9,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk113 : LaneHints := .node 3303433871384 [9,52] residueSplitUniformBenchRoot31R038P03HintChunk111 residueSplitUniformBenchRoot31R038P03HintChunk112
private def residueSplitUniformBenchRoot31R038P03HintChunk114 : LaneHints := (.node 3303568138253 [33] (.node 3303568121869 [28,59,50] (.node 3303568097299 [2] (.node 3303568097290 [15,9,23] (.node 3303568097284 [0] .empty .empty) (.node 3303568097293 [27,17] .empty .empty)) (.node 3303568121860 [0] (.node 3303568097302 [11,26,49] .empty .empty) .empty)) (.node 3303568130063 [19] (.node 3303568130054 [34] (.node 3303568121878 [7] .empty .empty) .empty) (.node 3303568138244 [41] (.node 3303568130072 [22] .empty .empty) .empty))) (.node 3303568171012 [0] (.node 3303568146442 [15,9,10] (.node 3303568146433 [29,54] (.node 3303568138262 [53,66] .empty .empty) .empty) (.node 3303568171009 [7] (.node 3303568146451 [2] .empty .empty) .empty)) (.node 3303568171027 [2] (.node 3303568171021 [10,42] (.node 3303568171018 [15,9,6] .empty .empty) .empty) (.node 3303568195588 [0] (.node 3303568171030 [11,27,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk115 : LaneHints := (.node 3303568244746 [15,9,7] (.node 3303568211990 [53,28] (.node 3303568203800 [22] (.node 3303568203782 [34] (.node 3303568195606 [11,26,59] .empty .empty) (.node 3303568203791 [19] .empty .empty)) (.node 3303568211981 [33] (.node 3303568211972 [41] .empty .empty) .empty)) (.node 3303568220179 [2] (.node 3303568220170 [15,9,23] (.node 3303568220161 [42,17] .empty .empty) .empty) (.node 3303568244740 [0] (.node 3303568244737 [29,61] .empty .empty) .empty))) (.node 3303635157011 [2] (.node 3303568244758 [11,10,42] (.node 3303568244755 [2] (.node 3303568244749 [43,50,68] .empty .empty) .empty) (.node 3303635157002 [21] (.node 3303635156993 [4] .empty .empty) .empty)) (.node 3303635197976 [4] (.node 3303635197967 [16] (.node 3303635197958 [21] .empty .empty) .empty) (.node 3303635206157 [50,67] (.node 3303635206148 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk116 : LaneHints := .node 3303568195597 [6] residueSplitUniformBenchRoot31R038P03HintChunk114 residueSplitUniformBenchRoot31R038P03HintChunk115
private def residueSplitUniformBenchRoot31R038P03HintChunk117 : LaneHints := .node 3303568097281 [6] residueSplitUniformBenchRoot31R038P03HintChunk113 residueSplitUniformBenchRoot31R038P03HintChunk116
private def residueSplitUniformBenchRoot31R038P03HintChunk118 : LaneHints := (.node 3303635296262 [4] (.node 3303635271686 [21] (.node 3303635230721 [21] (.node 3303635222543 [21] (.node 3303635222534 [4] .empty .empty) (.node 3303635222552 [22] .empty .empty)) (.node 3303635230739 [2] (.node 3303635230730 [23] .empty .empty) .empty)) (.node 3303635279876 [0] (.node 3303635271704 [4] (.node 3303635271695 [16] .empty .empty) .empty) (.node 3303635279894 [16] (.node 3303635279885 [4] .empty .empty) .empty))) (.node 3303635345414 [21] (.node 3303635304449 [72,29] (.node 3303635296280 [22] (.node 3303635296271 [21] .empty .empty) .empty) (.node 3303635304467 [2] (.node 3303635304458 [4] .empty .empty) .empty)) (.node 3303635353604 [0] (.node 3303635345432 [4] (.node 3303635345423 [16] .empty .empty) .empty) (.node 3303635353622 [11,26] (.node 3303635353613 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk119 : LaneHints := (.node 3303769448458 [10,57] (.node 3303769423876 [0] (.node 3303769374730 [23,60] (.node 3303635370008 [22] (.node 3303635369999 [21] .empty .empty) (.node 3303769374721 [27,43,17] .empty .empty)) (.node 3303769423873 [7] (.node 3303769374739 [2] .empty .empty) .empty)) (.node 3303769423891 [2] (.node 3303769423885 [54] (.node 3303769423882 [6] .empty .empty) .empty) (.node 3303769448449 [29,61] (.node 3303769423894 [11,10] .empty .empty) .empty))) (.node 3303769497619 [2] (.node 3303769497604 [0] (.node 3303769497601 [6] (.node 3303769448467 [2] .empty .empty) .empty) (.node 3303769497613 [10] (.node 3303769497610 [60] .empty .empty) .empty)) (.node 3303769522186 [27,43,17] (.node 3303769522177 [10,57] (.node 3303769497622 [11,17] .empty .empty) .empty) (.node 3303769571329 [74] (.node 3303769522195 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk120 : LaneHints := .node 3303635369990 [4] residueSplitUniformBenchRoot31R038P03HintChunk118 residueSplitUniformBenchRoot31R038P03HintChunk119
private def residueSplitUniformBenchRoot31R038P03HintChunk121 : LaneHints := (.node 3303970725910 [14,8,6] (.node 3303970701322 [28,23] (.node 3303769571350 [11,26] (.node 3303769571341 [17] (.node 3303769571338 [7] .empty .empty) (.node 3303769571347 [2] .empty .empty)) (.node 3303970701316 [0] (.node 3303970701313 [6] .empty .empty) .empty)) (.node 3303970701334 [14] (.node 3303970701331 [2] (.node 3303970701325 [15] .empty .empty) .empty) (.node 3303970725901 [15,9,7] (.node 3303970725892 [0] .empty .empty) .empty))) (.node 3303970775062 [14] (.node 3303970775050 [6] (.node 3303970775044 [0] (.node 3303970775041 [7] .empty .empty) .empty) (.node 3303970775059 [2] (.node 3303970775053 [15] .empty .empty) .empty)) (.node 3303970799638 [14,8,7] (.node 3303970799629 [15,9,66] (.node 3303970799620 [0] .empty .empty) .empty) (.node 3303970848772 [0] (.node 3303970848769 [28,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk122 : LaneHints := (.node 3304037916673 [16] (.node 3304037842945 [4] (.node 3303970873348 [0] (.node 3303970848787 [2] (.node 3303970848781 [15] .empty .empty) (.node 3303970848790 [14] .empty .empty)) (.node 3303970873366 [14,8,11,26] (.node 3303970873357 [15,9,6] .empty .empty) .empty)) (.node 3304037842959 [9,33] (.node 3304037842954 [0] (.node 3304037842950 [19] .empty .empty) .empty) (.node 3304037842968 [8,34] (.node 3304037842963 [16] .empty .empty) .empty))) (.node 3304037990401 [23] (.node 3304037916687 [9,52] (.node 3304037916682 [0] (.node 3304037916678 [19] .empty .empty) .empty) (.node 3304037916696 [8,34] (.node 3304037916691 [29] .empty .empty) .empty)) (.node 3304037990415 [9,33] (.node 3304037990410 [0] (.node 3304037990406 [19] .empty .empty) .empty) (.node 3304037990424 [8,52] (.node 3304037990419 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot31R038P03HintChunk123 : LaneHints := .node 3303970848778 [7] residueSplitUniformBenchRoot31R038P03HintChunk121 residueSplitUniformBenchRoot31R038P03HintChunk122
private def residueSplitUniformBenchRoot31R038P03HintChunk124 : LaneHints := .node 3303769571332 [0] residueSplitUniformBenchRoot31R038P03HintChunk120 residueSplitUniformBenchRoot31R038P03HintChunk123
private def residueSplitUniformBenchRoot31R038P03HintChunk125 : LaneHints := .node 3303635206166 [4] residueSplitUniformBenchRoot31R038P03HintChunk117 residueSplitUniformBenchRoot31R038P03HintChunk124
private def residueSplitUniformBenchRoot31R038P03HintChunk126 : LaneHints := .node 3303366770701 [58,66] residueSplitUniformBenchRoot31R038P03HintChunk110 residueSplitUniformBenchRoot31R038P03HintChunk125
private def residueSplitUniformBenchRoot31R038P03HintChunk127 : LaneHints := .node 3302427394070 [21] residueSplitUniformBenchRoot31R038P03HintChunk95 residueSplitUniformBenchRoot31R038P03HintChunk126
private def residueSplitUniformBenchRoot31R038P03HintChunk128 : LaneHints := .node 3301152153610 [23,60] residueSplitUniformBenchRoot31R038P03HintChunk64 residueSplitUniformBenchRoot31R038P03HintChunk127
def residueSplitUniformBenchRoot31R038P03Hints : LaneHints := residueSplitUniformBenchRoot31R038P03HintChunk128
theorem residueSplitUniformBenchRoot31R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P03Atoms residueSplitUniformBenchRoot31R038P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P03Atoms residueSplitUniformBenchRoot31R038P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot31R038P01Shot0,residueSplitUniformBenchRoot31R038P03Shot0,residueSplitUniformBenchRoot31R038P03Shot5,residueSplitUniformBenchRoot31R038P03Shot1,residueSplitUniformBenchRoot31R038P04Shot1,residueSplitUniformBenchRoot31R038P04Shot5,residueSplitUniformBenchRoot31R038P04Shot15,residueSplitUniformBenchRoot31R038P03Shot11,residueSplitUniformBenchRoot31R038P01Shot10,residueSplitUniformBenchRoot31R038P04Shot9,residueSplitUniformBenchRoot31R038P03Shot17,residueSplitUniformBenchRoot31R038P03Shot18,residueSplitUniformBenchRoot31R038P03Shot48,residueSplitUniformBenchRoot31R038P03Shot24,residueSplitUniformBenchRoot31R038P03Shot25,residueSplitUniformBenchRoot31R038P03Shot45,residueSplitUniformBenchRoot31R038P01Shot2,residueSplitUniformBenchRoot31R038P01Shot4,residueSplitUniformBenchRoot31R038P03Shot56,residueSplitUniformBenchRoot31R038P01Shot14,residueSplitUniformBenchRoot31R038P01Shot5,residueSplitUniformBenchRoot31R038P01Shot26,residueSplitUniformBenchRoot31R038P01Shot6,residueSplitUniformBenchRoot31R038P01Shot7,residueSplitUniformBenchRoot31R038P01Shot12,residueSplitUniformBenchRoot31R038P04Shot12,residueSplitUniformBenchRoot31R038P01Shot13,residueSplitUniformBenchRoot31R038P01Shot35,residueSplitUniformBenchRoot31R038P01Shot20,residueSplitUniformBenchRoot31R038P02Shot20,residueSplitUniformBenchRoot31R038P03Shot64,residueSplitUniformBenchRoot31R038P03Shot53,residueSplitUniformBenchRoot31R038P03Shot63,residueSplitUniformBenchRoot31R038P03Shot82,residueSplitUniformBenchRoot31R038P01Shot15,residueSplitUniformBenchRoot31R038P02Shot11,residueSplitUniformBenchRoot31R038P03Shot30,residueSplitUniformBenchRoot31R038P03Shot43,residueSplitUniformBenchRoot31R038P03Shot44,residueSplitUniformBenchRoot31R038P03Shot50,residueSplitUniformBenchRoot31R038P03Shot2,residueSplitUniformBenchRoot31R038P03Shot3,residueSplitUniformBenchRoot31R038P04Shot7,residueSplitUniformBenchRoot31R038P01Shot1,residueSplitUniformBenchRoot31R038P01Shot3,residueSplitUniformBenchRoot31R038P01Shot8,residueSplitUniformBenchRoot31R038P01Shot9,residueSplitUniformBenchRoot31R038P04Shot36,residueSplitUniformBenchRoot31R038P03Shot55,residueSplitUniformBenchRoot31R038P03Shot74,residueSplitUniformBenchRoot31R038P03Shot95,residueSplitUniformBenchRoot31R038P03Shot99,residueSplitUniformBenchRoot31R038P01Shot25,residueSplitUniformBenchRoot31R038P02Shot21,residueSplitUniformBenchRoot31R038P03Shot73,residueSplitUniformBenchRoot31R038P01Shot43,residueSplitUniformBenchRoot31R038P01Shot41,residueSplitUniformBenchRoot31R038P04Shot19,residueSplitUniformBenchRoot31R038P04Shot21,residueSplitUniformBenchRoot31R038P01Shot11,residueSplitUniformBenchRoot31R038P04Shot39,residueSplitUniformBenchRoot31R038P03Shot36,residueSplitUniformBenchRoot31R038P03Shot34,residueSplitUniformBenchRoot31R038P03Shot59,residueSplitUniformBenchRoot31R038P03Shot61,residueSplitUniformBenchRoot31R038P03Shot88,residueSplitUniformBenchRoot31R038P04Shot109,residueSplitUniformBenchRoot31R038P01Shot50,residueSplitUniformBenchRoot31R038P01Shot27,residueSplitUniformBenchRoot31R038P03Shot35,residueSplitUniformBenchRoot31R038P03Shot75,residueSplitUniformBenchRoot31R038P03Shot112,residueSplitUniformBenchRoot31R038P03Shot113,residueSplitUniformBenchRoot31R038P01Shot29,residueSplitUniformBenchRoot31R038P02Shot29,residueSplitUniformBenchRoot31R038P04Shot78,residueSplitUniformBenchRoot31R038P04Shot88,residueSplitUniformBenchRoot31R038P01Shot44,residueSplitUniformBenchRoot31R038P01Shot45,residueSplitUniformBenchRoot31R038P04Shot108,residueSplitUniformBenchRoot31R038P04Shot131,residueSplitUniformBenchRoot31R038P04Shot132,residueSplitUniformBenchRoot31R038P04Shot31,residueSplitUniformBenchRoot31R038P04Shot32,residueSplitUniformBenchRoot31R038P03Shot77,residueSplitUniformBenchRoot31R038P04Shot89,residueSplitUniformBenchRoot31R038P03Shot96,residueSplitUniformBenchRoot31R038P02Shot30,residueSplitUniformBenchRoot31R038P01Shot49,residueSplitUniformBenchRoot31R038P01Shot55,residueSplitUniformBenchRoot31R038P01Shot28,residueSplitUniformBenchRoot31R038P03Shot38,residueSplitUniformBenchRoot31R038P03Shot39,residueSplitUniformBenchRoot31R038P03Shot41,residueSplitUniformBenchRoot31R038P03Shot42,residueSplitUniformBenchRoot31R038P03Shot58,residueSplitUniformBenchRoot31R038P03Shot60,residueSplitUniformBenchRoot31R038P01Shot36,residueSplitUniformBenchRoot31R038P01Shot37,residueSplitUniformBenchRoot31R038P03Shot67,residueSplitUniformBenchRoot31R038P01Shot38,residueSplitUniformBenchRoot31R038P01Shot39,residueSplitUniformBenchRoot31R038P04Shot79,residueSplitUniformBenchRoot31R038P03Shot79,residueSplitUniformBenchRoot31R038P03Shot81,residueSplitUniformBenchRoot31R038P01Shot48,residueSplitUniformBenchRoot31R038P04Shot121,residueSplitUniformBenchRoot31R038P03Shot108,residueSplitUniformBenchRoot31R038P04Shot133]
def residueSplitUniformBenchRoot31R038P04Atoms : List PlainAtom := [⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-44),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),55,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,1,32,3,(-1),7073,35,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-12),1522,22,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨7,3,128,27,(3),603,15,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨4,2,16,9,(-13),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(29),253,13,1,0,1,0,4294901760⟩,⟨5,0,32,1,(-30),301510,118,27,9,1,0,6148820867675914240⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(2),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,65535⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,65535⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-9),1457,23,3,2,1,0,281470681808895⟩,⟨6,1,64,3,(-37),66275,83,9,6,1,0,4294901760⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,9,1,0,187647121162240⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),5041,31,27,18,1,0,187647121205930⟩,⟨8,2,256,9,(-39),163043,107,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),37603,67,27,0,1,0,1229764174394163200⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,187647121162240⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-5),35225,53,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),85219,91,27,18,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,187647121205930⟩,⟨7,3,128,27,(-123),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot31R038P04Same : residueSplitUniformBenchRoot31R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R038P04HintChunk0 : LaneHints := (.node 1101524910080 [43,45] (.node 1101524893698 [40,41,44,46] (.node 2080374784 [97,98,100,101] (.node 2013265920 [97,98,100,101] .empty .empty) (.node 1101524893696 [43,45,59] .empty .empty)) (.node 1101524901889 [89] (.node 1101524901888 [43,45,59] .empty .empty) (.node 1101524901890 [40,41,44,46] .empty .empty))) (.node 1101592002562 [40,41,43,45] (.node 1101524910082 [40,41,44,46] (.node 1101524910081 [68,90,73,77] .empty .empty) (.node 1101592002561 [44,46] .empty .empty)) (.node 1101592010754 [40,41,43,45] (.node 1101592010753 [44,46,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk1 : LaneHints := (.node 1101659127808 [44,46,59] (.node 1101659111426 [40,41,68,73,77] (.node 1101659111424 [44,46] (.node 1101592018946 [40,41,43,45] .empty .empty) (.node 1101659111425 [43,45,59] .empty .empty)) (.node 1101659119617 [43,45,59] (.node 1101659119616 [44,46] .empty .empty) (.node 1101659119618 [40,41,68,73,77] .empty .empty))) (.node 1101726220290 [40,41,44,46] (.node 1101659127810 [40,41,89] (.node 1101659127809 [43,45,68] .empty .empty) (.node 1101726220288 [43,45,59] .empty .empty)) (.node 1101726228481 [68,90,73,77] (.node 1101726228480 [43,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk2 : LaneHints := .node 1101592018945 [44,46] residueSplitUniformBenchRoot31R038P04HintChunk0 residueSplitUniformBenchRoot31R038P04HintChunk1
private def residueSplitUniformBenchRoot31R038P04HintChunk3 : LaneHints := (.node 1101793345537 [44,46,59] (.node 1101793329153 [44,46] (.node 1101726236673 [89] (.node 1101726236672 [43,45,59] .empty .empty) (.node 1101726236674 [40,41,44,46] .empty .empty)) (.node 1101793337345 [44,46] (.node 1101793329154 [40,41,43,45] .empty .empty) (.node 1101793337346 [40,41,43,45] .empty .empty))) (.node 1101860438018 [40,41,68,73,77] (.node 1101860438016 [44,46] (.node 1101793345538 [40,41,43,45] .empty .empty) (.node 1101860438017 [43,45,59] .empty .empty)) (.node 1101860446209 [43,45,68] (.node 1101860446208 [44,46,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk4 : LaneHints := (.node 2201036529671 [8,53] (.node 2201036521473 [3] (.node 1101860454401 [43,45,59] (.node 1101860454400 [44,46] .empty .empty) (.node 1101860454402 [40,41,68,73,77] .empty .empty)) (.node 2201036529665 [34] (.node 2201036521479 [20,8,50] .empty .empty) (.node 2201036529668 [3] .empty .empty))) (.node 2201036546055 [3] (.node 2201036537859 [29] (.node 2201036537856 [1] .empty .empty) (.node 2201036537862 [52] .empty .empty)) (.node 2201036554244 [34] (.node 2201036554241 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk5 : LaneHints := .node 1101860446210 [40,41,89] residueSplitUniformBenchRoot31R038P04HintChunk3 residueSplitUniformBenchRoot31R038P04HintChunk4
private def residueSplitUniformBenchRoot31R038P04HintChunk6 : LaneHints := .node 1101726228482 [40,41,44,46] residueSplitUniformBenchRoot31R038P04HintChunk2 residueSplitUniformBenchRoot31R038P04HintChunk5
private def residueSplitUniformBenchRoot31R038P04HintChunk7 : LaneHints := (.node 2201036587008 [1] (.node 2201036570628 [3] (.node 2201036562435 [29] (.node 2201036562432 [1] .empty .empty) (.node 2201036562438 [53] .empty .empty)) (.node 2201036578817 [3] (.node 2201036570631 [20,8,50] .empty .empty) (.node 2201036578823 [8,34] .empty .empty))) (.node 2201103630340 [17] (.node 2201103630336 [1] (.node 2201036587011 [29] .empty .empty) (.node 2201103630339 [36] .empty .empty)) (.node 2201103630343 [16] (.node 2201103630342 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk8 : LaneHints := (.node 2201103646727 [24] (.node 2201103646721 [17] (.node 2201103638534 [87] (.node 2201103638531 [16] .empty .empty) (.node 2201103646720 [1] .empty .empty)) (.node 2201103646724 [16] (.node 2201103646723 [29] .empty .empty) (.node 2201103646726 [53] .empty .empty))) (.node 2201103654918 [35] (.node 2201103654913 [16] (.node 2201103654912 [1] .empty .empty) (.node 2201103654915 [36] .empty .empty)) (.node 2201103663104 [1] (.node 2201103654919 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk9 : LaneHints := .node 2201103638528 [1] residueSplitUniformBenchRoot31R038P04HintChunk7 residueSplitUniformBenchRoot31R038P04HintChunk8
private def residueSplitUniformBenchRoot31R038P04HintChunk10 : LaneHints := (.node 2201103679489 [17] (.node 2201103671300 [24] (.node 2201103671297 [16] (.node 2201103671296 [1] .empty .empty) (.node 2201103671299 [29] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671302 [53] .empty .empty) (.node 2201103679488 [1] .empty .empty))) (.node 2201103679495 [50] (.node 2201103679492 [16] (.node 2201103679491 [36] .empty .empty) (.node 2201103679494 [35] .empty .empty)) (.node 2201103687683 [16] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk11 : LaneHints := (.node 2201170739203 [3] (.node 2201103695876 [17] (.node 2201103695873 [24] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [29] .empty .empty)) (.node 2201103695879 [16] (.node 2201103695878 [53] .empty .empty) (.node 2201170739200 [1] .empty .empty))) (.node 2201170747398 [24] (.node 2201170747392 [1] (.node 2201170739206 [26] .empty .empty) (.node 2201170747395 [3] .empty .empty)) (.node 2201170755589 [3] (.node 2201170755586 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk12 : LaneHints := .node 2201103687686 [105] residueSplitUniformBenchRoot31R038P04HintChunk10 residueSplitUniformBenchRoot31R038P04HintChunk11
private def residueSplitUniformBenchRoot31R038P04HintChunk13 : LaneHints := .node 2201103663107 [16] residueSplitUniformBenchRoot31R038P04HintChunk9 residueSplitUniformBenchRoot31R038P04HintChunk12
private def residueSplitUniformBenchRoot31R038P04HintChunk14 : LaneHints := .node 2201036554247 [3] residueSplitUniformBenchRoot31R038P04HintChunk6 residueSplitUniformBenchRoot31R038P04HintChunk13
private def residueSplitUniformBenchRoot31R038P04HintChunk15 : LaneHints := (.node 2201170780165 [3] (.node 2201170771968 [1] (.node 2201170763779 [26] (.node 2201170763776 [1] .empty .empty) (.node 2201170763782 [24] .empty .empty)) (.node 2201170771974 [3] (.node 2201170771971 [34] .empty .empty) (.node 2201170780162 [24] .empty .empty))) (.node 2201170788358 [3] (.node 2201170788352 [1] (.node 2201170780168 [8] .empty .empty) (.node 2201170788355 [24] .empty .empty)) (.node 2201170796547 [24] (.node 2201170796544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk16 : LaneHints := (.node 2201237856262 [53] (.node 2201237848068 [3] (.node 2201170804741 [3] (.node 2201170804738 [24] .empty .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237856256 [1] (.node 2201237848071 [50,71] .empty .empty) (.node 2201237856259 [3] .empty .empty))) (.node 2201237872641 [67] (.node 2201237864452 [3] (.node 2201237864449 [34] .empty .empty) (.node 2201237864455 [52] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [20,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk17 : LaneHints := .node 2201170796550 [34] residueSplitUniformBenchRoot31R038P04HintChunk15 residueSplitUniformBenchRoot31R038P04HintChunk16
private def residueSplitUniformBenchRoot31R038P04HintChunk18 : LaneHints := (.node 2201237897223 [50,71] (.node 2201237889028 [8,53] (.node 2201237880838 [52] (.node 2201237880835 [3] .empty .empty) (.node 2201237889025 [3] .empty .empty)) (.node 2201237897217 [3] (.node 2201237889031 [34] .empty .empty) (.node 2201237897220 [20,8,67] .empty .empty))) (.node 2201237913601 [67] (.node 2201237905411 [3] (.node 2201237905408 [1] .empty .empty) (.node 2201237905414 [87] .empty .empty)) (.node 2201237913607 [3] (.node 2201237913604 [8,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk19 : LaneHints := (.node 2201304965123 [29] (.node 2201304956934 [20,8,35] (.node 2201304956931 [36] (.node 2201304956929 [16] .empty .empty) (.node 2201304956932 [24] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956935 [17] .empty .empty) (.node 2201304965121 [16] .empty .empty))) (.node 2201304973312 [1] (.node 2201304965126 [20,8,52] (.node 2201304965124 [26] .empty .empty) (.node 2201304965127 [17] .empty .empty)) (.node 2201304973318 [16] (.node 2201304973315 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk20 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot31R038P04HintChunk18 residueSplitUniformBenchRoot31R038P04HintChunk19
private def residueSplitUniformBenchRoot31R038P04HintChunk21 : LaneHints := .node 2201237880832 [1] residueSplitUniformBenchRoot31R038P04HintChunk17 residueSplitUniformBenchRoot31R038P04HintChunk20
private def residueSplitUniformBenchRoot31R038P04HintChunk22 : LaneHints := (.node 2201304989699 [29] (.node 2201304981510 [20,8,35] (.node 2201304981507 [36] (.node 2201304981505 [24] .empty .empty) (.node 2201304981508 [17] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981511 [16] .empty .empty) (.node 2201304989697 [17] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989702 [20,8,52] (.node 2201304989700 [16] .empty .empty) (.node 2201304989703 [26] .empty .empty)) (.node 2201304997894 [16] (.node 2201304997891 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk23 : LaneHints := (.node 2201305014275 [29] (.node 2201305006086 [20,8,35] (.node 2201305006083 [36] (.node 2201305006081 [17] .empty .empty) (.node 2201305006084 [16] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006087 [24] .empty .empty) (.node 2201305014273 [26] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014278 [20,8,52] (.node 2201305014276 [17] .empty .empty) (.node 2201305014279 [16] .empty .empty)) (.node 2201305022470 [16] (.node 2201305022467 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk24 : LaneHints := .node 2201305006080 [1] residueSplitUniformBenchRoot31R038P04HintChunk22 residueSplitUniformBenchRoot31R038P04HintChunk23
private def residueSplitUniformBenchRoot31R038P04HintChunk25 : LaneHints := (.node 2201372082182 [26] (.node 2201372073989 [8] (.node 2201372065798 [3] (.node 2201372065795 [26] .empty .empty) (.node 2201372073986 [69] .empty .empty)) (.node 2201372082176 [1] (.node 2201372073992 [3] .empty .empty) (.node 2201372082179 [3] .empty .empty))) (.node 2201372098562 [69] (.node 2201372090371 [36] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [26] .empty .empty)) (.node 2201372098568 [3] (.node 2201372098565 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk26 : LaneHints := (.node 2201372123144 [3] (.node 2201372114947 [3] (.node 2201372106758 [24] (.node 2201372106755 [26] .empty .empty) (.node 2201372114944 [1] .empty .empty)) (.node 2201372123138 [69] (.node 2201372114950 [35] .empty .empty) (.node 2201372123141 [8] .empty .empty))) (.node 2201439174657 [20,8] (.node 2201372131331 [24] (.node 2201372131328 [1] .empty .empty) (.node 2201372131334 [3] .empty .empty)) (.node 2201439174663 [3] (.node 2201439174660 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk27 : LaneHints := .node 2201372106752 [1] residueSplitUniformBenchRoot31R038P04HintChunk25 residueSplitUniformBenchRoot31R038P04HintChunk26
private def residueSplitUniformBenchRoot31R038P04HintChunk28 : LaneHints := .node 2201372065792 [1] residueSplitUniformBenchRoot31R038P04HintChunk24 residueSplitUniformBenchRoot31R038P04HintChunk27
private def residueSplitUniformBenchRoot31R038P04HintChunk29 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot31R038P04HintChunk21 residueSplitUniformBenchRoot31R038P04HintChunk28
private def residueSplitUniformBenchRoot31R038P04HintChunk30 : LaneHints := .node 2201170755592 [8] residueSplitUniformBenchRoot31R038P04HintChunk14 residueSplitUniformBenchRoot31R038P04HintChunk29
private def residueSplitUniformBenchRoot31R038P04HintChunk31 : LaneHints := (.node 2201439199239 [50,71] (.node 2201439191043 [29] (.node 2201439182855 [34] (.node 2201439182852 [52] .empty .empty) (.node 2201439191040 [1] .empty .empty)) (.node 2201439199233 [20,8,67] (.node 2201439191046 [3] .empty .empty) (.node 2201439199236 [3] .empty .empty))) (.node 2201439215616 [1] (.node 2201439207428 [3] (.node 2201439207425 [8,34] .empty .empty) (.node 2201439207431 [50] .empty .empty)) (.node 2201439215622 [3] (.node 2201439215619 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk32 : LaneHints := (.node 2201506283520 [1] (.node 2201439232007 [3] (.node 2201439232001 [8,53] (.node 2201439223815 [50,71] .empty .empty) (.node 2201439232004 [34] .empty .empty)) (.node 2201439240195 [29] (.node 2201439240192 [1] .empty .empty) (.node 2201439240198 [3] .empty .empty))) (.node 2201506283526 [35] (.node 2201506283523 [20,8,36] (.node 2201506283521 [17] .empty .empty) (.node 2201506283524 [16] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283527 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk33 : LaneHints := .node 2201439223809 [3] residueSplitUniformBenchRoot31R038P04HintChunk31 residueSplitUniformBenchRoot31R038P04HintChunk32
private def residueSplitUniformBenchRoot31R038P04HintChunk34 : LaneHints := (.node 2201506308096 [1] (.node 2201506299907 [20,8,29] (.node 2201506299904 [1] (.node 2201506291718 [17] .empty .empty) (.node 2201506299905 [16] .empty .empty)) (.node 2201506299910 [69,92,94,96] (.node 2201506299908 [74] .empty .empty) (.node 2201506299911 [17] .empty .empty))) (.node 2201506308102 [35] (.node 2201506308099 [20,8,36] (.node 2201506308097 [26] .empty .empty) (.node 2201506308100 [17] .empty .empty)) (.node 2201506316288 [1] (.node 2201506308103 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk35 : LaneHints := (.node 2201506332672 [1] (.node 2201506324483 [20,8,29] (.node 2201506324480 [1] (.node 2201506316294 [17] .empty .empty) (.node 2201506324481 [74] .empty .empty)) (.node 2201506324486 [99,107] (.node 2201506324484 [17] .empty .empty) (.node 2201506324487 [16] .empty .empty))) (.node 2201506332678 [35] (.node 2201506332675 [20,8,36] (.node 2201506332673 [16] .empty .empty) (.node 2201506332676 [26] .empty .empty)) (.node 2201506340864 [1] (.node 2201506332679 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk36 : LaneHints := .node 2201506316291 [20,8,26] residueSplitUniformBenchRoot31R038P04HintChunk34 residueSplitUniformBenchRoot31R038P04HintChunk35
private def residueSplitUniformBenchRoot31R038P04HintChunk37 : LaneHints := .node 2201506291715 [20,8,26] residueSplitUniformBenchRoot31R038P04HintChunk33 residueSplitUniformBenchRoot31R038P04HintChunk36
private def residueSplitUniformBenchRoot31R038P04HintChunk38 : LaneHints := (.node 2201573392384 [1] (.node 2201506349059 [20,8,29] (.node 2201506349056 [1] (.node 2201506340870 [17] .empty .empty) (.node 2201506349057 [17] .empty .empty)) (.node 2201506349062 [62,91,93,95] (.node 2201506349060 [16] .empty .empty) (.node 2201506349063 [74,50] .empty .empty))) (.node 2201573400579 [29] (.node 2201573392390 [35] (.node 2201573392387 [24] .empty .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [3] (.node 2201573400582 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk39 : LaneHints := (.node 2201573433346 [3] (.node 2201573416966 [3] (.node 2201573416960 [1] (.node 2201573408776 [62] .empty .empty) (.node 2201573416963 [36] .empty .empty)) (.node 2201573425155 [3] (.node 2201573425152 [1] .empty .empty) (.node 2201573425158 [62] .empty .empty))) (.node 2201573441539 [3] (.node 2201573433352 [62] (.node 2201573433349 [24] .empty .empty) (.node 2201573441536 [1] .empty .empty)) (.node 2201573449728 [1] (.node 2201573441542 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk40 : LaneHints := .node 2201573408773 [24] residueSplitUniformBenchRoot31R038P04HintChunk38 residueSplitUniformBenchRoot31R038P04HintChunk39
private def residueSplitUniformBenchRoot31R038P04HintChunk41 : LaneHints := (.node 2201640509443 [29] (.node 2201573457928 [62] (.node 2201573457922 [3] (.node 2201573449734 [3] .empty .empty) (.node 2201573457925 [24] .empty .empty)) (.node 2201640501255 [20,8,50] (.node 2201640501249 [3] .empty .empty) (.node 2201640509440 [1] .empty .empty))) (.node 2201640525831 [20,8,50] (.node 2201640517639 [8,34] (.node 2201640517633 [3] .empty .empty) (.node 2201640525828 [3] .empty .empty)) (.node 2201640534019 [29] (.node 2201640534016 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk42 : LaneHints := (.node 2201640566785 [34] (.node 2201640550407 [3] (.node 2201640542212 [34] (.node 2201640542209 [52] .empty .empty) (.node 2201640542215 [3] .empty .empty)) (.node 2201640558595 [29] (.node 2201640558592 [1] .empty .empty) (.node 2201640558598 [52] .empty .empty))) (.node 2201707610115 [36] (.node 2201640566791 [8,53] (.node 2201640566788 [3] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707610118 [35] (.node 2201707610116 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk43 : LaneHints := .node 2201640534022 [53] residueSplitUniformBenchRoot31R038P04HintChunk41 residueSplitUniformBenchRoot31R038P04HintChunk42
private def residueSplitUniformBenchRoot31R038P04HintChunk44 : LaneHints := .node 2201573449731 [26] residueSplitUniformBenchRoot31R038P04HintChunk40 residueSplitUniformBenchRoot31R038P04HintChunk43
private def residueSplitUniformBenchRoot31R038P04HintChunk45 : LaneHints := .node 2201506340867 [20,8,26] residueSplitUniformBenchRoot31R038P04HintChunk37 residueSplitUniformBenchRoot31R038P04HintChunk44
private def residueSplitUniformBenchRoot31R038P04HintChunk46 : LaneHints := (.node 2201707626499 [16] (.node 2201707618308 [17] (.node 2201707618305 [24] (.node 2201707618304 [1] .empty .empty) (.node 2201707618307 [29] .empty .empty)) (.node 2201707618311 [16] (.node 2201707618310 [53] .empty .empty) (.node 2201707626496 [1] .empty .empty))) (.node 2201707634691 [36] (.node 2201707634688 [1] (.node 2201707626502 [105] .empty .empty) (.node 2201707634689 [17] .empty .empty)) (.node 2201707634694 [35] (.node 2201707634692 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk47 : LaneHints := (.node 2201707651075 [16] (.node 2201707642884 [24] (.node 2201707642881 [16] (.node 2201707642880 [1] .empty .empty) (.node 2201707642883 [29] .empty .empty)) (.node 2201707642887 [17] (.node 2201707642886 [53] .empty .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707659270 [35] (.node 2201707659265 [16] (.node 2201707659264 [1] .empty .empty) (.node 2201707659267 [36] .empty .empty)) (.node 2201707667456 [1] (.node 2201707659271 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk48 : LaneHints := .node 2201707634695 [50] residueSplitUniformBenchRoot31R038P04HintChunk46 residueSplitUniformBenchRoot31R038P04HintChunk47
private def residueSplitUniformBenchRoot31R038P04HintChunk49 : LaneHints := (.node 2201774718976 [1] (.node 2201707667463 [24] (.node 2201707667460 [16] (.node 2201707667459 [29] .empty .empty) (.node 2201707667462 [53] .empty .empty)) (.node 2201707675651 [16] (.node 2201707675648 [1] .empty .empty) (.node 2201707675654 [87] .empty .empty))) (.node 2201774727173 [3] (.node 2201774718982 [26] (.node 2201774718979 [3] .empty .empty) (.node 2201774727170 [24] .empty .empty)) (.node 2201774735360 [1] (.node 2201774727176 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk50 : LaneHints := (.node 2201774759936 [1] (.node 2201774743558 [3] (.node 2201774743552 [1] (.node 2201774735366 [34] .empty .empty) (.node 2201774743555 [24] .empty .empty)) (.node 2201774751749 [3] (.node 2201774751746 [24] .empty .empty) (.node 2201774751752 [8] .empty .empty))) (.node 2201774768131 [26] (.node 2201774759942 [3] (.node 2201774759939 [34] .empty .empty) (.node 2201774768128 [1] .empty .empty)) (.node 2201774776322 [24] (.node 2201774768134 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk51 : LaneHints := .node 2201774735363 [24] residueSplitUniformBenchRoot31R038P04HintChunk49 residueSplitUniformBenchRoot31R038P04HintChunk50
private def residueSplitUniformBenchRoot31R038P04HintChunk52 : LaneHints := .node 2201707667457 [17] residueSplitUniformBenchRoot31R038P04HintChunk48 residueSplitUniformBenchRoot31R038P04HintChunk51
private def residueSplitUniformBenchRoot31R038P04HintChunk53 : LaneHints := (.node 2201841836036 [8,34] (.node 2201774784518 [24] (.node 2201774784512 [1] (.node 2201774776328 [8] .empty .empty) (.node 2201774784515 [3] .empty .empty)) (.node 2201841827847 [50,71] (.node 2201841827844 [3] .empty .empty) (.node 2201841836033 [67] .empty .empty))) (.node 2201841844230 [87] (.node 2201841844224 [1] (.node 2201841836039 [3] .empty .empty) (.node 2201841844227 [3] .empty .empty)) (.node 2201841852420 [20,8,67] (.node 2201841852417 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk54 : LaneHints := (.node 2201841876996 [20,8] (.node 2201841868800 [1] (.node 2201841860612 [8,53] (.node 2201841860609 [3] .empty .empty) (.node 2201841860615 [34] .empty .empty)) (.node 2201841868806 [52] (.node 2201841868803 [3] .empty .empty) (.node 2201841876993 [67] .empty .empty))) (.node 2201841885191 [52] (.node 2201841885185 [34] (.node 2201841876999 [3] .empty .empty) (.node 2201841885188 [3] .empty .empty)) (.node 2201841893379 [3] (.node 2201841893376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk55 : LaneHints := .node 2201841852423 [50,71] residueSplitUniformBenchRoot31R038P04HintChunk53 residueSplitUniformBenchRoot31R038P04HintChunk54
private def residueSplitUniformBenchRoot31R038P04HintChunk56 : LaneHints := (.node 2201908944899 [17] (.node 2201908936708 [24] (.node 2201908936705 [16] (.node 2201908936704 [1] .empty .empty) (.node 2201908936707 [36] .empty .empty)) (.node 2201908936711 [17] (.node 2201908936710 [20,8,35] .empty .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908953091 [29] (.node 2201908953088 [1] (.node 2201908944902 [16] .empty .empty) (.node 2201908953089 [26] .empty .empty)) (.node 2201908953094 [20,8,52] (.node 2201908953092 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk57 : LaneHints := (.node 2201908969472 [1] (.node 2201908961284 [16] (.node 2201908961281 [17] (.node 2201908961280 [1] .empty .empty) (.node 2201908961283 [36] .empty .empty)) (.node 2201908961287 [24] (.node 2201908961286 [20,8,35] .empty .empty) .empty)) (.node 2201908977665 [17] (.node 2201908969478 [16] (.node 2201908969475 [17] .empty .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [16] (.node 2201908977667 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk58 : LaneHints := .node 2201908953095 [16] residueSplitUniformBenchRoot31R038P04HintChunk56 residueSplitUniformBenchRoot31R038P04HintChunk57
private def residueSplitUniformBenchRoot31R038P04HintChunk59 : LaneHints := .node 2201841893382 [53] residueSplitUniformBenchRoot31R038P04HintChunk55 residueSplitUniformBenchRoot31R038P04HintChunk58
private def residueSplitUniformBenchRoot31R038P04HintChunk60 : LaneHints := .node 2201774776325 [3] residueSplitUniformBenchRoot31R038P04HintChunk52 residueSplitUniformBenchRoot31R038P04HintChunk59
private def residueSplitUniformBenchRoot31R038P04HintChunk61 : LaneHints := .node 2201707610119 [16] residueSplitUniformBenchRoot31R038P04HintChunk45 residueSplitUniformBenchRoot31R038P04HintChunk60
private def residueSplitUniformBenchRoot31R038P04HintChunk62 : LaneHints := .node 2201439182849 [3] residueSplitUniformBenchRoot31R038P04HintChunk30 residueSplitUniformBenchRoot31R038P04HintChunk61
private def residueSplitUniformBenchRoot31R038P04HintChunk63 : LaneHints := (.node 2201908994048 [1] (.node 2201908985859 [36] (.node 2201908985856 [1] (.node 2201908977671 [26] .empty .empty) (.node 2201908985857 [24] .empty .empty)) (.node 2201908985862 [20,8,35] (.node 2201908985860 [17] .empty .empty) (.node 2201908985863 [16] .empty .empty))) (.node 2201909002241 [16] (.node 2201908994054 [16] (.node 2201908994051 [17] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002244 [26] (.node 2201909002243 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk64 : LaneHints := (.node 2201976061954 [69] (.node 2201976045574 [3] (.node 2201976045568 [1] (.node 2201909002247 [17] .empty .empty) (.node 2201976045571 [26] .empty .empty)) (.node 2201976053763 [24] (.node 2201976053760 [1] .empty .empty) (.node 2201976053766 [3] .empty .empty))) (.node 2201976070147 [3] (.node 2201976061960 [3] (.node 2201976061957 [8] .empty .empty) (.node 2201976070144 [1] .empty .empty)) (.node 2201976078336 [1] (.node 2201976070150 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk65 : LaneHints := .node 2201909002246 [20,8,52] residueSplitUniformBenchRoot31R038P04HintChunk63 residueSplitUniformBenchRoot31R038P04HintChunk64
private def residueSplitUniformBenchRoot31R038P04HintChunk66 : LaneHints := (.node 2201976102912 [1] (.node 2201976086536 [3] (.node 2201976086530 [69] (.node 2201976078342 [24] .empty .empty) (.node 2201976086533 [8] .empty .empty)) (.node 2201976094723 [36] (.node 2201976094720 [1] .empty .empty) (.node 2201976094726 [26] .empty .empty))) (.node 2201976111109 [8] (.node 2201976102918 [26] (.node 2201976102915 [3] .empty .empty) (.node 2201976111106 [69] .empty .empty)) (.node 2202043154433 [20,8] (.node 2201976111112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk67 : LaneHints := (.node 2202043179009 [3] (.node 2202043162630 [3] (.node 2202043162624 [1] (.node 2202043154439 [3] .empty .empty) (.node 2202043162627 [29] .empty .empty)) (.node 2202043170820 [34] (.node 2202043170817 [8,53] .empty .empty) (.node 2202043170823 [3] .empty .empty))) (.node 2202043187206 [3] (.node 2202043187200 [1] (.node 2202043179015 [50,71] .empty .empty) (.node 2202043187203 [29] .empty .empty)) (.node 2202043195396 [3] (.node 2202043195393 [8,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk68 : LaneHints := .node 2202043154436 [67] residueSplitUniformBenchRoot31R038P04HintChunk66 residueSplitUniformBenchRoot31R038P04HintChunk67
private def residueSplitUniformBenchRoot31R038P04HintChunk69 : LaneHints := .node 2201976078339 [26] residueSplitUniformBenchRoot31R038P04HintChunk65 residueSplitUniformBenchRoot31R038P04HintChunk68
private def residueSplitUniformBenchRoot31R038P04HintChunk70 : LaneHints := (.node 2202043219972 [52] (.node 2202043211776 [1] (.node 2202043203588 [3] (.node 2202043203585 [20,8,67] .empty .empty) (.node 2202043203591 [50,71] .empty .empty)) (.node 2202043211782 [3] (.node 2202043211779 [29] .empty .empty) (.node 2202043219969 [3] .empty .empty))) (.node 2202110263299 [20,8,36] (.node 2202110263296 [1] (.node 2202043219975 [34] .empty .empty) (.node 2202110263297 [17] .empty .empty)) (.node 2202110263302 [35] (.node 2202110263300 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk71 : LaneHints := (.node 2202110279683 [20,8,26] (.node 2202110271492 [16] (.node 2202110271489 [17] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [20,8,29] .empty .empty)) (.node 2202110271495 [74,50] (.node 2202110271494 [62,91,93,95] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110287875 [20,8,36] (.node 2202110287872 [1] (.node 2202110279686 [17] .empty .empty) (.node 2202110287873 [16] .empty .empty)) (.node 2202110287878 [35] (.node 2202110287876 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk72 : LaneHints := .node 2202110263303 [26] residueSplitUniformBenchRoot31R038P04HintChunk70 residueSplitUniformBenchRoot31R038P04HintChunk71
private def residueSplitUniformBenchRoot31R038P04HintChunk73 : LaneHints := (.node 2202110304259 [20,8,26] (.node 2202110296068 [17] (.node 2202110296065 [74] (.node 2202110296064 [1] .empty .empty) (.node 2202110296067 [20,8,29] .empty .empty)) (.node 2202110296071 [16] (.node 2202110296070 [99,107] .empty .empty) (.node 2202110304256 [1] .empty .empty))) (.node 2202110312451 [20,8,36] (.node 2202110312448 [1] (.node 2202110304262 [17] .empty .empty) (.node 2202110312449 [26] .empty .empty)) (.node 2202110312454 [35] (.node 2202110312452 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk74 : LaneHints := (.node 2202110328835 [20,8,26] (.node 2202110320644 [74] (.node 2202110320641 [16] (.node 2202110320640 [1] .empty .empty) (.node 2202110320643 [20,8,29] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320646 [69,92,94,96] .empty .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177372166 [35] (.node 2202177372160 [1] (.node 2202110328838 [17] .empty .empty) (.node 2202177372163 [24] .empty .empty)) (.node 2202177380357 [24] (.node 2202177380354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk75 : LaneHints := .node 2202110312455 [16] residueSplitUniformBenchRoot31R038P04HintChunk73 residueSplitUniformBenchRoot31R038P04HintChunk74
private def residueSplitUniformBenchRoot31R038P04HintChunk76 : LaneHints := .node 2202110287879 [17] residueSplitUniformBenchRoot31R038P04HintChunk72 residueSplitUniformBenchRoot31R038P04HintChunk75
private def residueSplitUniformBenchRoot31R038P04HintChunk77 : LaneHints := .node 2202043195399 [50] residueSplitUniformBenchRoot31R038P04HintChunk69 residueSplitUniformBenchRoot31R038P04HintChunk76
private def residueSplitUniformBenchRoot31R038P04HintChunk78 : LaneHints := (.node 2202177404933 [24] (.node 2202177396736 [1] (.node 2202177388547 [26] (.node 2202177388544 [1] .empty .empty) (.node 2202177388550 [3] .empty .empty)) (.node 2202177396742 [24] (.node 2202177396739 [3] .empty .empty) (.node 2202177404930 [3] .empty .empty))) (.node 2202177413126 [62] (.node 2202177413120 [1] (.node 2202177404936 [62] .empty .empty) (.node 2202177413123 [3] .empty .empty)) (.node 2202177421315 [36] (.node 2202177421312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk79 : LaneHints := (.node 3300548149261 [86,66] (.node 2202177437696 [1] (.node 2202177429509 [24] (.node 2202177429506 [3] .empty .empty) (.node 2202177429512 [62] .empty .empty)) (.node 2202177437702 [26] (.node 2202177437699 [29] .empty .empty) (.node 3300548149252 [0] .empty .empty))) (.node 3300548173834 [22,10,30] (.node 3300548173825 [23,11,13] (.node 3300548149270 [14] .empty .empty) (.node 3300548173828 [0] .empty .empty)) (.node 3300548173843 [2] (.node 3300548173837 [31,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk80 : LaneHints := .node 2202177421318 [3] residueSplitUniformBenchRoot31R038P04HintChunk78 residueSplitUniformBenchRoot31R038P04HintChunk79
private def residueSplitUniformBenchRoot31R038P04HintChunk81 : LaneHints := (.node 3300548214799 [21] (.node 3300548206596 [37] (.node 3300548198410 [22,10,18] (.node 3300548198401 [23,11,12] .empty .empty) (.node 3300548198419 [2] .empty .empty)) (.node 3300548206614 [49] (.node 3300548206605 [72,80] .empty .empty) (.node 3300548214790 [12] .empty .empty))) (.node 3300548222998 [13] (.node 3300548222980 [0] (.node 3300548214808 [27] .empty .empty) (.node 3300548222989 [14] .empty .empty)) (.node 3300548247556 [0] (.node 3300548247553 [23,11,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk82 : LaneHints := (.node 3300548280333 [72] (.node 3300548272129 [23,11,18] (.node 3300548247571 [2] (.node 3300548247565 [48,66,51] .empty .empty) (.node 3300548247574 [15,12,55] .empty .empty)) (.node 3300548272147 [2] (.node 3300548272138 [22,10,30] .empty .empty) (.node 3300548280324 [37] .empty .empty))) (.node 3300548288536 [27] (.node 3300548288518 [12] (.node 3300548280342 [49] .empty .empty) (.node 3300548288527 [21] .empty .empty)) (.node 3300548296717 [13] (.node 3300548296708 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk83 : LaneHints := .node 3300548247562 [22,10,14] residueSplitUniformBenchRoot31R038P04HintChunk81 residueSplitUniformBenchRoot31R038P04HintChunk82
private def residueSplitUniformBenchRoot31R038P04HintChunk84 : LaneHints := .node 3300548173846 [15,32,55] residueSplitUniformBenchRoot31R038P04HintChunk80 residueSplitUniformBenchRoot31R038P04HintChunk83
private def residueSplitUniformBenchRoot31R038P04HintChunk85 : LaneHints := (.node 3300548345866 [22,10,12] (.node 3300548321293 [12,78] (.node 3300548321284 [0] (.node 3300548321281 [23,11,14] .empty .empty) (.node 3300548321290 [22,10,13] .empty .empty)) (.node 3300548321302 [15,31,18] (.node 3300548321299 [2] .empty .empty) (.node 3300548345857 [23,11,49] .empty .empty))) (.node 3300548354070 [49] (.node 3300548354052 [37] (.node 3300548345875 [2] .empty .empty) (.node 3300548354061 [70] .empty .empty)) (.node 3300548362255 [21] (.node 3300548362246 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk86 : LaneHints := (.node 3300615282701 [7] (.node 3300615266310 [9] (.node 3300615258122 [7] (.node 3300615258113 [103] .empty .empty) (.node 3300615258131 [2] .empty .empty)) (.node 3300615266328 [5] (.node 3300615266319 [7] .empty .empty) (.node 3300615282692 [0] .empty .empty))) (.node 3300615290904 [21] (.node 3300615290886 [7] (.node 3300615282710 [28] .empty .empty) (.node 3300615290895 [28] .empty .empty)) (.node 3300615331850 [30] (.node 3300615331841 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk87 : LaneHints := .node 3300548362264 [27] residueSplitUniformBenchRoot31R038P04HintChunk85 residueSplitUniformBenchRoot31R038P04HintChunk86
private def residueSplitUniformBenchRoot31R038P04HintChunk88 : LaneHints := (.node 3300615364623 [28] (.node 3300615356420 [0] (.node 3300615340047 [5] (.node 3300615340038 [54] .empty .empty) (.node 3300615340056 [9] .empty .empty)) (.node 3300615356438 [7] (.node 3300615356429 [19] .empty .empty) (.node 3300615364614 [7] .empty .empty))) (.node 3300615405587 [2] (.node 3300615405569 [7] (.node 3300615364632 [21] .empty .empty) (.node 3300615405578 [19] .empty .empty)) (.node 3300615413775 [9] (.node 3300615413766 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk89 : LaneHints := (.node 3300749475850 [31,48,18] (.node 3300615438342 [7] (.node 3300615430157 [28] (.node 3300615430148 [0] .empty .empty) (.node 3300615430166 [19] .empty .empty)) (.node 3300615438360 [21] (.node 3300615438351 [28] .empty .empty) (.node 3300749475841 [12,64,76] .empty .empty))) (.node 3300749500426 [56] (.node 3300749500417 [9] (.node 3300749475859 [2] .empty .empty) (.node 3300749500420 [0] .empty .empty)) (.node 3300749500435 [5] (.node 3300749500429 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk90 : LaneHints := .node 3300615413784 [19] residueSplitUniformBenchRoot31R038P04HintChunk88 residueSplitUniformBenchRoot31R038P04HintChunk89
private def residueSplitUniformBenchRoot31R038P04HintChunk91 : LaneHints := .node 3300615331859 [2] residueSplitUniformBenchRoot31R038P04HintChunk87 residueSplitUniformBenchRoot31R038P04HintChunk90
private def residueSplitUniformBenchRoot31R038P04HintChunk92 : LaneHints := .node 3300548296726 [15,32,55] residueSplitUniformBenchRoot31R038P04HintChunk84 residueSplitUniformBenchRoot31R038P04HintChunk91
private def residueSplitUniformBenchRoot31R038P04HintChunk93 : LaneHints := .node 2202177380360 [62] residueSplitUniformBenchRoot31R038P04HintChunk77 residueSplitUniformBenchRoot31R038P04HintChunk92
private def residueSplitUniformBenchRoot31R038P04HintChunk94 : LaneHints := (.node 3300749574163 [2] (.node 3300749574145 [5] (.node 3300749549578 [12,64,56] (.node 3300749549569 [63,54,33] .empty .empty) (.node 3300749549587 [2] .empty .empty)) (.node 3300749574154 [9] (.node 3300749574148 [0] .empty .empty) (.node 3300749574157 [86] .empty .empty))) (.node 3300749623315 [2] (.node 3300749623297 [31,48,18] (.node 3300749574166 [15,12] .empty .empty) (.node 3300749623306 [63,30,54] .empty .empty)) (.node 3300749647876 [0] (.node 3300749647873 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk95 : LaneHints := (.node 3300950802451 [2] (.node 3300950802433 [14] (.node 3300749647891 [2] (.node 3300749647885 [18] .empty .empty) (.node 3300749647894 [15,32] .empty .empty)) (.node 3300950802442 [13] (.node 3300950802436 [0] .empty .empty) (.node 3300950802445 [22] .empty .empty))) (.node 3300950851606 [13] (.node 3300950851588 [0] (.node 3300950802454 [5] .empty .empty) (.node 3300950851597 [22,10,14] .empty .empty)) (.node 3300950876164 [0] (.node 3300950876161 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk96 : LaneHints := .node 3300749647882 [5] residueSplitUniformBenchRoot31R038P04HintChunk94 residueSplitUniformBenchRoot31R038P04HintChunk95
private def residueSplitUniformBenchRoot31R038P04HintChunk97 : LaneHints := (.node 3300950949892 [5] (.node 3300950925316 [0] (.node 3300950876179 [2] (.node 3300950876173 [5] .empty .empty) (.node 3300950876182 [9] .empty .empty)) (.node 3300950925334 [15,63,32,85] (.node 3300950925325 [22,10,13] .empty .empty) (.node 3300950949889 [33] .empty .empty))) (.node 3300950949910 [31] (.node 3300950949901 [9] (.node 3300950949898 [14] .empty .empty) (.node 3300950949907 [2] .empty .empty)) (.node 3300950999053 [22,10,49] (.node 3300950999044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk98 : LaneHints := (.node 3301017952275 [60] (.node 3301017952257 [7] (.node 3301017927693 [5] (.node 3301017927684 [37] .empty .empty) (.node 3301017927702 [9] .empty .empty)) (.node 3301017952266 [0] (.node 3301017952262 [11,21] .empty .empty) (.node 3301017952271 [10,27] .empty .empty))) (.node 3301018001430 [9] (.node 3301018001412 [60] (.node 3301017952280 [61] .empty .empty) (.node 3301018001421 [5] .empty .empty)) (.node 3301018025990 [11,21] (.node 3301018025985 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk99 : LaneHints := .node 3300950999062 [14] residueSplitUniformBenchRoot31R038P04HintChunk97 residueSplitUniformBenchRoot31R038P04HintChunk98
private def residueSplitUniformBenchRoot31R038P04HintChunk100 : LaneHints := .node 3300950876170 [30] residueSplitUniformBenchRoot31R038P04HintChunk96 residueSplitUniformBenchRoot31R038P04HintChunk99
private def residueSplitUniformBenchRoot31R038P04HintChunk101 : LaneHints := (.node 3301018099718 [11,21] (.node 3301018075140 [7] (.node 3301018026003 [7] (.node 3301018025999 [10,61] .empty .empty) (.node 3301018026008 [39] .empty .empty)) (.node 3301018075158 [9] (.node 3301018075149 [5] .empty .empty) (.node 3301018099713 [60] .empty .empty))) (.node 3301018099736 [39] (.node 3301018099727 [10,27] (.node 3301018099722 [0] .empty .empty) (.node 3301018099731 [84] .empty .empty)) (.node 3301152129037 [13] (.node 3301152129028 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk102 : LaneHints := (.node 3301152153610 [30,56] (.node 3301152145412 [37] (.node 3301152137231 [21] (.node 3301152137222 [39] .empty .empty) (.node 3301152137240 [27] .empty .empty)) (.node 3301152145430 [38] (.node 3301152145421 [49] .empty .empty) (.node 3301152153601 [22,10,18] .empty .empty))) (.node 3301152178186 [14] (.node 3301152178177 [22,10,33] (.node 3301152153619 [2] .empty .empty) (.node 3301152178180 [0] .empty .empty)) (.node 3301152178195 [2] (.node 3301152178189 [48,66,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk103 : LaneHints := .node 3301152129046 [15,32,55] residueSplitUniformBenchRoot31R038P04HintChunk101 residueSplitUniformBenchRoot31R038P04HintChunk102
private def residueSplitUniformBenchRoot31R038P04HintChunk104 : LaneHints := (.node 3301152219149 [49] (.node 3301152210950 [39] (.node 3301152202765 [14] (.node 3301152202756 [0] .empty .empty) (.node 3301152202774 [13] .empty .empty)) (.node 3301152210968 [27] (.node 3301152210959 [21] .empty .empty) (.node 3301152219140 [37] .empty .empty))) (.node 3301152227347 [2] (.node 3301152227329 [22,10,12] (.node 3301152219158 [38] .empty .empty) (.node 3301152227338 [31,18] .empty .empty)) (.node 3301152251908 [0] (.node 3301152251905 [22,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk105 : LaneHints := (.node 3301152284687 [21] (.node 3301152276484 [0] (.node 3301152251923 [2] (.node 3301152251917 [31,18] .empty .empty) (.node 3301152251926 [15,32,55] .empty .empty)) (.node 3301152276502 [14] (.node 3301152276493 [66,51] .empty .empty) (.node 3301152284678 [39] .empty .empty))) (.node 3301152292886 [38] (.node 3301152292868 [37] (.node 3301152284696 [27] .empty .empty) (.node 3301152292877 [49] .empty .empty)) (.node 3301152301066 [12,56] (.node 3301152301057 [22,10,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk106 : LaneHints := .node 3301152251914 [30,54] residueSplitUniformBenchRoot31R038P04HintChunk104 residueSplitUniformBenchRoot31R038P04HintChunk105
private def residueSplitUniformBenchRoot31R038P04HintChunk107 : LaneHints := .node 3301152178198 [15,12,55] residueSplitUniformBenchRoot31R038P04HintChunk103 residueSplitUniformBenchRoot31R038P04HintChunk106
private def residueSplitUniformBenchRoot31R038P04HintChunk108 : LaneHints := .node 3301018025994 [0] residueSplitUniformBenchRoot31R038P04HintChunk100 residueSplitUniformBenchRoot31R038P04HintChunk107
private def residueSplitUniformBenchRoot31R038P04HintChunk109 : LaneHints := (.node 3301219237898 [19] (.node 3301152325645 [12,78] (.node 3301152325636 [0] (.node 3301152325633 [22,10,14] .empty .empty) (.node 3301152325642 [13] .empty .empty)) (.node 3301152325654 [15,31,18] (.node 3301152325651 [2] .empty .empty) (.node 3301219237889 [28] .empty .empty))) (.node 3301219278872 [19] (.node 3301219278854 [27] (.node 3301219237907 [2] .empty .empty) (.node 3301219278863 [7] .empty .empty)) (.node 3301219287053 [7] (.node 3301219287044 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk110 : LaneHints := (.node 3301219352591 [7] (.node 3301219311617 [19] (.node 3301219303439 [19] (.node 3301219303430 [9] .empty .empty) (.node 3301219303448 [5] .empty .empty)) (.node 3301219311635 [2] (.node 3301219311626 [7] .empty .empty) (.node 3301219352582 [27] .empty .empty))) (.node 3301219360790 [15,32] (.node 3301219360772 [0] (.node 3301219352600 [19] .empty .empty) (.node 3301219360781 [28] .empty .empty)) (.node 3301219377167 [9] (.node 3301219377158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk111 : LaneHints := .node 3301219287062 [28] residueSplitUniformBenchRoot31R038P04HintChunk109 residueSplitUniformBenchRoot31R038P04HintChunk110
private def residueSplitUniformBenchRoot31R038P04HintChunk112 : LaneHints := (.node 3301219434509 [51,88] (.node 3301219426310 [27] (.node 3301219385354 [28] (.node 3301219385345 [7] .empty .empty) (.node 3301219385363 [2] .empty .empty)) (.node 3301219426328 [19] (.node 3301219426319 [7] .empty .empty) (.node 3301219434500 [0] .empty .empty))) (.node 3301219450904 [9] (.node 3301219450886 [28] (.node 3301219434518 [7] .empty .empty) (.node 3301219450895 [5] .empty .empty)) (.node 3301353455626 [12,54] (.node 3301353455617 [64,76,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk113 : LaneHints := (.node 3301353529354 [31,48,18] (.node 3301353504781 [12] (.node 3301353504772 [0] (.node 3301353504769 [5] .empty .empty) (.node 3301353504778 [9] .empty .empty)) (.node 3301353504790 [15,18] (.node 3301353504787 [2] .empty .empty) (.node 3301353529345 [12,54] .empty .empty))) (.node 3301353578506 [14] (.node 3301353578497 [9] (.node 3301353529363 [2] .empty .empty) (.node 3301353578500 [0] .empty .empty)) (.node 3301353578515 [5] (.node 3301353578509 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk114 : LaneHints := .node 3301353455635 [2] residueSplitUniformBenchRoot31R038P04HintChunk112 residueSplitUniformBenchRoot31R038P04HintChunk113
private def residueSplitUniformBenchRoot31R038P04HintChunk115 : LaneHints := .node 3301219377176 [7] residueSplitUniformBenchRoot31R038P04HintChunk111 residueSplitUniformBenchRoot31R038P04HintChunk114
private def residueSplitUniformBenchRoot31R038P04HintChunk116 : LaneHints := (.node 3301353652243 [2] (.node 3301353652225 [14] (.node 3301353603082 [64,30,56] (.node 3301353603073 [31,48,18] .empty .empty) (.node 3301353603091 [2] .empty .empty)) (.node 3301353652234 [5] (.node 3301353652228 [0] .empty .empty) (.node 3301353652237 [51,80] .empty .empty))) (.node 3301554782218 [14] (.node 3301554782209 [33] (.node 3301353652246 [15,12] .empty .empty) (.node 3301554782212 [0] .empty .empty)) (.node 3301554782227 [2] (.node 3301554782221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk117 : LaneHints := (.node 3301554855955 [2] (.node 3301554855937 [13] (.node 3301554806797 [13] (.node 3301554806788 [0] .empty .empty) (.node 3301554806806 [23,11,15,32] .empty .empty)) (.node 3301554855946 [30] (.node 3301554855940 [0] .empty .empty) (.node 3301554855949 [104] .empty .empty))) (.node 3301554880534 [23,11,13] (.node 3301554880516 [0] (.node 3301554855958 [5] .empty .empty) (.node 3301554880525 [14] .empty .empty)) (.node 3301554929668 [5] (.node 3301554929665 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk118 : LaneHints := .node 3301554782230 [9] residueSplitUniformBenchRoot31R038P04HintChunk116 residueSplitUniformBenchRoot31R038P04HintChunk117
private def residueSplitUniformBenchRoot31R038P04HintChunk119 : LaneHints := (.node 3301621923846 [10,21] (.node 3301554954244 [0] (.node 3301554929683 [2] (.node 3301554929677 [9] .empty .empty) (.node 3301554929686 [23] .empty .empty)) (.node 3301554954262 [23,11,14] (.node 3301554954253 [64,70,76] .empty .empty) (.node 3301621923841 [19] .empty .empty))) (.node 3301621923864 [11,38] (.node 3301621923855 [27] (.node 3301621923850 [0] .empty .empty) (.node 3301621923859 [7] .empty .empty)) (.node 3301621948429 [9] (.node 3301621948420 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk120 : LaneHints := (.node 3301622022148 [5] (.node 3301621997583 [61] (.node 3301621997574 [10,21] (.node 3301621997569 [7] .empty .empty) (.node 3301621997578 [0] .empty .empty)) (.node 3301621997592 [11,38] (.node 3301621997587 [60] .empty .empty) .empty)) (.node 3301622071302 [10,21] (.node 3301622022166 [7] (.node 3301622022157 [9] .empty .empty) (.node 3301622071297 [60] .empty .empty)) (.node 3301622071311 [27] (.node 3301622071306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk121 : LaneHints := .node 3301621948438 [19] residueSplitUniformBenchRoot31R038P04HintChunk119 residueSplitUniformBenchRoot31R038P04HintChunk120
private def residueSplitUniformBenchRoot31R038P04HintChunk122 : LaneHints := .node 3301554929674 [13] residueSplitUniformBenchRoot31R038P04HintChunk118 residueSplitUniformBenchRoot31R038P04HintChunk121
private def residueSplitUniformBenchRoot31R038P04HintChunk123 : LaneHints := .node 3301353578518 [15,32] residueSplitUniformBenchRoot31R038P04HintChunk115 residueSplitUniformBenchRoot31R038P04HintChunk122
private def residueSplitUniformBenchRoot31R038P04HintChunk124 : LaneHints := .node 3301152301075 [2] residueSplitUniformBenchRoot31R038P04HintChunk108 residueSplitUniformBenchRoot31R038P04HintChunk123
private def residueSplitUniformBenchRoot31R038P04HintChunk125 : LaneHints := .node 3300749500438 [15,18] residueSplitUniformBenchRoot31R038P04HintChunk93 residueSplitUniformBenchRoot31R038P04HintChunk124
private def residueSplitUniformBenchRoot31R038P04HintChunk126 : LaneHints := .node 2201908977670 [20,8,52] residueSplitUniformBenchRoot31R038P04HintChunk62 residueSplitUniformBenchRoot31R038P04HintChunk125
private def residueSplitUniformBenchRoot31R038P04HintChunk127 : LaneHints := (.node 3301756133377 [33,65] (.node 3301622095894 [60] (.node 3301622095876 [5] (.node 3301622071320 [11,61] .empty .empty) (.node 3301622095885 [9] .empty .empty)) (.node 3301756108813 [14] (.node 3301756108804 [0] .empty .empty) (.node 3301756108822 [13] .empty .empty))) (.node 3301756133395 [2] (.node 3301756133386 [23,11,14] (.node 3301756133380 [0] .empty .empty) (.node 3301756133389 [48,66,51] .empty .empty)) (.node 3301756157953 [31,18] (.node 3301756133398 [15,12,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk128 : LaneHints := (.node 3301756182532 [0] (.node 3301756166166 [72] (.node 3301756166148 [37] (.node 3301756157971 [2] .empty .empty) (.node 3301756166157 [38] .empty .empty)) (.node 3301756174351 [21] (.node 3301756174342 [39] .empty .empty) (.node 3301756174360 [27] .empty .empty))) (.node 3301756207108 [0] (.node 3301756182550 [15,32,54] (.node 3301756182541 [13] .empty .empty) (.node 3301756207105 [14] .empty .empty)) (.node 3301756207117 [12,78] (.node 3301756207114 [23,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk129 : LaneHints := .node 3301756157962 [23,11,30] residueSplitUniformBenchRoot31R038P04HintChunk127 residueSplitUniformBenchRoot31R038P04HintChunk128
private def residueSplitUniformBenchRoot31R038P04HintChunk130 : LaneHints := (.node 3301756248070 [39] (.node 3301756231699 [2] (.node 3301756231681 [33,65] (.node 3301756207126 [15,31,18] .empty .empty) (.node 3301756231690 [23,11,12] .empty .empty)) (.node 3301756239885 [38] (.node 3301756239876 [37] .empty .empty) (.node 3301756239894 [70] .empty .empty))) (.node 3301756256269 [54,51] (.node 3301756248088 [27] (.node 3301756248079 [21] .empty .empty) (.node 3301756256260 [0] .empty .empty)) (.node 3301756280833 [13] (.node 3301756256278 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk131 : LaneHints := (.node 3301756313604 [37] (.node 3301756280854 [15,32,55] (.node 3301756280845 [31,18] (.node 3301756280842 [23,11,30] .empty .empty) (.node 3301756280851 [2] .empty .empty)) (.node 3301756305418 [23,11,18] (.node 3301756305409 [12,65] .empty .empty) (.node 3301756305427 [2] .empty .empty))) (.node 3301756321807 [21] (.node 3301756313622 [72,80] (.node 3301756313613 [38] .empty .empty) (.node 3301756321798 [39] .empty .empty)) (.node 3301823217665 [7] (.node 3301756321816 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk132 : LaneHints := .node 3301756280836 [0] residueSplitUniformBenchRoot31R038P04HintChunk130 residueSplitUniformBenchRoot31R038P04HintChunk131
private def residueSplitUniformBenchRoot31R038P04HintChunk133 : LaneHints := .node 3301756207123 [2] residueSplitUniformBenchRoot31R038P04HintChunk129 residueSplitUniformBenchRoot31R038P04HintChunk132
private def residueSplitUniformBenchRoot31R038P04HintChunk134 : LaneHints := (.node 3301823250438 [28] (.node 3301823225880 [27] (.node 3301823225862 [5] (.node 3301823217683 [2] .empty .empty) (.node 3301823225871 [9] .empty .empty)) (.node 3301823242253 [19] (.node 3301823242244 [0] .empty .empty) (.node 3301823242262 [15,32] .empty .empty))) (.node 3301823291402 [7] (.node 3301823250456 [7] (.node 3301823250447 [19] .empty .empty) (.node 3301823291393 [84,33] .empty .empty)) (.node 3301823299590 [9] (.node 3301823291411 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk135 : LaneHints := (.node 3301823365121 [28] (.node 3301823315990 [19] (.node 3301823315972 [0] (.node 3301823299608 [5] .empty .empty) (.node 3301823315981 [7] .empty .empty)) (.node 3301823324175 [19] (.node 3301823324166 [28] .empty .empty) (.node 3301823324184 [7] .empty .empty))) (.node 3301823373327 [5] (.node 3301823365139 [2] (.node 3301823365130 [30] .empty .empty) (.node 3301823373318 [7] .empty .empty)) (.node 3301823389700 [0] (.node 3301823373336 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk136 : LaneHints := .node 3301823299599 [28] residueSplitUniformBenchRoot31R038P04HintChunk134 residueSplitUniformBenchRoot31R038P04HintChunk135
private def residueSplitUniformBenchRoot31R038P04HintChunk137 : LaneHints := (.node 3301957459969 [5] (.node 3301823397912 [7] (.node 3301823397894 [28] (.node 3301823389718 [7] .empty .empty) (.node 3301823397903 [19] .empty .empty)) (.node 3301957435402 [30,56] (.node 3301957435393 [31,48,18] .empty .empty) (.node 3301957435411 [2] .empty .empty))) (.node 3301957459987 [2] (.node 3301957459978 [9] (.node 3301957459972 [0] .empty .empty) (.node 3301957459981 [18] .empty .empty)) (.node 3301957509121 [12,63,85] (.node 3301957459990 [15,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk138 : LaneHints := (.node 3301957582849 [33,65] (.node 3301957533706 [5] (.node 3301957533697 [13] (.node 3301957509139 [2] .empty .empty) (.node 3301957533700 [0] .empty .empty)) (.node 3301957533715 [2] (.node 3301957533709 [12] .empty .empty) (.node 3301957533718 [15,18] .empty .empty))) (.node 3301957607428 [0] (.node 3301957582867 [2] (.node 3301957582858 [12,63,56] .empty .empty) (.node 3301957607425 [9] .empty .empty)) (.node 3301957607437 [51,106] (.node 3301957607434 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk139 : LaneHints := .node 3301957509130 [31,48,18] residueSplitUniformBenchRoot31R038P04HintChunk137 residueSplitUniformBenchRoot31R038P04HintChunk138
private def residueSplitUniformBenchRoot31R038P04HintChunk140 : LaneHints := .node 3301823389709 [51,88] residueSplitUniformBenchRoot31R038P04HintChunk136 residueSplitUniformBenchRoot31R038P04HintChunk139
private def residueSplitUniformBenchRoot31R038P04HintChunk141 : LaneHints := .node 3301823217674 [28] residueSplitUniformBenchRoot31R038P04HintChunk133 residueSplitUniformBenchRoot31R038P04HintChunk140
private def residueSplitUniformBenchRoot31R038P04HintChunk142 : LaneHints := (.node 3302158811140 [0] (.node 3302158761994 [30] (.node 3302158761985 [13] (.node 3301957607446 [15,12] .empty .empty) (.node 3302158761988 [5] .empty .empty)) (.node 3302158762003 [2] (.node 3302158761997 [9] .empty .empty) (.node 3302158762006 [22] .empty .empty))) (.node 3302158835716 [0] (.node 3302158811158 [22,10,15,32] (.node 3302158811149 [23,11,13] .empty .empty) (.node 3302158835713 [33] .empty .empty)) (.node 3302158835725 [23] (.node 3302158835722 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk143 : LaneHints := (.node 3302158909453 [5] (.node 3302158884886 [22,10,14] (.node 3302158884868 [0] (.node 3302158835734 [5] .empty .empty) (.node 3302158884877 [23,11,70] .empty .empty)) (.node 3302158909444 [0] (.node 3302158909441 [14] .empty .empty) (.node 3302158909450 [13] .empty .empty))) (.node 3302158958605 [23,11,14] (.node 3302158909462 [9] (.node 3302158909459 [2] .empty .empty) (.node 3302158958596 [0] .empty .empty)) (.node 3302225887236 [9] (.node 3302158958614 [22,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk144 : LaneHints := .node 3302158835731 [2] residueSplitUniformBenchRoot31R038P04HintChunk142 residueSplitUniformBenchRoot31R038P04HintChunk143
private def residueSplitUniformBenchRoot31R038P04HintChunk145 : LaneHints := (.node 3302225960964 [9] (.node 3302225911818 [0] (.node 3302225911809 [30] (.node 3302225887254 [5] .empty .empty) (.node 3302225911814 [21] .empty .empty)) (.node 3302225911827 [7] (.node 3302225911823 [11,38] .empty .empty) (.node 3302225911832 [10,61] .empty .empty))) (.node 3302225985546 [0] (.node 3302225985537 [19] (.node 3302225960982 [5] .empty .empty) (.node 3302225985542 [21] .empty .empty)) (.node 3302225985555 [33] (.node 3302225985551 [11,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk146 : LaneHints := (.node 3302226059283 [19] (.node 3302226059265 [7] (.node 3302226034701 [19] (.node 3302226034692 [9] .empty .empty) (.node 3302226034710 [5] .empty .empty)) (.node 3302226059274 [0] (.node 3302226059270 [21] .empty .empty) (.node 3302226059279 [11,38] .empty .empty))) (.node 3302360088598 [14] (.node 3302360088580 [0] (.node 3302226059288 [10,39] .empty .empty) (.node 3302360088589 [86,66] .empty .empty)) (.node 3302360096783 [21] (.node 3302360096774 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk147 : LaneHints := .node 3302225985560 [10,39] residueSplitUniformBenchRoot31R038P04HintChunk145 residueSplitUniformBenchRoot31R038P04HintChunk146
private def residueSplitUniformBenchRoot31R038P04HintChunk148 : LaneHints := .node 3302225887245 [7] residueSplitUniformBenchRoot31R038P04HintChunk144 residueSplitUniformBenchRoot31R038P04HintChunk147
private def residueSplitUniformBenchRoot31R038P04HintChunk149 : LaneHints := (.node 3302360137732 [0] (.node 3302360113153 [23,11,49] (.node 3302360104973 [70] (.node 3302360104964 [37] .empty .empty) (.node 3302360104982 [49] .empty .empty)) (.node 3302360113171 [2] (.node 3302360113162 [22,10,12] .empty .empty) (.node 3302360137729 [23,11,14] .empty .empty))) (.node 3302360137750 [15,31,18] (.node 3302360137741 [12,78] (.node 3302360137738 [22,10,13] .empty .empty) (.node 3302360137747 [2] .empty .empty)) (.node 3302360162317 [13] (.node 3302360162308 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk150 : LaneHints := (.node 3302360186890 [22,10,30] (.node 3302360178692 [37] (.node 3302360170511 [21] (.node 3302360170502 [12] .empty .empty) (.node 3302360170520 [27] .empty .empty)) (.node 3302360178710 [49] (.node 3302360178701 [72] .empty .empty) (.node 3302360186881 [23,11,18] .empty .empty))) (.node 3302360211466 [22,10,14] (.node 3302360211457 [23,11,49] (.node 3302360186899 [2] .empty .empty) (.node 3302360211460 [0] .empty .empty)) (.node 3302360211475 [2] (.node 3302360211469 [48,66,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk151 : LaneHints := .node 3302360162326 [15,32,55] residueSplitUniformBenchRoot31R038P04HintChunk149 residueSplitUniformBenchRoot31R038P04HintChunk150
private def residueSplitUniformBenchRoot31R038P04HintChunk152 : LaneHints := (.node 3302360252429 [72,80] (.node 3302360244230 [12] (.node 3302360236045 [14] (.node 3302360236036 [0] .empty .empty) (.node 3302360236054 [13] .empty .empty)) (.node 3302360244248 [27] (.node 3302360244239 [21] .empty .empty) (.node 3302360252420 [37] .empty .empty))) (.node 3302360260627 [2] (.node 3302360260609 [23,11,12] (.node 3302360252438 [49] .empty .empty) (.node 3302360260618 [22,10,18] .empty .empty)) (.node 3302360285188 [0] (.node 3302360285185 [23,11,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk153 : LaneHints := (.node 3302427238415 [28] (.node 3302427197441 [103] (.node 3302360285203 [2] (.node 3302360285197 [31,18] .empty .empty) (.node 3302360285206 [15,32,55] .empty .empty)) (.node 3302427197459 [2] (.node 3302427197450 [7] .empty .empty) (.node 3302427238406 [7] .empty .empty))) (.node 3302427246614 [19] (.node 3302427246596 [0] (.node 3302427238424 [21] .empty .empty) (.node 3302427246605 [28] .empty .empty)) (.node 3302427262991 [9] (.node 3302427262982 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk154 : LaneHints := .node 3302360285194 [22,10,30] residueSplitUniformBenchRoot31R038P04HintChunk152 residueSplitUniformBenchRoot31R038P04HintChunk153
private def residueSplitUniformBenchRoot31R038P04HintChunk155 : LaneHints := .node 3302360211478 [15,12,55] residueSplitUniformBenchRoot31R038P04HintChunk151 residueSplitUniformBenchRoot31R038P04HintChunk154
private def residueSplitUniformBenchRoot31R038P04HintChunk156 : LaneHints := .node 3302360096792 [27] residueSplitUniformBenchRoot31R038P04HintChunk148 residueSplitUniformBenchRoot31R038P04HintChunk155
private def residueSplitUniformBenchRoot31R038P04HintChunk157 : LaneHints := .node 3301957607443 [5] residueSplitUniformBenchRoot31R038P04HintChunk141 residueSplitUniformBenchRoot31R038P04HintChunk156
private def residueSplitUniformBenchRoot31R038P04HintChunk158 : LaneHints := (.node 3302427320333 [19] (.node 3302427312134 [7] (.node 3302427271178 [19] (.node 3302427271169 [7] .empty .empty) (.node 3302427271187 [2] .empty .empty)) (.node 3302427312152 [21] (.node 3302427312143 [28] .empty .empty) (.node 3302427320324 [0] .empty .empty))) (.node 3302427336728 [9] (.node 3302427336710 [54] (.node 3302427320342 [7] .empty .empty) (.node 3302427336719 [5] .empty .empty)) (.node 3302427344906 [30] (.node 3302427344897 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk159 : LaneHints := (.node 3302427410447 [7] (.node 3302427394052 [0] (.node 3302427385871 [28] (.node 3302427385862 [7] .empty .empty) (.node 3302427385880 [21] .empty .empty)) (.node 3302427394070 [28] (.node 3302427394061 [7] .empty .empty) (.node 3302427410438 [9] .empty .empty))) (.node 3302561415187 [2] (.node 3302561415169 [12,64,76] (.node 3302427410456 [5] .empty .empty) (.node 3302561415178 [31,48,18] .empty .empty)) (.node 3302561464324 [0] (.node 3302561464321 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk160 : LaneHints := .node 3302427344915 [2] residueSplitUniformBenchRoot31R038P04HintChunk158 residueSplitUniformBenchRoot31R038P04HintChunk159
private def residueSplitUniformBenchRoot31R038P04HintChunk161 : LaneHints := (.node 3302561538052 [0] (.node 3302561488897 [31,48,18] (.node 3302561464339 [2] (.node 3302561464333 [18] .empty .empty) (.node 3302561464342 [15,32] .empty .empty)) (.node 3302561488915 [2] (.node 3302561488906 [63,30,54] .empty .empty) (.node 3302561538049 [5] .empty .empty))) (.node 3302561538070 [15,12] (.node 3302561538061 [86] (.node 3302561538058 [9] .empty .empty) (.node 3302561538067 [2] .empty .empty)) (.node 3302561562634 [12,64,56] (.node 3302561562625 [63,54,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk162 : LaneHints := (.node 3302762741764 [0] (.node 3302561611789 [12] (.node 3302561611780 [0] (.node 3302561611777 [9] .empty .empty) (.node 3302561611786 [56] .empty .empty)) (.node 3302561611798 [15,18] (.node 3302561611795 [5] .empty .empty) (.node 3302762741761 [14] .empty .empty))) (.node 3302762741782 [5] (.node 3302762741773 [22] (.node 3302762741770 [13] .empty .empty) (.node 3302762741779 [2] .empty .empty)) (.node 3302762766349 [22,10,49] (.node 3302762766340 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk163 : LaneHints := .node 3302561562643 [2] residueSplitUniformBenchRoot31R038P04HintChunk161 residueSplitUniformBenchRoot31R038P04HintChunk162
private def residueSplitUniformBenchRoot31R038P04HintChunk164 : LaneHints := .node 3302561464330 [5] residueSplitUniformBenchRoot31R038P04HintChunk160 residueSplitUniformBenchRoot31R038P04HintChunk163
private def residueSplitUniformBenchRoot31R038P04HintChunk165 : LaneHints := (.node 3302762840077 [22,10,13] (.node 3302762815501 [9] (.node 3302762815492 [5] (.node 3302762815489 [33] .empty .empty) (.node 3302762815498 [14] .empty .empty)) (.node 3302762815510 [31] (.node 3302762815507 [2] .empty .empty) (.node 3302762840068 [0] .empty .empty))) (.node 3302762889226 [30] (.node 3302762889217 [13] (.node 3302762840086 [15,63,32,85] .empty .empty) (.node 3302762889220 [0] .empty .empty)) (.node 3302762889235 [2] (.node 3302762889229 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk166 : LaneHints := (.node 3302829883411 [84] (.node 3302829883393 [60] (.node 3302762913805 [22,10,14] (.node 3302762913796 [0] .empty .empty) (.node 3302762913814 [13] .empty .empty)) (.node 3302829883402 [0] (.node 3302829883398 [11,21] .empty .empty) (.node 3302829883407 [10,27] .empty .empty))) (.node 3302829907990 [9] (.node 3302829907972 [7] (.node 3302829883416 [39] .empty .empty) (.node 3302829907981 [5] .empty .empty)) (.node 3302829957126 [11,21] (.node 3302829957121 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk167 : LaneHints := .node 3302762889238 [9] residueSplitUniformBenchRoot31R038P04HintChunk165 residueSplitUniformBenchRoot31R038P04HintChunk166
private def residueSplitUniformBenchRoot31R038P04HintChunk168 : LaneHints := (.node 3302830030854 [11,21] (.node 3302829981700 [60] (.node 3302829957139 [7] (.node 3302829957135 [10,61] .empty .empty) (.node 3302829957144 [39] .empty .empty)) (.node 3302829981718 [9] (.node 3302829981709 [5] .empty .empty) (.node 3302830030849 [7] .empty .empty))) (.node 3302830030872 [61] (.node 3302830030863 [10,27] (.node 3302830030858 [0] .empty .empty) (.node 3302830030867 [60] .empty .empty)) (.node 3302830055437 [5] (.node 3302830055428 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk169 : LaneHints := (.node 3302964092947 [2] (.node 3302964092929 [22,10,14] (.node 3302964068365 [13] (.node 3302964068356 [0] .empty .empty) (.node 3302964068374 [15,32,55] .empty .empty)) (.node 3302964092938 [13] (.node 3302964092932 [0] .empty .empty) (.node 3302964092941 [12,78] .empty .empty))) (.node 3302964117523 [2] (.node 3302964117505 [22,10,33] (.node 3302964092950 [15,31,18] .empty .empty) (.node 3302964117514 [12,56] .empty .empty)) (.node 3302964125709 [49] (.node 3302964125700 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk170 : LaneHints := .node 3302830055446 [9] residueSplitUniformBenchRoot31R038P04HintChunk168 residueSplitUniformBenchRoot31R038P04HintChunk169
private def residueSplitUniformBenchRoot31R038P04HintChunk171 : LaneHints := .node 3302829957130 [0] residueSplitUniformBenchRoot31R038P04HintChunk167 residueSplitUniformBenchRoot31R038P04HintChunk170
private def residueSplitUniformBenchRoot31R038P04HintChunk172 : LaneHints := .node 3302762766358 [14] residueSplitUniformBenchRoot31R038P04HintChunk164 residueSplitUniformBenchRoot31R038P04HintChunk171
private def residueSplitUniformBenchRoot31R038P04HintChunk173 : LaneHints := (.node 3302964166660 [0] (.node 3302964142084 [0] (.node 3302964133903 [21] (.node 3302964133894 [39] .empty .empty) (.node 3302964133912 [27] .empty .empty)) (.node 3302964142102 [14] (.node 3302964142093 [66,51] .empty .empty) (.node 3302964166657 [22,10,13] .empty .empty))) (.node 3302964166678 [15,32,55] (.node 3302964166669 [31,18] (.node 3302964166666 [30,54] .empty .empty) (.node 3302964166675 [2] .empty .empty)) (.node 3302964191242 [31,18] (.node 3302964191233 [22,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk174 : LaneHints := (.node 3302964215821 [14] (.node 3302964207622 [39] (.node 3302964199437 [49] (.node 3302964199428 [37] .empty .empty) (.node 3302964199446 [38] .empty .empty)) (.node 3302964207640 [27] (.node 3302964207631 [21] .empty .empty) (.node 3302964215812 [0] .empty .empty))) (.node 3302964240394 [14] (.node 3302964240385 [22,10,33] (.node 3302964215830 [13] .empty .empty) (.node 3302964240388 [0] .empty .empty)) (.node 3302964240403 [2] (.node 3302964240397 [48,66,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk175 : LaneHints := .node 3302964191251 [2] residueSplitUniformBenchRoot31R038P04HintChunk173 residueSplitUniformBenchRoot31R038P04HintChunk174
private def residueSplitUniformBenchRoot31R038P04HintChunk176 : LaneHints := (.node 3302964281359 [21] (.node 3302964273156 [37] (.node 3302964264970 [30,56] (.node 3302964264961 [22,10,18] .empty .empty) (.node 3302964264979 [2] .empty .empty)) (.node 3302964273174 [38] (.node 3302964273165 [49] .empty .empty) (.node 3302964281350 [39] .empty .empty))) (.node 3303031177235 [2] (.node 3303031177217 [28] (.node 3302964281368 [27] .empty .empty) (.node 3303031177226 [19] .empty .empty)) (.node 3303031185423 [5] (.node 3303031185414 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk177 : LaneHints := (.node 3303031250954 [28] (.node 3303031209990 [27] (.node 3303031201805 [51,88] (.node 3303031201796 [0] .empty .empty) (.node 3303031201814 [7] .empty .empty)) (.node 3303031210008 [19] (.node 3303031209999 [7] .empty .empty) (.node 3303031250945 [7] .empty .empty))) (.node 3303031259160 [7] (.node 3303031259142 [5] (.node 3303031250963 [2] .empty .empty) (.node 3303031259151 [9] .empty .empty)) (.node 3303031275533 [28] (.node 3303031275524 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk178 : LaneHints := .node 3303031185432 [9] residueSplitUniformBenchRoot31R038P04HintChunk176 residueSplitUniformBenchRoot31R038P04HintChunk177
private def residueSplitUniformBenchRoot31R038P04HintChunk179 : LaneHints := .node 3302964240406 [15,12,55] residueSplitUniformBenchRoot31R038P04HintChunk175 residueSplitUniformBenchRoot31R038P04HintChunk178
private def residueSplitUniformBenchRoot31R038P04HintChunk180 : LaneHints := (.node 3303031332879 [19] (.node 3303031324673 [19] (.node 3303031283727 [7] (.node 3303031283718 [27] .empty .empty) (.node 3303031283736 [19] .empty .empty)) (.node 3303031324691 [2] (.node 3303031324682 [7] .empty .empty) (.node 3303031332870 [9] .empty .empty))) (.node 3303031349270 [28] (.node 3303031349252 [0] (.node 3303031332888 [5] .empty .empty) (.node 3303031349261 [7] .empty .empty)) (.node 3303031357455 [7] (.node 3303031357446 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk181 : LaneHints := (.node 3303165419539 [2] (.node 3303165419521 [14] (.node 3303165394954 [12,54] (.node 3303165394945 [64,76,33] .empty .empty) (.node 3303165394963 [2] .empty .empty)) (.node 3303165419530 [5] (.node 3303165419524 [0] .empty .empty) (.node 3303165419533 [51,80] .empty .empty))) (.node 3303165468691 [2] (.node 3303165468673 [31,48,18] (.node 3303165419542 [15,12] .empty .empty) (.node 3303165468682 [64,30,56] .empty .empty)) (.node 3303165493252 [0] (.node 3303165493249 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk182 : LaneHints := .node 3303031357464 [19] residueSplitUniformBenchRoot31R038P04HintChunk180 residueSplitUniformBenchRoot31R038P04HintChunk181
private def residueSplitUniformBenchRoot31R038P04HintChunk183 : LaneHints := (.node 3303165566980 [0] (.node 3303165542401 [12,54] (.node 3303165493267 [5] (.node 3303165493261 [18] .empty .empty) (.node 3303165493270 [15,32] .empty .empty)) (.node 3303165542419 [2] (.node 3303165542410 [31,48,18] .empty .empty) (.node 3303165566977 [5] .empty .empty))) (.node 3303165566998 [15,18] (.node 3303165566989 [12] (.node 3303165566986 [9] .empty .empty) (.node 3303165566995 [2] .empty .empty)) (.node 3303366721540 [0] (.node 3303366721537 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk184 : LaneHints := (.node 3303366795265 [14] (.node 3303366770692 [0] (.node 3303366721555 [2] (.node 3303366721549 [5] .empty .empty) (.node 3303366721558 [9] .empty .empty)) (.node 3303366770710 [23,11,14] (.node 3303366770701 [64,70,76] .empty .empty) .empty)) (.node 3303366795283 [2] (.node 3303366795274 [13] (.node 3303366795268 [5] .empty .empty) (.node 3303366795277 [9] .empty .empty)) (.node 3303366844420 [0] (.node 3303366795286 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk185 : LaneHints := .node 3303366721546 [14] residueSplitUniformBenchRoot31R038P04HintChunk183 residueSplitUniformBenchRoot31R038P04HintChunk184
private def residueSplitUniformBenchRoot31R038P04HintChunk186 : LaneHints := .node 3303165493258 [14] residueSplitUniformBenchRoot31R038P04HintChunk182 residueSplitUniformBenchRoot31R038P04HintChunk185
private def residueSplitUniformBenchRoot31R038P04HintChunk187 : LaneHints := .node 3303031275542 [15,32] residueSplitUniformBenchRoot31R038P04HintChunk179 residueSplitUniformBenchRoot31R038P04HintChunk186
private def residueSplitUniformBenchRoot31R038P04HintChunk188 : LaneHints := .node 3302964125718 [38] residueSplitUniformBenchRoot31R038P04HintChunk172 residueSplitUniformBenchRoot31R038P04HintChunk187
private def residueSplitUniformBenchRoot31R038P04HintChunk189 : LaneHints := .node 3302427263000 [19] residueSplitUniformBenchRoot31R038P04HintChunk157 residueSplitUniformBenchRoot31R038P04HintChunk188
private def residueSplitUniformBenchRoot31R038P04HintChunk190 : LaneHints := (.node 3303366918148 [0] (.node 3303366869002 [30] (.node 3303366868993 [13] (.node 3303366844438 [23,11,13] .empty .empty) (.node 3303366868996 [0] .empty .empty)) (.node 3303366869011 [2] (.node 3303366869005 [104] .empty .empty) (.node 3303366869014 [5] .empty .empty))) (.node 3303433846797 [9] (.node 3303366918166 [23,11,15,32] (.node 3303366918157 [13] .empty .empty) (.node 3303433846788 [5] .empty .empty)) (.node 3303433871361 [60] (.node 3303433846806 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk191 : LaneHints := (.node 3303433945089 [7] (.node 3303433871384 [11,61] (.node 3303433871375 [27] (.node 3303433871370 [0] .empty .empty) (.node 3303433871379 [19] .empty .empty)) (.node 3303433920525 [9] (.node 3303433920516 [5] .empty .empty) (.node 3303433920534 [7] .empty .empty))) (.node 3303433945107 [60] (.node 3303433945098 [0] (.node 3303433945094 [10,21] .empty .empty) (.node 3303433945103 [61] .empty .empty)) (.node 3303433994244 [5] (.node 3303433945112 [11,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk192 : LaneHints := .node 3303433871366 [10,21] residueSplitUniformBenchRoot31R038P04HintChunk190 residueSplitUniformBenchRoot31R038P04HintChunk191
private def residueSplitUniformBenchRoot31R038P04HintChunk193 : LaneHints := (.node 3303568048132 [0] (.node 3303434018826 [0] (.node 3303434018817 [19] (.node 3303433994262 [19] .empty .empty) (.node 3303434018822 [10,21] .empty .empty)) (.node 3303434018835 [7] (.node 3303434018831 [27] .empty .empty) (.node 3303434018840 [11,38] .empty .empty))) (.node 3303568056335 [21] (.node 3303568048150 [13] (.node 3303568048141 [14] .empty .empty) (.node 3303568056326 [39] .empty .empty)) (.node 3303568064516 [37] (.node 3303568056344 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk194 : LaneHints := (.node 3303568097293 [31,18] (.node 3303568072723 [2] (.node 3303568072705 [12,65] (.node 3303568064534 [72,80] .empty .empty) (.node 3303568072714 [23,11,18] .empty .empty)) (.node 3303568097284 [0] (.node 3303568097281 [13] .empty .empty) (.node 3303568097290 [23,11,30] .empty .empty))) (.node 3303568121869 [54,51] (.node 3303568097302 [15,32,55] (.node 3303568097299 [2] .empty .empty) (.node 3303568121860 [0] .empty .empty)) (.node 3303568130054 [39] (.node 3303568121878 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk195 : LaneHints := .node 3303568064525 [38] residueSplitUniformBenchRoot31R038P04HintChunk193 residueSplitUniformBenchRoot31R038P04HintChunk194
private def residueSplitUniformBenchRoot31R038P04HintChunk196 : LaneHints := .node 3303433994253 [9] residueSplitUniformBenchRoot31R038P04HintChunk192 residueSplitUniformBenchRoot31R038P04HintChunk195
private def residueSplitUniformBenchRoot31R038P04HintChunk197 : LaneHints := (.node 3303568171009 [14] (.node 3303568138262 [70] (.node 3303568138244 [37] (.node 3303568130072 [27] .empty .empty) (.node 3303568138253 [38] .empty .empty)) (.node 3303568146442 [23,11,12] (.node 3303568146433 [33,65] .empty .empty) (.node 3303568146451 [2] .empty .empty))) (.node 3303568171027 [2] (.node 3303568171018 [23,11,13] (.node 3303568171012 [0] .empty .empty) (.node 3303568171021 [12,78] .empty .empty)) (.node 3303568195588 [0] (.node 3303568171030 [15,31,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk198 : LaneHints := (.node 3303568220161 [31,18] (.node 3303568203800 [27] (.node 3303568203782 [39] (.node 3303568195606 [15,32,54] .empty .empty) (.node 3303568203791 [21] .empty .empty)) (.node 3303568211981 [38] (.node 3303568211972 [37] .empty .empty) (.node 3303568211990 [72] .empty .empty))) (.node 3303568244740 [0] (.node 3303568220179 [2] (.node 3303568220170 [23,11,30] .empty .empty) (.node 3303568244737 [33,65] .empty .empty)) (.node 3303568244749 [48,66,51] (.node 3303568244746 [23,11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk199 : LaneHints := .node 3303568195597 [13] residueSplitUniformBenchRoot31R038P04HintChunk197 residueSplitUniformBenchRoot31R038P04HintChunk198
private def residueSplitUniformBenchRoot31R038P04HintChunk200 : LaneHints := (.node 3303635206148 [0] (.node 3303635157011 [2] (.node 3303635156993 [7] (.node 3303568244758 [15,12,55] .empty .empty) (.node 3303635157002 [28] .empty .empty)) (.node 3303635197967 [19] (.node 3303635197958 [28] .empty .empty) (.node 3303635197976 [7] .empty .empty))) (.node 3303635222543 [5] (.node 3303635206166 [7] (.node 3303635206157 [51,88] .empty .empty) (.node 3303635222534 [7] .empty .empty)) (.node 3303635230721 [28] (.node 3303635222552 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk201 : LaneHints := (.node 3303635296262 [9] (.node 3303635271704 [7] (.node 3303635271686 [28] (.node 3303635230739 [2] .empty .empty) (.node 3303635271695 [19] .empty .empty)) (.node 3303635279885 [7] (.node 3303635279876 [0] .empty .empty) (.node 3303635279894 [19] .empty .empty))) (.node 3303635304458 [7] (.node 3303635296280 [5] (.node 3303635296271 [28] .empty .empty) (.node 3303635304449 [84,33] .empty .empty)) (.node 3303635345414 [28] (.node 3303635304467 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk202 : LaneHints := .node 3303635230730 [30] residueSplitUniformBenchRoot31R038P04HintChunk200 residueSplitUniformBenchRoot31R038P04HintChunk201
private def residueSplitUniformBenchRoot31R038P04HintChunk203 : LaneHints := .node 3303568244755 [2] residueSplitUniformBenchRoot31R038P04HintChunk199 residueSplitUniformBenchRoot31R038P04HintChunk202
private def residueSplitUniformBenchRoot31R038P04HintChunk204 : LaneHints := .node 3303568130063 [21] residueSplitUniformBenchRoot31R038P04HintChunk196 residueSplitUniformBenchRoot31R038P04HintChunk203
private def residueSplitUniformBenchRoot31R038P04HintChunk205 : LaneHints := (.node 3303769374721 [31,48,18] (.node 3303635353622 [15,32] (.node 3303635353604 [0] (.node 3303635345432 [7] .empty .empty) (.node 3303635353613 [19] .empty .empty)) (.node 3303635369999 [9] (.node 3303635369990 [5] .empty .empty) (.node 3303635370008 [27] .empty .empty))) (.node 3303769423876 [0] (.node 3303769374739 [2] (.node 3303769374730 [30,56] .empty .empty) (.node 3303769423873 [9] .empty .empty)) (.node 3303769423885 [51,106] (.node 3303769423882 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk206 : LaneHints := (.node 3303769497613 [12] (.node 3303769448467 [2] (.node 3303769448449 [33,65] (.node 3303769423894 [15,12] .empty .empty) (.node 3303769448458 [12,63,56] .empty .empty)) (.node 3303769497604 [0] (.node 3303769497601 [13] .empty .empty) (.node 3303769497610 [5] .empty .empty))) (.node 3303769522186 [31,48,18] (.node 3303769497622 [15,18] (.node 3303769497619 [2] .empty .empty) (.node 3303769522177 [12,63,85] .empty .empty)) (.node 3303769571329 [5] (.node 3303769522195 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk207 : LaneHints := .node 3303769423891 [5] residueSplitUniformBenchRoot31R038P04HintChunk205 residueSplitUniformBenchRoot31R038P04HintChunk206
private def residueSplitUniformBenchRoot31R038P04HintChunk208 : LaneHints := (.node 3303970701325 [9] (.node 3303769571350 [15,32] (.node 3303769571341 [18] (.node 3303769571338 [9] .empty .empty) (.node 3303769571347 [2] .empty .empty)) (.node 3303970701316 [5] (.node 3303970701313 [13] .empty .empty) (.node 3303970701322 [30] .empty .empty))) (.node 3303970725901 [23,11,14] (.node 3303970701334 [22] (.node 3303970701331 [2] .empty .empty) (.node 3303970725892 [0] .empty .empty)) (.node 3303970775041 [14] (.node 3303970725910 [22,10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk209 : LaneHints := (.node 3303970848769 [33] (.node 3303970775062 [9] (.node 3303970775053 [5] (.node 3303970775050 [13] .empty .empty) (.node 3303970775059 [2] .empty .empty)) (.node 3303970799629 [23,11,70] (.node 3303970799620 [0] .empty .empty) (.node 3303970799638 [22,10,14] .empty .empty))) (.node 3303970848787 [2] (.node 3303970848778 [14] (.node 3303970848772 [0] .empty .empty) (.node 3303970848781 [23] .empty .empty)) (.node 3303970873348 [0] (.node 3303970848790 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk210 : LaneHints := .node 3303970775044 [0] residueSplitUniformBenchRoot31R038P04HintChunk208 residueSplitUniformBenchRoot31R038P04HintChunk209
private def residueSplitUniformBenchRoot31R038P04HintChunk211 : LaneHints := .node 3303769571332 [0] residueSplitUniformBenchRoot31R038P04HintChunk207 residueSplitUniformBenchRoot31R038P04HintChunk210
private def residueSplitUniformBenchRoot31R038P04HintChunk212 : LaneHints := (.node 3304037867524 [9] (.node 3304037842954 [0] (.node 3304037842945 [7] (.node 3303970873366 [22,10,15,32] .empty .empty) (.node 3304037842950 [21] .empty .empty)) (.node 3304037842963 [19] (.node 3304037842959 [11,38] .empty .empty) (.node 3304037842968 [10,39] .empty .empty))) (.node 3304037916678 [21] (.node 3304037867542 [5] (.node 3304037867533 [19] .empty .empty) (.node 3304037916673 [19] .empty .empty)) (.node 3304037916687 [11,61] (.node 3304037916682 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk213 : LaneHints := (.node 3304037990419 [7] (.node 3304037990401 [30] (.node 3304037941252 [9] (.node 3304037916696 [10,39] .empty .empty) (.node 3304037941270 [5] .empty .empty)) (.node 3304037990410 [0] (.node 3304037990406 [21] .empty .empty) (.node 3304037990415 [11,38] .empty .empty))) (.node 3304038014998 [5] (.node 3304038014980 [9] (.node 3304037990424 [10,61] .empty .empty) (.node 3304038014989 [7] .empty .empty)) (.node 4400059908136 [6] (.node 4400059908109 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk214 : LaneHints := .node 3304037916691 [33] residueSplitUniformBenchRoot31R038P04HintChunk212 residueSplitUniformBenchRoot31R038P04HintChunk213
private def residueSplitUniformBenchRoot31R038P04HintChunk215 : LaneHints := (.node 4400663904296 [6] (.node 4400060350477 [6] (.node 4400060129320 [25] (.node 4400060129293 [4] .empty .empty) (.node 4400060129347 [6] .empty .empty)) (.node 4400060350531 [25] (.node 4400060350504 [4] .empty .empty) (.node 4400663904269 [4] .empty .empty))) (.node 4400664125507 [6] (.node 4400664125453 [81] (.node 4400663904323 [79] .empty .empty) (.node 4400664125480 [4] .empty .empty)) (.node 4400664346664 [75] (.node 4400664346637 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk216 : LaneHints := (.node 4401268015126 [4] (.node 4401267884045 [4] (.node 4401267793969 [6] (.node 4401267793942 [25] .empty .empty) (.node 4401267793996 [4] .empty .empty)) (.node 4401267884099 [47] (.node 4401267884072 [6] .empty .empty) .empty)) (.node 4401268105256 [47] (.node 4401268015180 [6] (.node 4401268015153 [25] .empty .empty) (.node 4401268105229 [6] .empty .empty)) (.node 4401268236310 [6] (.node 4401268105283 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk217 : LaneHints := .node 4400664346691 [4] residueSplitUniformBenchRoot31R038P04HintChunk215 residueSplitUniformBenchRoot31R038P04HintChunk216
private def residueSplitUniformBenchRoot31R038P04HintChunk218 : LaneHints := .node 4400059908163 [4] residueSplitUniformBenchRoot31R038P04HintChunk214 residueSplitUniformBenchRoot31R038P04HintChunk217
private def residueSplitUniformBenchRoot31R038P04HintChunk219 : LaneHints := .node 3303970873357 [23,11,13] residueSplitUniformBenchRoot31R038P04HintChunk211 residueSplitUniformBenchRoot31R038P04HintChunk218
private def residueSplitUniformBenchRoot31R038P04HintChunk220 : LaneHints := .node 3303635345423 [19] residueSplitUniformBenchRoot31R038P04HintChunk204 residueSplitUniformBenchRoot31R038P04HintChunk219
private def residueSplitUniformBenchRoot31R038P04HintChunk221 : LaneHints := (.node 4401737809933 [57] (.node 4401268326467 [6] (.node 4401268326413 [47] (.node 4401268236364 [25] .empty .empty) (.node 4401268326440 [4] .empty .empty)) (.node 4401737588776 [57] (.node 4401737588749 [58] .empty .empty) (.node 4401737588803 [42] .empty .empty))) (.node 4401738031144 [58] (.node 4401737809987 [42] (.node 4401737809960 [102] .empty .empty) (.node 4401738031117 [108] .empty .empty)) (.node 4401871806477 [25] (.node 4401738031171 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk222 : LaneHints := (.node 4402475769869 [4] (.node 4401872027715 [25] (.node 4401872027661 [6] (.node 4401871806531 [4] .empty .empty) (.node 4401872027688 [4] .empty .empty)) (.node 4401872248872 [25] (.node 4401872248845 [4] .empty .empty) (.node 4401872248899 [6] .empty .empty))) (.node 4402475991080 [75] (.node 4402475769923 [79] (.node 4402475769896 [6] .empty .empty) (.node 4402475991053 [6] .empty .empty)) (.node 4402476212237 [81] (.node 4402475991107 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk223 : LaneHints := .node 4401871806504 [6] residueSplitUniformBenchRoot31R038P04HintChunk221 residueSplitUniformBenchRoot31R038P04HintChunk222
private def residueSplitUniformBenchRoot31R038P04HintChunk224 : LaneHints := (.node 4403079970829 [4] (.node 4403079749699 [4] (.node 4403079749645 [6] (.node 4402476212291 [6] .empty .empty) (.node 4403079749672 [47] .empty .empty)) (.node 4403079839793 [6] (.node 4403079839766 [25] .empty .empty) (.node 4403079839820 [4] .empty .empty))) (.node 4403080060977 [4] (.node 4403079970883 [47] (.node 4403079970856 [6] .empty .empty) (.node 4403080060950 [6] .empty .empty)) (.node 4403080192013 [47] (.node 4403080061004 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk225 : LaneHints := (.node 4403549790221 [58] (.node 4403080282188 [6] (.node 4403080282134 [4] (.node 4403080192067 [6] .empty .empty) (.node 4403080282161 [25] .empty .empty)) (.node 4403549569064 [42] (.node 4403549569037 [57] .empty .empty) (.node 4403549569091 [58] .empty .empty))) (.node 4403550011432 [42] (.node 4403549790275 [82] (.node 4403549790248 [42] .empty .empty) (.node 4403550011405 [82] .empty .empty)) (.node 4403683786765 [6] (.node 4403550011459 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk226 : LaneHints := .node 4403080192040 [4] residueSplitUniformBenchRoot31R038P04HintChunk224 residueSplitUniformBenchRoot31R038P04HintChunk225
private def residueSplitUniformBenchRoot31R038P04HintChunk227 : LaneHints := .node 4402476212264 [4] residueSplitUniformBenchRoot31R038P04HintChunk223 residueSplitUniformBenchRoot31R038P04HintChunk226
private def residueSplitUniformBenchRoot31R038P04HintChunk228 : LaneHints := (.node 4404287782925 [6] (.node 4403684008003 [4] (.node 4403684007949 [25] (.node 4403683786819 [25] .empty .empty) (.node 4403684007976 [6] .empty .empty)) (.node 4403684229160 [25] (.node 4403684229133 [4] .empty .empty) (.node 4403684229187 [6] .empty .empty))) (.node 4404288004136 [6] (.node 4404287782979 [4] (.node 4404287782952 [75] .empty .empty) (.node 4404288004109 [4] .empty .empty)) (.node 4404288225293 [81] (.node 4404288004163 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk229 : LaneHints := (.node 4404891893782 [25] (.node 4404891672652 [25] (.node 4404891672598 [6] (.node 4404288225347 [6] .empty .empty) (.node 4404891672625 [4] .empty .empty)) (.node 4404891762728 [47] (.node 4404891762701 [6] .empty .empty) (.node 4404891762755 [4] .empty .empty))) (.node 4404891983912 [4] (.node 4404891893836 [4] (.node 4404891893809 [6] .empty .empty) (.node 4404891983885 [47] .empty .empty)) (.node 4404892114966 [4] (.node 4404891983939 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk230 : LaneHints := .node 4404288225320 [4] residueSplitUniformBenchRoot31R038P04HintChunk228 residueSplitUniformBenchRoot31R038P04HintChunk229
private def residueSplitUniformBenchRoot31R038P04HintChunk231 : LaneHints := (.node 4405361688589 [42] (.node 4404892205123 [47] (.node 4404892205069 [4] (.node 4404892115020 [6] .empty .empty) (.node 4404892205096 [6] .empty .empty)) (.node 4405361467432 [83] (.node 4405361467405 [42] .empty .empty) (.node 4405361467459 [58] .empty .empty))) (.node 4405361909800 [57] (.node 4405361688643 [57] (.node 4405361688616 [58] .empty .empty) (.node 4405361909773 [42] .empty .empty)) (.node 4405495685133 [6] (.node 4405361909827 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk232 : LaneHints := (.node 4406099648525 [6] (.node 4405495906371 [6] (.node 4405495906317 [4] (.node 4405495685187 [25] .empty .empty) (.node 4405495906344 [25] .empty .empty)) (.node 4405496127528 [6] (.node 4405496127501 [25] .empty .empty) (.node 4405496127555 [4] .empty .empty))) (.node 4406099869736 [4] (.node 4406099648579 [4] (.node 4406099648552 [75] .empty .empty) (.node 4406099869709 [81] .empty .empty)) (.node 4406100090893 [4] (.node 4406099869763 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk233 : LaneHints := .node 4405495685160 [4] residueSplitUniformBenchRoot31R038P04HintChunk231 residueSplitUniformBenchRoot31R038P04HintChunk232
private def residueSplitUniformBenchRoot31R038P04HintChunk234 : LaneHints := .node 4404892114993 [25] residueSplitUniformBenchRoot31R038P04HintChunk230 residueSplitUniformBenchRoot31R038P04HintChunk233
private def residueSplitUniformBenchRoot31R038P04HintChunk235 : LaneHints := .node 4403683786792 [4] residueSplitUniformBenchRoot31R038P04HintChunk227 residueSplitUniformBenchRoot31R038P04HintChunk234
private def residueSplitUniformBenchRoot31R038P04HintChunk236 : LaneHints := (.node 4406703849485 [6] (.node 4406703628355 [6] (.node 4406703628301 [47] (.node 4406100090947 [79] .empty .empty) (.node 4406703628328 [4] .empty .empty)) (.node 4406703718449 [4] (.node 4406703718422 [6] .empty .empty) (.node 4406703718476 [25] .empty .empty))) (.node 4406703939633 [25] (.node 4406703849539 [4] (.node 4406703849512 [47] .empty .empty) (.node 4406703939606 [4] .empty .empty)) (.node 4406704070669 [4] (.node 4406703939660 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk237 : LaneHints := (.node 4407173668877 [57] (.node 4406704160844 [4] (.node 4406704160790 [25] (.node 4406704070723 [47] .empty .empty) (.node 4406704160817 [6] .empty .empty)) (.node 4407173447720 [58] (.node 4407173447693 [108] .empty .empty) (.node 4407173447747 [42] .empty .empty))) (.node 4407173890088 [57] (.node 4407173668931 [42] (.node 4407173668904 [102] .empty .empty) (.node 4407173890061 [58] .empty .empty)) (.node 4407307665421 [4] (.node 4407173890115 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk238 : LaneHints := .node 4406704070696 [6] residueSplitUniformBenchRoot31R038P04HintChunk236 residueSplitUniformBenchRoot31R038P04HintChunk237
private def residueSplitUniformBenchRoot31R038P04HintChunk239 : LaneHints := (.node 4407911661581 [81] (.node 4407307886659 [25] (.node 4407307886605 [6] (.node 4407307665475 [6] .empty .empty) (.node 4407307886632 [4] .empty .empty)) (.node 4407308107816 [6] (.node 4407308107789 [25] .empty .empty) (.node 4407308107843 [4] .empty .empty))) (.node 4407911882792 [75] (.node 4407911661635 [6] (.node 4407911661608 [4] .empty .empty) (.node 4407911882765 [6] .empty .empty)) (.node 4407912103949 [4] (.node 4407911882819 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk240 : LaneHints := (.node 4408515772438 [6] (.node 4408515551308 [6] (.node 4408515551254 [4] (.node 4407912104003 [79] .empty .empty) (.node 4408515551281 [25] .empty .empty)) (.node 4408515641384 [4] (.node 4408515641357 [47] .empty .empty) (.node 4408515641411 [6] .empty .empty))) (.node 4408515862568 [6] (.node 4408515772492 [25] (.node 4408515772465 [4] .empty .empty) (.node 4408515862541 [4] .empty .empty)) (.node 4408515993622 [25] (.node 4408515862595 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk241 : LaneHints := .node 4407912103976 [6] residueSplitUniformBenchRoot31R038P04HintChunk239 residueSplitUniformBenchRoot31R038P04HintChunk240
private def residueSplitUniformBenchRoot31R038P04HintChunk242 : LaneHints := .node 4407307665448 [25] residueSplitUniformBenchRoot31R038P04HintChunk238 residueSplitUniformBenchRoot31R038P04HintChunk241
private def residueSplitUniformBenchRoot31R038P04HintChunk243 : LaneHints := (.node 4408985567245 [58] (.node 4408516083779 [4] (.node 4408516083725 [6] (.node 4408515993676 [4] .empty .empty) (.node 4408516083752 [47] .empty .empty)) (.node 4408985346088 [42] (.node 4408985346061 [82] .empty .empty) (.node 4408985346115 [57] .empty .empty))) (.node 4408985788456 [42] (.node 4408985567299 [82] (.node 4408985567272 [42] .empty .empty) (.node 4408985788429 [57] .empty .empty)) (.node 4409119563789 [4] (.node 4408985788483 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk244 : LaneHints := (.node 4409723527181 [81] (.node 4409119785027 [4] (.node 4409119784973 [25] (.node 4409119563843 [6] .empty .empty) (.node 4409119785000 [6] .empty .empty)) (.node 4409120006184 [4] (.node 4409120006157 [6] .empty .empty) (.node 4409120006211 [25] .empty .empty))) (.node 4409723748392 [6] (.node 4409723527235 [6] (.node 4409723527208 [4] .empty .empty) (.node 4409723748365 [4] .empty .empty)) (.node 4409723969549 [6] (.node 4409723748419 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk245 : LaneHints := .node 4409119563816 [25] residueSplitUniformBenchRoot31R038P04HintChunk243 residueSplitUniformBenchRoot31R038P04HintChunk244
private def residueSplitUniformBenchRoot31R038P04HintChunk246 : LaneHints := (.node 4410327728141 [47] (.node 4410327507011 [47] (.node 4410327506957 [4] (.node 4409723969603 [4] .empty .empty) (.node 4410327506984 [6] .empty .empty)) (.node 4410327597105 [25] (.node 4410327597078 [4] .empty .empty) (.node 4410327597132 [6] .empty .empty))) (.node 4410327818289 [6] (.node 4410327728195 [6] (.node 4410327728168 [4] .empty .empty) (.node 4410327818262 [25] .empty .empty)) (.node 4410327949325 [6] (.node 4410327818316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk247 : LaneHints := (.node 4410797326403 [83] (.node 4410328039500 [25] (.node 4410328039446 [6] (.node 4410327949379 [4] .empty .empty) (.node 4410328039473 [4] .empty .empty)) (.node 4410797326376 [57] (.node 4410797326349 [42] .empty .empty) .empty)) (.node 4410797768717 [42] (.node 4410797547560 [58] (.node 4410797547533 [42] .empty .empty) (.node 4410797547587 [57] .empty .empty)) (.node 4410797768771 [58] (.node 4410797768744 [83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R038P04HintChunk248 : LaneHints := .node 4410327949352 [47] residueSplitUniformBenchRoot31R038P04HintChunk246 residueSplitUniformBenchRoot31R038P04HintChunk247
private def residueSplitUniformBenchRoot31R038P04HintChunk249 : LaneHints := .node 4409723969576 [75] residueSplitUniformBenchRoot31R038P04HintChunk245 residueSplitUniformBenchRoot31R038P04HintChunk248
private def residueSplitUniformBenchRoot31R038P04HintChunk250 : LaneHints := .node 4408515993649 [6] residueSplitUniformBenchRoot31R038P04HintChunk242 residueSplitUniformBenchRoot31R038P04HintChunk249
private def residueSplitUniformBenchRoot31R038P04HintChunk251 : LaneHints := .node 4406100090920 [6] residueSplitUniformBenchRoot31R038P04HintChunk235 residueSplitUniformBenchRoot31R038P04HintChunk250
private def residueSplitUniformBenchRoot31R038P04HintChunk252 : LaneHints := .node 4401268236337 [4] residueSplitUniformBenchRoot31R038P04HintChunk220 residueSplitUniformBenchRoot31R038P04HintChunk251
private def residueSplitUniformBenchRoot31R038P04HintChunk253 : LaneHints := .node 3303366844429 [14] residueSplitUniformBenchRoot31R038P04HintChunk189 residueSplitUniformBenchRoot31R038P04HintChunk252
private def residueSplitUniformBenchRoot31R038P04HintChunk254 : LaneHints := .node 3301622071315 [19] residueSplitUniformBenchRoot31R038P04HintChunk126 residueSplitUniformBenchRoot31R038P04HintChunk253
def residueSplitUniformBenchRoot31R038P04Hints : LaneHints := residueSplitUniformBenchRoot31R038P04HintChunk254
theorem residueSplitUniformBenchRoot31R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P04Atoms residueSplitUniformBenchRoot31R038P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R038P04Atoms residueSplitUniformBenchRoot31R038P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P01Boxes : List Rect := [⟨63488,64512,110592,111616⟩]
theorem residueSplitUniformBenchRoot31R038P01Packet : PacketClaim residueSplitUniformBenchRoot31R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R038P01Shots residueSplitUniformBenchRoot31R038P01Atoms residueSplitUniformBenchRoot31R038P01Same residueSplitUniformBenchRoot31R038P01Hints 3
    residueSplitUniformBenchRoot31R038P01Even residueSplitUniformBenchRoot31R038P01Odd residueSplitUniformBenchRoot31R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P02Boxes : List Rect := [⟨63488,64512,111616,112640⟩]
theorem residueSplitUniformBenchRoot31R038P02Packet : PacketClaim residueSplitUniformBenchRoot31R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R038P02Shots residueSplitUniformBenchRoot31R038P02Atoms residueSplitUniformBenchRoot31R038P02Same residueSplitUniformBenchRoot31R038P02Hints 2
    residueSplitUniformBenchRoot31R038P02Even residueSplitUniformBenchRoot31R038P02Odd residueSplitUniformBenchRoot31R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P03Boxes : List Rect := [⟨64512,65536,110592,111616⟩]
theorem residueSplitUniformBenchRoot31R038P03Packet : PacketClaim residueSplitUniformBenchRoot31R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R038P03Shots residueSplitUniformBenchRoot31R038P03Atoms residueSplitUniformBenchRoot31R038P03Same residueSplitUniformBenchRoot31R038P03Hints 3
    residueSplitUniformBenchRoot31R038P03Even residueSplitUniformBenchRoot31R038P03Odd residueSplitUniformBenchRoot31R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R038P04Boxes : List Rect := [⟨64512,65536,111616,112640⟩]
theorem residueSplitUniformBenchRoot31R038P04Packet : PacketClaim residueSplitUniformBenchRoot31R038P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot31R038P04Shots residueSplitUniformBenchRoot31R038P04Atoms residueSplitUniformBenchRoot31R038P04Same residueSplitUniformBenchRoot31R038P04Hints 4
    residueSplitUniformBenchRoot31R038P04Even residueSplitUniformBenchRoot31R038P04Odd residueSplitUniformBenchRoot31R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,110592,111616⟩)
  | 1 => decide (r = ⟨63488,64512,111616,112640⟩)
  | 2 => decide (r = ⟨64512,65536,110592,111616⟩)
  | 3 => decide (r = ⟨64512,65536,111616,112640⟩)
  | _ => false
private theorem rootShard31R038leaf (p : Nat) (box : Rect) (h : rootShard31R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R038restrict _ _ residueSplitUniformBenchRoot31R038P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R038restrict _ _ residueSplitUniformBenchRoot31R038P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R038restrict _ _ residueSplitUniformBenchRoot31R038P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R038restrict _ _ residueSplitUniformBenchRoot31R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R038tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R038Sound (i j : Nat) (h : (gridSquare 63488 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R038leaf p box h) a b hin)
    rootShard31R038tree (by decide +kernel) h
#print axioms rootShard31R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R038P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R038 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R038 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R038 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary28R038 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary28R038 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R038 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R038 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary28R038 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240711668801549879015732895904998559317290242956630715531272
    binary := by exact uniformPeriodProductionBinary28R038 _ 16 1152922054363709448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152922054363709448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary28R038 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨636,72,2,3,6,64,32,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨636,72,2,3,6,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434092817551496837162292139237544051453288658742642353373312
    binary := by exact uniformPeriodProductionBinary28R038 _ 16 290271086510208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 290271086510208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R038 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R038P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R038P01Shot0,residueSplitUniformBenchRoot28R038P01Shot12,residueSplitUniformBenchRoot28R038P01Shot18,residueSplitUniformBenchRoot28R038P01Shot14,residueSplitUniformBenchRoot28R038P01Shot15,residueSplitUniformBenchRoot28R038P01Shot31,residueSplitUniformBenchRoot28R038P01Shot5,residueSplitUniformBenchRoot28R038P01Shot6,residueSplitUniformBenchRoot28R038P01Shot9,residueSplitUniformBenchRoot28R038P01Shot16,residueSplitUniformBenchRoot28R038P01Shot19,residueSplitUniformBenchRoot28R038P01Shot21,residueSplitUniformBenchRoot28R038P01Shot23,residueSplitUniformBenchRoot28R038P01Shot52,residueSplitUniformBenchRoot28R038P01Shot51,residueSplitUniformBenchRoot28R038P01Shot1,residueSplitUniformBenchRoot28R038P01Shot2,residueSplitUniformBenchRoot28R038P01Shot3,residueSplitUniformBenchRoot28R038P01Shot10,residueSplitUniformBenchRoot28R038P01Shot11,residueSplitUniformBenchRoot28R038P01Shot25,residueSplitUniformBenchRoot28R038P01Shot26,residueSplitUniformBenchRoot28R038P01Shot4,residueSplitUniformBenchRoot28R038P01Shot7,residueSplitUniformBenchRoot28R038P01Shot8,residueSplitUniformBenchRoot28R038P01Shot13,residueSplitUniformBenchRoot28R038P01Shot24,residueSplitUniformBenchRoot28R038P01Shot20,residueSplitUniformBenchRoot28R038P01Shot49,residueSplitUniformBenchRoot28R038P01Shot17,residueSplitUniformBenchRoot28R038P01Shot27,residueSplitUniformBenchRoot28R038P01Shot39,residueSplitUniformBenchRoot28R038P01Shot45,residueSplitUniformBenchRoot28R038P01Shot22,residueSplitUniformBenchRoot28R038P01Shot28,residueSplitUniformBenchRoot28R038P01Shot40,residueSplitUniformBenchRoot28R038P01Shot53,residueSplitUniformBenchRoot28R038P01Shot62,residueSplitUniformBenchRoot28R038P01Shot38,residueSplitUniformBenchRoot28R038P01Shot35,residueSplitUniformBenchRoot28R038P01Shot43,residueSplitUniformBenchRoot28R038P01Shot44,residueSplitUniformBenchRoot28R038P01Shot46,residueSplitUniformBenchRoot28R038P01Shot47,residueSplitUniformBenchRoot28R038P01Shot54,residueSplitUniformBenchRoot28R038P01Shot58,residueSplitUniformBenchRoot28R038P01Shot59]
def residueSplitUniformBenchRoot28R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(89),56547,75,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R038P01Same : residueSplitUniformBenchRoot28R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R038P01HintChunk0 : LaneHints := (.node 1101524910081 [16,34] (.node 1101524893698 [17,24,19] (.node 1101524893696 [23,18,25] (.node 2080374784 [40,41,42,43] (.node 2013265920 [40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901890 [17,24,19] (.node 1101524901889 [16,26] (.node 1101524901888 [23,18,25] .empty .empty) .empty) (.node 1101524910080 [23,18,26] .empty .empty))) (.node 1101592010754 [17,23,18] (.node 1101592002562 [17,23,18] (.node 1101592002561 [16,19,26] (.node 1101524910082 [17,24,19] .empty .empty) .empty) (.node 1101592010753 [16,19,25] .empty .empty)) (.node 1101659111424 [24,19] (.node 1101592018946 [17,23,18] (.node 1101592018945 [16,19] .empty .empty) .empty) (.node 1101659111425 [16,18,25] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk1 : LaneHints := (.node 1101726228480 [23,18,26] (.node 1101659127809 [16,18,34] (.node 1101659119618 [17,34,39,44] (.node 1101659119617 [16,18,25] (.node 1101659119616 [24,19,26] .empty .empty) .empty) (.node 1101659127808 [24,19,25] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [23,18,25] (.node 1101659127810 [17,26] .empty .empty) .empty) (.node 1101726220290 [17,24,19] .empty .empty))) (.node 1101726236674 [17,24,19] (.node 1101726236672 [23,18,25] (.node 1101726228482 [17,24,19] (.node 1101726228481 [16,34] .empty .empty) .empty) (.node 1101726236673 [16,26] .empty .empty)) (.node 1101793337345 [16,19] (.node 1101793329154 [17,23,18] (.node 1101793329153 [16,19,26] .empty .empty) .empty) (.node 1101793337346 [17,23,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk2 : LaneHints := .node 1101659111426 [17,26] residueSplitUniformBenchRoot28R038P01HintChunk0 residueSplitUniformBenchRoot28R038P01HintChunk1
private def residueSplitUniformBenchRoot28R038P01HintChunk3 : LaneHints := (.node 1101860454402 [17,34,39,44] (.node 1101860446208 [24,19,25] (.node 1101860438017 [16,18,25] (.node 1101860438016 [24,19] (.node 1101793345538 [17,23,18] .empty .empty) .empty) (.node 1101860438018 [17,26] .empty .empty)) (.node 1101860454400 [24,19,26] (.node 1101860446210 [17,26] (.node 1101860446209 [16,18,34] .empty .empty) .empty) (.node 1101860454401 [16,18,25] .empty .empty))) (.node 2201036546055 [1,9] (.node 2201036546049 [35] (.node 2201036521479 [1,9] (.node 2201036521473 [21] .empty .empty) .empty) (.node 2201036546052 [20] .empty .empty)) (.node 2201036570631 [1,9] (.node 2201036570628 [21] (.node 2201036570625 [20] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk4 : LaneHints := (.node 2201103646727 [3] (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [10] .empty .empty) .empty) (.node 2201103638534 [27] .empty .empty)) (.node 2201103646724 [4] (.node 2201103646723 [11] (.node 2201103646721 [31] .empty .empty) .empty) (.node 2201103646726 [20] .empty .empty))) (.node 2201103663107 [3] (.node 2201103654918 [10] (.node 2201103654915 [12] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671299 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk5 : LaneHints := .node 2201103630339 [12] residueSplitUniformBenchRoot28R038P01HintChunk3 residueSplitUniformBenchRoot28R038P01HintChunk4
private def residueSplitUniformBenchRoot28R038P01HintChunk6 : LaneHints := .node 1101793345537 [16,19,25] residueSplitUniformBenchRoot28R038P01HintChunk2 residueSplitUniformBenchRoot28R038P01HintChunk5
private def residueSplitUniformBenchRoot28R038P01HintChunk7 : LaneHints := (.node 2201103695873 [3] (.node 2201103679494 [10] (.node 2201103679488 [0] (.node 2201103671303 [9] (.node 2201103671302 [20] .empty .empty) .empty) (.node 2201103679491 [12] .empty .empty)) (.node 2201103687686 [27] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695878 [20] (.node 2201103695876 [31] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201103695879 [4] .empty .empty)) (.node 2201170763776 [0] (.node 2201170739206 [4] (.node 2201170739203 [12] .empty .empty) .empty) (.node 2201170763779 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk8 : LaneHints := (.node 2201237897217 [21] (.node 2201237848068 [1,21] (.node 2201170788358 [10] (.node 2201170788355 [3] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201237848065 [20] .empty .empty)) (.node 2201237872644 [1,20] (.node 2201237872641 [35] (.node 2201237848071 [9] .empty .empty) .empty) (.node 2201237872647 [9] .empty .empty))) (.node 2201304956934 [8,1,10] (.node 2201304956928 [0] (.node 2201237897223 [9] (.node 2201237897220 [1,45] .empty .empty) .empty) (.node 2201304956931 [12] .empty .empty)) (.node 2201304965123 [11] (.node 2201304965121 [27] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk9 : LaneHints := .node 2201170763782 [3] residueSplitUniformBenchRoot28R038P01HintChunk7 residueSplitUniformBenchRoot28R038P01HintChunk8
private def residueSplitUniformBenchRoot28R038P01HintChunk10 : LaneHints := (.node 2201304989699 [11] (.node 2201304981504 [0] (.node 2201304973315 [11] (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [8,1,4] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [8,1,10] (.node 2201304981507 [12] .empty .empty) .empty) (.node 2201304989697 [3] .empty .empty))) (.node 2201304997891 [11] (.node 2201304989703 [4] (.node 2201304989702 [8,1,33] (.node 2201304989700 [27] .empty .empty) .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006083 [12] (.node 2201305006080 [0] (.node 2201304997894 [8,1,4] .empty .empty) .empty) (.node 2201305006086 [8,1,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk11 : LaneHints := (.node 2201372065795 [4] (.node 2201305014279 [9] (.node 2201305014276 [3] (.node 2201305014275 [11] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305014278 [8,1,33] .empty .empty)) (.node 2201305022470 [8,1,4] (.node 2201305022467 [11] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065792 [0] .empty .empty))) (.node 2201372114944 [0] (.node 2201372090371 [12] (.node 2201372090368 [0] (.node 2201372065798 [3] .empty .empty) .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201439174657 [1,35] (.node 2201372114950 [10] (.node 2201372114947 [3] .empty .empty) .empty) (.node 2201439174660 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot28R038P01HintChunk10 residueSplitUniformBenchRoot28R038P01HintChunk11
private def residueSplitUniformBenchRoot28R038P01HintChunk13 : LaneHints := .node 2201304965126 [8,1,33] residueSplitUniformBenchRoot28R038P01HintChunk9 residueSplitUniformBenchRoot28R038P01HintChunk12
private def residueSplitUniformBenchRoot28R038P01HintChunk14 : LaneHints := .node 2201103671300 [3] residueSplitUniformBenchRoot28R038P01HintChunk6 residueSplitUniformBenchRoot28R038P01HintChunk13
private def residueSplitUniformBenchRoot28R038P01HintChunk15 : LaneHints := (.node 2201506291712 [0] (.node 2201439223812 [46] (.node 2201439199239 [9] (.node 2201439199236 [21] (.node 2201439199233 [1,20] .empty .empty) .empty) (.node 2201439223809 [1,21] .empty .empty)) (.node 2201506283523 [8,1,12] (.node 2201506283520 [0] (.node 2201439223815 [9] .empty .empty) .empty) (.node 2201506283526 [10] .empty .empty))) (.node 2201506299907 [8,1,11] (.node 2201506299904 [0] (.node 2201506291718 [3] (.node 2201506291715 [8,1,4] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299910 [21] (.node 2201506299908 [31] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk16 : LaneHints := (.node 2201506324487 [3] (.node 2201506324480 [0] (.node 2201506316291 [8,1,4] (.node 2201506316288 [0] (.node 2201506308102 [10] .empty .empty) .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324483 [8,1,11] (.node 2201506324481 [31] .empty .empty) .empty) (.node 2201506324486 [21] .empty .empty))) (.node 2201506340867 [8,1,4] (.node 2201506332678 [10] (.node 2201506332675 [8,1,12] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349057 [4] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [8,1,11] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk17 : LaneHints := .node 2201506308099 [8,1,12] residueSplitUniformBenchRoot28R038P01HintChunk15 residueSplitUniformBenchRoot28R038P01HintChunk16
private def residueSplitUniformBenchRoot28R038P01HintChunk18 : LaneHints := (.node 2201573441539 [4] (.node 2201573392390 [10] (.node 2201573392384 [0] (.node 2201506349063 [9] (.node 2201506349062 [21] .empty .empty) .empty) (.node 2201573392387 [3] .empty .empty)) (.node 2201573416966 [4] (.node 2201573416963 [12] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty))) (.node 2201640525828 [21] (.node 2201640501255 [1,9] (.node 2201640501249 [21] (.node 2201573441542 [3] .empty .empty) .empty) (.node 2201640525825 [20] .empty .empty)) (.node 2201640550404 [20] (.node 2201640550401 [35] (.node 2201640525831 [1,9] .empty .empty) .empty) (.node 2201640550407 [1,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk19 : LaneHints := (.node 2201707626499 [3] (.node 2201707618307 [11] (.node 2201707618304 [0] (.node 2201707610118 [10] (.node 2201707610115 [12] .empty .empty) .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618310 [20] (.node 2201707618308 [31] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [12] (.node 2201707634688 [0] (.node 2201707626502 [27] .empty .empty) .empty) (.node 2201707634694 [10] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642883 [11] (.node 2201707642881 [4] .empty .empty) .empty) (.node 2201707642886 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk20 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot28R038P01HintChunk18 residueSplitUniformBenchRoot28R038P01HintChunk19
private def residueSplitUniformBenchRoot28R038P01HintChunk21 : LaneHints := .node 2201506349060 [3] residueSplitUniformBenchRoot28R038P01HintChunk17 residueSplitUniformBenchRoot28R038P01HintChunk20
private def residueSplitUniformBenchRoot28R038P01HintChunk22 : LaneHints := (.node 2201707667460 [4] (.node 2201707659267 [12] (.node 2201707651078 [27] (.node 2201707651075 [3] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667457 [31] (.node 2201707667456 [0] (.node 2201707659270 [10] .empty .empty) .empty) (.node 2201707667459 [11] .empty .empty))) (.node 2201707675654 [27] (.node 2201707675648 [0] (.node 2201707667463 [3] (.node 2201707667462 [20] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718982 [4] (.node 2201774718979 [12] (.node 2201774718976 [0] .empty .empty) .empty) (.node 2201774743552 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk23 : LaneHints := (.node 2201841852423 [9] (.node 2201841827841 [20] (.node 2201774768131 [4] (.node 2201774768128 [0] (.node 2201774743558 [10] .empty .empty) .empty) (.node 2201774768134 [3] .empty .empty)) (.node 2201841852417 [21] (.node 2201841827847 [9] (.node 2201841827844 [1,21] .empty .empty) .empty) (.node 2201841852420 [1,45] .empty .empty))) (.node 2201908936707 [12] (.node 2201841876999 [9] (.node 2201841876996 [1,20] (.node 2201841876993 [35] .empty .empty) .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944899 [11] (.node 2201908944896 [0] (.node 2201908936710 [8,1,10] .empty .empty) .empty) (.node 2201908944902 [8,1,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk24 : LaneHints := .node 2201774743555 [3] residueSplitUniformBenchRoot28R038P01HintChunk22 residueSplitUniformBenchRoot28R038P01HintChunk23
private def residueSplitUniformBenchRoot28R038P01HintChunk25 : LaneHints := (.node 2201908969475 [11] (.node 2201908953095 [9] (.node 2201908953092 [3] (.node 2201908953091 [11] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [8,1,33] .empty .empty)) (.node 2201908961286 [8,1,10] (.node 2201908961283 [12] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969472 [0] .empty .empty))) (.node 2201908977668 [27] (.node 2201908977665 [3] (.node 2201908977664 [0] (.node 2201908969478 [8,1,4] .empty .empty) .empty) (.node 2201908977667 [11] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [4] (.node 2201908977670 [8,1,33] .empty .empty) .empty) (.node 2201908985859 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk26 : LaneHints := (.node 2201976045568 [0] (.node 2201909002241 [27] (.node 2201908994054 [8,1,4] (.node 2201908994051 [11] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002246 [8,1,33] (.node 2201909002244 [4] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2201976070150 [10] (.node 2201976070144 [0] (.node 2201976045574 [3] (.node 2201976045571 [4] .empty .empty) .empty) (.node 2201976070147 [3] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [12] (.node 2201976094720 [0] .empty .empty) .empty) (.node 2202043154433 [1,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk27 : LaneHints := .node 2201908985862 [8,1,10] residueSplitUniformBenchRoot28R038P01HintChunk25 residueSplitUniformBenchRoot28R038P01HintChunk26
private def residueSplitUniformBenchRoot28R038P01HintChunk28 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot28R038P01HintChunk24 residueSplitUniformBenchRoot28R038P01HintChunk27
private def residueSplitUniformBenchRoot28R038P01HintChunk29 : LaneHints := .node 2201707642887 [9] residueSplitUniformBenchRoot28R038P01HintChunk21 residueSplitUniformBenchRoot28R038P01HintChunk28
private def residueSplitUniformBenchRoot28R038P01HintChunk30 : LaneHints := .node 2201439174663 [9] residueSplitUniformBenchRoot28R038P01HintChunk14 residueSplitUniformBenchRoot28R038P01HintChunk29
private def residueSplitUniformBenchRoot28R038P01HintChunk31 : LaneHints := (.node 2202110263302 [10] (.node 2202043203585 [1,20] (.node 2202043179012 [46] (.node 2202043179009 [1,21] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043179015 [9] .empty .empty)) (.node 2202110263296 [0] (.node 2202043203591 [9] (.node 2202043203588 [21] .empty .empty) .empty) (.node 2202110263299 [8,1,12] .empty .empty))) (.node 2202110271494 [21] (.node 2202110271491 [8,1,11] (.node 2202110271489 [4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279683 [8,1,4] (.node 2202110279680 [0] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk32 : LaneHints := (.node 2202110304259 [8,1,4] (.node 2202110296067 [8,1,11] (.node 2202110296064 [0] (.node 2202110287878 [10] (.node 2202110287875 [8,1,12] .empty .empty) .empty) (.node 2202110296065 [31] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296070 [21] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312451 [8,1,12] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [10] .empty .empty)) (.node 2202110320644 [31] (.node 2202110320643 [8,1,11] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320646 [21] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk33 : LaneHints := .node 2202110287872 [0] residueSplitUniformBenchRoot28R038P01HintChunk31 residueSplitUniformBenchRoot28R038P01HintChunk32
private def residueSplitUniformBenchRoot28R038P01HintChunk34 : LaneHints := (.node 2202177421312 [0] (.node 2202177372163 [3] (.node 2202110328838 [3] (.node 2202110328835 [8,1,4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396739 [4] (.node 2202177396736 [0] (.node 2202177372166 [10] .empty .empty) .empty) (.node 2202177396742 [3] .empty .empty))) (.node 3300548149270 [30] (.node 3300548149252 [22] (.node 2202177421318 [4] (.node 2202177421315 [12] .empty .empty) .empty) (.node 3300548149261 [15] .empty .empty)) (.node 3300548222998 [29] (.node 3300548222989 [30] (.node 3300548222980 [15] .empty .empty) .empty) (.node 3300548296708 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk35 : LaneHints := (.node 3301756108804 [22] (.node 3301152202756 [22] (.node 3301152129037 [29] (.node 3301152129028 [15] (.node 3300548296726 [15] .empty .empty) .empty) (.node 3301152129046 [38] .empty .empty)) (.node 3301152276484 [22] (.node 3301152202774 [29] (.node 3301152202765 [15] .empty .empty) .empty) (.node 3301152276502 [15] .empty .empty))) (.node 3301756182550 [38] (.node 3301756182532 [22] (.node 3301756108822 [15] (.node 3301756108813 [30] .empty .empty) .empty) (.node 3301756182541 [15] .empty .empty)) (.node 3302360088580 [22] (.node 3301756256278 [30] (.node 3301756256260 [15] .empty .empty) .empty) (.node 3302360088589 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk36 : LaneHints := .node 3300548296717 [29] residueSplitUniformBenchRoot28R038P01HintChunk34 residueSplitUniformBenchRoot28R038P01HintChunk35
private def residueSplitUniformBenchRoot28R038P01HintChunk37 : LaneHints := .node 2202110320647 [4] residueSplitUniformBenchRoot28R038P01HintChunk33 residueSplitUniformBenchRoot28R038P01HintChunk36
private def residueSplitUniformBenchRoot28R038P01HintChunk38 : LaneHints := (.node 3302964142084 [22] (.node 3302360236045 [30] (.node 3302360162326 [15] (.node 3302360162317 [29] (.node 3302360162308 [22] .empty .empty) .empty) (.node 3302360236036 [15] .empty .empty)) (.node 3302964068365 [29] (.node 3302964068356 [15] (.node 3302360236054 [29] .empty .empty) .empty) (.node 3302964068374 [38] .empty .empty))) (.node 3303568048132 [22] (.node 3302964215821 [15] (.node 3302964215812 [22] (.node 3302964142102 [15] .empty .empty) .empty) (.node 3302964215830 [29] .empty .empty)) (.node 3303568121860 [15] (.node 3303568048150 [15] (.node 3303568048141 [30] .empty .empty) .empty) (.node 3303568121878 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk39 : LaneHints := (.node 4400663978033 [37] (.node 4400663756876 [6] (.node 4400663756822 [7] (.node 3303568195606 [38] (.node 3303568195597 [15] .empty .empty) .empty) (.node 4400663756849 [2] .empty .empty)) (.node 4400663904323 [14,13] (.node 4400663904296 [2] (.node 4400663904269 [5] .empty .empty) .empty) (.node 4400663978006 [7] .empty .empty))) (.node 4400664199190 [7] (.node 4400664125480 [5] (.node 4400664125453 [14,13] (.node 4400663978060 [6] .empty .empty) .empty) (.node 4400664125507 [2] .empty .empty)) (.node 4400664346637 [2] (.node 4400664199244 [6] (.node 4400664199217 [36] .empty .empty) .empty) (.node 4400664346664 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk40 : LaneHints := .node 3303568195588 [22] residueSplitUniformBenchRoot28R038P01HintChunk38 residueSplitUniformBenchRoot28R038P01HintChunk39
private def residueSplitUniformBenchRoot28R038P01HintChunk41 : LaneHints := (.node 4401268105229 [14,13] (.node 4401267884072 [28] (.node 4401267810380 [6] (.node 4401267810353 [13] (.node 4401267810326 [7] .empty .empty) .empty) (.node 4401267884045 [5] .empty .empty)) (.node 4401268031537 [5] (.node 4401268031510 [7] (.node 4401267884099 [2] .empty .empty) .empty) (.node 4401268031564 [6] .empty .empty))) (.node 4401268252748 [6] (.node 4401268252694 [7] (.node 4401268105283 [5] (.node 4401268105256 [2] .empty .empty) .empty) (.node 4401268252721 [2] .empty .empty)) (.node 4401268326467 [14,13] (.node 4401268326440 [5] (.node 4401268326413 [2] .empty .empty) .empty) (.node 4402475696150 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk42 : LaneHints := (.node 4402475991107 [5] (.node 4402475917334 [7] (.node 4402475769896 [2] (.node 4402475769869 [5] (.node 4402475696204 [6] .empty .empty) .empty) (.node 4402475769923 [14,13] .empty .empty)) (.node 4402475991053 [2] (.node 4402475917388 [6] (.node 4402475917361 [2] .empty .empty) .empty) (.node 4402475991080 [28] .empty .empty))) (.node 4402476212264 [5] (.node 4402476138572 [6] (.node 4402476138545 [36] (.node 4402476138518 [7] .empty .empty) .empty) (.node 4402476212237 [14,13] .empty .empty)) (.node 4403079749672 [2] (.node 4403079749645 [14,13] (.node 4402476212291 [2] .empty .empty) .empty) (.node 4403079749699 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk43 : LaneHints := .node 4402475696177 [37] residueSplitUniformBenchRoot28R038P01HintChunk41 residueSplitUniformBenchRoot28R038P01HintChunk42
private def residueSplitUniformBenchRoot28R038P01HintChunk44 : LaneHints := .node 4400664346691 [5] residueSplitUniformBenchRoot28R038P01HintChunk40 residueSplitUniformBenchRoot28R038P01HintChunk43
private def residueSplitUniformBenchRoot28R038P01HintChunk45 : LaneHints := .node 3302360088598 [30] residueSplitUniformBenchRoot28R038P01HintChunk37 residueSplitUniformBenchRoot28R038P01HintChunk44
private def residueSplitUniformBenchRoot28R038P01HintChunk46 : LaneHints := (.node 4403080192040 [5] (.node 4403079970883 [2] (.node 4403079970829 [5] (.node 4403079823436 [6] (.node 4403079823409 [5] .empty .empty) .empty) (.node 4403079970856 [28] .empty .empty)) (.node 4403080044620 [6] (.node 4403080044593 [13] (.node 4403080044566 [7] .empty .empty) .empty) (.node 4403080192013 [2] .empty .empty))) (.node 4404287635478 [7] (.node 4403080265777 [2] (.node 4403080265750 [7] (.node 4403080192067 [14,13] .empty .empty) .empty) (.node 4403080265804 [6] .empty .empty)) (.node 4404287782925 [2] (.node 4404287635532 [6] (.node 4404287635505 [36] .empty .empty) .empty) (.node 4404287782952 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk47 : LaneHints := (.node 4404288225293 [14,13] (.node 4404288004136 [2] (.node 4404287856716 [6] (.node 4404287856689 [2] (.node 4404287856662 [7] .empty .empty) .empty) (.node 4404288004109 [5] .empty .empty)) (.node 4404288077873 [37] (.node 4404288077846 [7] (.node 4404288004163 [14,13] .empty .empty) .empty) (.node 4404288077900 [6] .empty .empty))) (.node 4404891689036 [6] (.node 4404891688982 [7] (.node 4404288225347 [2] (.node 4404288225320 [5] .empty .empty) .empty) (.node 4404891689009 [5] .empty .empty)) (.node 4404891762755 [5] (.node 4404891762728 [2] (.node 4404891762701 [32] .empty .empty) .empty) (.node 4404891910166 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk48 : LaneHints := .node 4404287782979 [5] residueSplitUniformBenchRoot28R038P01HintChunk46 residueSplitUniformBenchRoot28R038P01HintChunk47
private def residueSplitUniformBenchRoot28R038P01HintChunk49 : LaneHints := (.node 4404892205123 [2] (.node 4404892131350 [7] (.node 4404891983912 [5] (.node 4404891983885 [2] (.node 4404891910220 [6] .empty .empty) .empty) (.node 4404891983939 [32] .empty .empty)) (.node 4404892205069 [5] (.node 4404892131404 [6] (.node 4404892131377 [32] .empty .empty) .empty) (.node 4404892205096 [32] .empty .empty))) (.node 4406099648552 [28] (.node 4406099574860 [6] (.node 4406099574833 [2] (.node 4406099574806 [7] .empty .empty) .empty) (.node 4406099648525 [2] .empty .empty)) (.node 4406099796017 [36] (.node 4406099795990 [7] (.node 4406099648579 [5] .empty .empty) .empty) (.node 4406099796044 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk50 : LaneHints := (.node 4406703628328 [5] (.node 4406100017228 [6] (.node 4406100017174 [7] (.node 4406099869763 [2] (.node 4406099869736 [5] .empty .empty) .empty) (.node 4406100017201 [37] .empty .empty)) (.node 4406100090947 [14,13] (.node 4406100090920 [2] (.node 4406100090893 [5] .empty .empty) .empty) (.node 4406703628301 [2] .empty .empty))) (.node 4406703849485 [14,13] (.node 4406703702065 [2] (.node 4406703702038 [7] (.node 4406703628355 [14,13] .empty .empty) .empty) (.node 4406703702092 [6] .empty .empty)) (.node 4406703923222 [7] (.node 4406703849539 [5] (.node 4406703849512 [2] .empty .empty) .empty) (.node 4406703923249 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk51 : LaneHints := .node 4406099869709 [14,13] residueSplitUniformBenchRoot28R038P01HintChunk49 residueSplitUniformBenchRoot28R038P01HintChunk50
private def residueSplitUniformBenchRoot28R038P01HintChunk52 : LaneHints := .node 4404891910193 [2] residueSplitUniformBenchRoot28R038P01HintChunk48 residueSplitUniformBenchRoot28R038P01HintChunk51
private def residueSplitUniformBenchRoot28R038P01HintChunk53 : LaneHints := (.node 4407911661581 [14,13] (.node 4406704144433 [13] (.node 4406704070723 [2] (.node 4406704070696 [28] (.node 4406704070669 [5] .empty .empty) .empty) (.node 4406704144406 [7] .empty .empty)) (.node 4407911514161 [37] (.node 4407911514134 [7] (.node 4406704144460 [6] .empty .empty) .empty) (.node 4407911514188 [6] .empty .empty))) (.node 4407911735372 [6] (.node 4407911735318 [7] (.node 4407911661635 [2] (.node 4407911661608 [5] .empty .empty) .empty) (.node 4407911735345 [36] .empty .empty)) (.node 4407911882819 [5] (.node 4407911882792 [28] (.node 4407911882765 [2] .empty .empty) .empty) (.node 4407911956502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk54 : LaneHints := (.node 4408515641411 [14,13] (.node 4408515567638 [7] (.node 4407912103976 [2] (.node 4407912103949 [5] (.node 4407911956556 [6] .empty .empty) .empty) (.node 4407912104003 [14,13] .empty .empty)) (.node 4408515641357 [2] (.node 4408515567692 [6] (.node 4408515567665 [2] .empty .empty) .empty) (.node 4408515641384 [5] .empty .empty))) (.node 4408515862568 [28] (.node 4408515788876 [6] (.node 4408515788849 [13] (.node 4408515788822 [7] .empty .empty) .empty) (.node 4408515862541 [5] .empty .empty)) (.node 4408516010033 [5] (.node 4408516010006 [7] (.node 4408515862595 [2] .empty .empty) .empty) (.node 4408516010060 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk55 : LaneHints := .node 4407911956529 [2] residueSplitUniformBenchRoot28R038P01HintChunk53 residueSplitUniformBenchRoot28R038P01HintChunk54
private def residueSplitUniformBenchRoot28R038P01HintChunk56 : LaneHints := (.node 4409723674673 [37] (.node 4409723453516 [6] (.node 4409723453462 [7] (.node 4408516083779 [5] (.node 4408516083752 [2] .empty .empty) .empty) (.node 4409723453489 [36] .empty .empty)) (.node 4409723527235 [2] (.node 4409723527208 [5] (.node 4409723527181 [14,13] .empty .empty) .empty) (.node 4409723674646 [7] .empty .empty))) (.node 4409723895830 [7] (.node 4409723748392 [2] (.node 4409723748365 [5] (.node 4409723674700 [6] .empty .empty) .empty) (.node 4409723748419 [14,13] .empty .empty)) (.node 4409723969549 [2] (.node 4409723895884 [6] (.node 4409723895857 [2] .empty .empty) .empty) (.node 4409723969576 [28] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk57 : LaneHints := (.node 4410327801878 [7] (.node 4410327580721 [32] (.node 4410327507011 [2] (.node 4410327506984 [32] (.node 4410327506957 [5] .empty .empty) .empty) (.node 4410327580694 [7] .empty .empty)) (.node 4410327728168 [5] (.node 4410327728141 [2] (.node 4410327580748 [6] .empty .empty) .empty) (.node 4410327728195 [32] .empty .empty))) (.node 4410327949379 [5] (.node 4410327949325 [32] (.node 4410327801932 [6] (.node 4410327801905 [2] .empty .empty) .empty) (.node 4410327949352 [2] .empty .empty)) (.node 4410328023089 [5] (.node 4410328023062 [7] .empty .empty) (.node 4410328023116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P01HintChunk58 : LaneHints := .node 4409723969603 [5] residueSplitUniformBenchRoot28R038P01HintChunk56 residueSplitUniformBenchRoot28R038P01HintChunk57
private def residueSplitUniformBenchRoot28R038P01HintChunk59 : LaneHints := .node 4408516083725 [14,13] residueSplitUniformBenchRoot28R038P01HintChunk55 residueSplitUniformBenchRoot28R038P01HintChunk58
private def residueSplitUniformBenchRoot28R038P01HintChunk60 : LaneHints := .node 4406703923276 [6] residueSplitUniformBenchRoot28R038P01HintChunk52 residueSplitUniformBenchRoot28R038P01HintChunk59
private def residueSplitUniformBenchRoot28R038P01HintChunk61 : LaneHints := .node 4403079823382 [7] residueSplitUniformBenchRoot28R038P01HintChunk45 residueSplitUniformBenchRoot28R038P01HintChunk60
private def residueSplitUniformBenchRoot28R038P01HintChunk62 : LaneHints := .node 2202043154436 [20] residueSplitUniformBenchRoot28R038P01HintChunk30 residueSplitUniformBenchRoot28R038P01HintChunk61
def residueSplitUniformBenchRoot28R038P01Hints : LaneHints := residueSplitUniformBenchRoot28R038P01HintChunk62
theorem residueSplitUniformBenchRoot28R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P01Atoms residueSplitUniformBenchRoot28R038P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P01Atoms residueSplitUniformBenchRoot28R038P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R038P01Shot0,residueSplitUniformBenchRoot28R038P01Shot9,residueSplitUniformBenchRoot28R038P01Shot12,residueSplitUniformBenchRoot28R038P01Shot14,residueSplitUniformBenchRoot28R038P01Shot15,residueSplitUniformBenchRoot28R038P01Shot21,residueSplitUniformBenchRoot28R038P02Shot1,residueSplitUniformBenchRoot28R038P01Shot19,residueSplitUniformBenchRoot28R038P01Shot23,residueSplitUniformBenchRoot28R038P01Shot2,residueSplitUniformBenchRoot28R038P01Shot3,residueSplitUniformBenchRoot28R038P01Shot10,residueSplitUniformBenchRoot28R038P01Shot11,residueSplitUniformBenchRoot28R038P01Shot20,residueSplitUniformBenchRoot28R038P01Shot39,residueSplitUniformBenchRoot28R038P01Shot13,residueSplitUniformBenchRoot28R038P01Shot8,residueSplitUniformBenchRoot28R038P01Shot7,residueSplitUniformBenchRoot28R038P01Shot22,residueSplitUniformBenchRoot28R038P01Shot25,residueSplitUniformBenchRoot28R038P01Shot26,residueSplitUniformBenchRoot28R038P01Shot28,residueSplitUniformBenchRoot28R038P01Shot24,residueSplitUniformBenchRoot28R038P01Shot35,residueSplitUniformBenchRoot28R038P02Shot31,residueSplitUniformBenchRoot28R038P01Shot43,residueSplitUniformBenchRoot28R038P01Shot44,residueSplitUniformBenchRoot28R038P01Shot46,residueSplitUniformBenchRoot28R038P01Shot47,residueSplitUniformBenchRoot28R038P01Shot54]
def residueSplitUniformBenchRoot28R038P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R038P02Same : residueSplitUniformBenchRoot28R038P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R038P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R038P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010754 [10,17,11] (.node 1101592010753 [6] .empty .empty) (.node 1101592018945 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk1 : LaneHints := (.node 1101659127810 [6] (.node 1101659119617 [9,11,15] (.node 1101659111426 [10,22] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119616 [6] .empty .empty)) (.node 1101659127808 [16,12,15] (.node 1101659119618 [10,21,23,29] .empty .empty) (.node 1101659127809 [9,11,21] .empty .empty))) (.node 1101726228480 [6] (.node 1101726220289 [6] (.node 1101726220288 [17,11,15] .empty .empty) (.node 1101726220290 [10,16,12] .empty .empty)) (.node 1101726228482 [10,16,12] (.node 1101726228481 [9,21] .empty .empty) (.node 1101726236672 [17,11,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot28R038P02HintChunk0 residueSplitUniformBenchRoot28R038P02HintChunk1
private def residueSplitUniformBenchRoot28R038P02HintChunk3 : LaneHints := (.node 1101860438017 [9,11,15] (.node 1101793337346 [6] (.node 1101793329154 [6] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] .empty .empty) .empty) (.node 1101793337345 [9,12] .empty .empty)) (.node 1101793345538 [10,17,11] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [6] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [16,12,15] (.node 1101860438018 [10,22] .empty .empty) (.node 1101860446209 [9,11,21] .empty .empty)) (.node 1101860454401 [9,11,15] (.node 1101860454400 [6] .empty .empty) (.node 1101860454402 [10,21,23,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk4 : LaneHints := (.node 2201103646723 [5] (.node 2201103638531 [3] (.node 2201103630342 [7] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [14] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [19] (.node 2201103646724 [4] .empty .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [7] (.node 2201103654915 [8] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk5 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot28R038P02HintChunk3 residueSplitUniformBenchRoot28R038P02HintChunk4
private def residueSplitUniformBenchRoot28R038P02HintChunk6 : LaneHints := .node 1101726236673 [6] residueSplitUniformBenchRoot28R038P02HintChunk2 residueSplitUniformBenchRoot28R038P02HintChunk5
private def residueSplitUniformBenchRoot28R038P02HintChunk7 : LaneHints := (.node 2201103679491 [8] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [13] .empty .empty) .empty) (.node 2201103671299 [5] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671302 [19] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [13] (.node 2201103687680 [0] (.node 2201103679494 [7] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201304956934 [1,2,7] (.node 2201304956928 [0] (.node 2201103695879 [4] (.node 2201103695878 [19] .empty .empty) .empty) (.node 2201304956931 [8] .empty .empty)) (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty))) (.node 2201304973315 [5] (.node 2201304965127 [3] (.node 2201304965126 [1,2,18] .empty .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] .empty .empty) (.node 2201304981507 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk9 : LaneHints := .node 2201103695876 [14] residueSplitUniformBenchRoot28R038P02HintChunk7 residueSplitUniformBenchRoot28R038P02HintChunk8
private def residueSplitUniformBenchRoot28R038P02HintChunk10 : LaneHints := (.node 2201304997894 [1,2,4] (.node 2201304989702 [1,2,18] (.node 2201304989699 [5] (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [13] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) (.node 2201304997891 [5] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [8] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,2,7] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014273 [4] .empty .empty) (.node 2201305014276 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk11 : LaneHints := (.node 2201506291712 [0] (.node 2201305022470 [1,2,4] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) (.node 2201305022467 [5] .empty .empty)) (.node 2201506283523 [1,2,8] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [7] .empty .empty))) (.node 2201506299905 [3] (.node 2201506291718 [3] (.node 2201506291715 [1,2,4] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506299908 [14] (.node 2201506299907 [1,2,5] .empty .empty) (.node 2201506299910 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk12 : LaneHints := .node 2201305014278 [1,2,18] residueSplitUniformBenchRoot28R038P02HintChunk10 residueSplitUniformBenchRoot28R038P02HintChunk11
private def residueSplitUniformBenchRoot28R038P02HintChunk13 : LaneHints := .node 2201304981510 [1,2,7] residueSplitUniformBenchRoot28R038P02HintChunk9 residueSplitUniformBenchRoot28R038P02HintChunk12
private def residueSplitUniformBenchRoot28R038P02HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot28R038P02HintChunk6 residueSplitUniformBenchRoot28R038P02HintChunk13
private def residueSplitUniformBenchRoot28R038P02HintChunk15 : LaneHints := (.node 2201506324483 [1,2,5] (.node 2201506316291 [1,2,4] (.node 2201506308102 [7] (.node 2201506308099 [1,2,8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) (.node 2201506324481 [14] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324486 [20] (.node 2201506324484 [4] .empty .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [1,2,8] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk16 : LaneHints := (.node 2201707610115 [8] (.node 2201506349060 [3] (.node 2201506349057 [4] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349059 [1,2,5] .empty .empty)) (.node 2201506349063 [14] (.node 2201506349062 [20] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618307 [5] (.node 2201707618304 [0] (.node 2201707610118 [7] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707618310 [19] (.node 2201707618308 [14] .empty .empty) (.node 2201707618311 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk17 : LaneHints := .node 2201506340867 [1,2,4] residueSplitUniformBenchRoot28R038P02HintChunk15 residueSplitUniformBenchRoot28R038P02HintChunk16
private def residueSplitUniformBenchRoot28R038P02HintChunk18 : LaneHints := (.node 2201707642884 [3] (.node 2201707634694 [7] (.node 2201707634688 [0] (.node 2201707626502 [13] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [8] .empty .empty)) (.node 2201707642881 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [5] .empty .empty))) (.node 2201707651075 [3] (.node 2201707642887 [14] (.node 2201707642886 [19] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [13] .empty .empty) (.node 2201707659267 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk19 : LaneHints := (.node 2201707675651 [3] (.node 2201707667460 [4] (.node 2201707667457 [14] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [5] .empty .empty)) (.node 2201707667463 [3] (.node 2201707667462 [19] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201908936710 [1,2,7] (.node 2201908936704 [0] (.node 2201707675654 [13] .empty .empty) (.node 2201908936707 [8] .empty .empty)) (.node 2201908944899 [5] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk20 : LaneHints := .node 2201707659270 [7] residueSplitUniformBenchRoot28R038P02HintChunk18 residueSplitUniformBenchRoot28R038P02HintChunk19
private def residueSplitUniformBenchRoot28R038P02HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot28R038P02HintChunk17 residueSplitUniformBenchRoot28R038P02HintChunk20
private def residueSplitUniformBenchRoot28R038P02HintChunk22 : LaneHints := (.node 2201908969472 [0] (.node 2201908953095 [13] (.node 2201908953092 [3] (.node 2201908953091 [5] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908953094 [1,2,18] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [1,2,7] .empty .empty))) (.node 2201908977665 [3] (.node 2201908969478 [1,2,4] (.node 2201908969475 [5] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908977668 [13] (.node 2201908977667 [5] .empty .empty) (.node 2201908977670 [1,2,18] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [1,2,7] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [3] (.node 2201909002244 [4] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,2,18] .empty .empty)) (.node 2202110263299 [1,2,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk24 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot28R038P02HintChunk22 residueSplitUniformBenchRoot28R038P02HintChunk23
private def residueSplitUniformBenchRoot28R038P02HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [3] (.node 2202110271491 [1,2,5] (.node 2202110271489 [4] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,2,4] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,2,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [4] (.node 2202110296067 [1,2,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk26 : LaneHints := (.node 2202110320641 [3] (.node 2202110312448 [0] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,2,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [4] (.node 2202110320644 [14] (.node 2202110320643 [1,2,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P02HintChunk27 : LaneHints := .node 2202110296071 [3] residueSplitUniformBenchRoot28R038P02HintChunk25 residueSplitUniformBenchRoot28R038P02HintChunk26
private def residueSplitUniformBenchRoot28R038P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot28R038P02HintChunk24 residueSplitUniformBenchRoot28R038P02HintChunk27
private def residueSplitUniformBenchRoot28R038P02HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot28R038P02HintChunk21 residueSplitUniformBenchRoot28R038P02HintChunk28
private def residueSplitUniformBenchRoot28R038P02HintChunk30 : LaneHints := .node 2201506299911 [4] residueSplitUniformBenchRoot28R038P02HintChunk14 residueSplitUniformBenchRoot28R038P02HintChunk29
def residueSplitUniformBenchRoot28R038P02Hints : LaneHints := residueSplitUniformBenchRoot28R038P02HintChunk30
theorem residueSplitUniformBenchRoot28R038P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P02Atoms residueSplitUniformBenchRoot28R038P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R038P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P02Atoms residueSplitUniformBenchRoot28R038P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R038P01Shot0,residueSplitUniformBenchRoot28R038P01Shot9,residueSplitUniformBenchRoot28R038P01Shot12,residueSplitUniformBenchRoot28R038P01Shot5,residueSplitUniformBenchRoot28R038P01Shot6,residueSplitUniformBenchRoot28R038P01Shot14,residueSplitUniformBenchRoot28R038P01Shot15,residueSplitUniformBenchRoot28R038P01Shot18,residueSplitUniformBenchRoot28R038P01Shot16,residueSplitUniformBenchRoot28R038P01Shot31,residueSplitUniformBenchRoot28R038P01Shot1,residueSplitUniformBenchRoot28R038P01Shot7,residueSplitUniformBenchRoot28R038P01Shot8,residueSplitUniformBenchRoot28R038P01Shot10,residueSplitUniformBenchRoot28R038P01Shot11,residueSplitUniformBenchRoot28R038P01Shot13,residueSplitUniformBenchRoot28R038P01Shot21,residueSplitUniformBenchRoot28R038P01Shot25,residueSplitUniformBenchRoot28R038P01Shot26,residueSplitUniformBenchRoot28R038P03Shot50,residueSplitUniformBenchRoot28R038P01Shot4,residueSplitUniformBenchRoot28R038P03Shot14,residueSplitUniformBenchRoot28R038P03Shot15,residueSplitUniformBenchRoot28R038P01Shot19,residueSplitUniformBenchRoot28R038P01Shot23,residueSplitUniformBenchRoot28R038P01Shot20,residueSplitUniformBenchRoot28R038P01Shot24,residueSplitUniformBenchRoot28R038P01Shot17,residueSplitUniformBenchRoot28R038P01Shot27,residueSplitUniformBenchRoot28R038P01Shot39,residueSplitUniformBenchRoot28R038P03Shot41,residueSplitUniformBenchRoot28R038P01Shot51,residueSplitUniformBenchRoot28R038P03Shot16,residueSplitUniformBenchRoot28R038P03Shot17,residueSplitUniformBenchRoot28R038P03Shot18,residueSplitUniformBenchRoot28R038P03Shot19,residueSplitUniformBenchRoot28R038P01Shot40,residueSplitUniformBenchRoot28R038P01Shot28,residueSplitUniformBenchRoot28R038P01Shot35,residueSplitUniformBenchRoot28R038P01Shot38,residueSplitUniformBenchRoot28R038P03Shot42,residueSplitUniformBenchRoot28R038P01Shot49,residueSplitUniformBenchRoot28R038P03Shot57,residueSplitUniformBenchRoot28R038P01Shot54,residueSplitUniformBenchRoot28R038P03Shot61,residueSplitUniformBenchRoot28R038P03Shot65,residueSplitUniformBenchRoot28R038P03Shot40,residueSplitUniformBenchRoot28R038P01Shot43,residueSplitUniformBenchRoot28R038P01Shot44,residueSplitUniformBenchRoot28R038P01Shot46,residueSplitUniformBenchRoot28R038P01Shot47,residueSplitUniformBenchRoot28R038P01Shot58,residueSplitUniformBenchRoot28R038P01Shot59,residueSplitUniformBenchRoot28R038P03Shot64]
def residueSplitUniformBenchRoot28R038P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,4919094223564972578⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,4919094223564972578⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,1152922054363709448⟩,⟨2,0,4,1,(1),251,11,3,0,1,0,290271086510208⟩,⟨2,0,4,1,(1),251,11,3,2,1,0,290271086510208⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,3,64,27,(-25),127,7,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot28R038P03Same : residueSplitUniformBenchRoot28R038P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R038P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R038P03HintChunk0 : LaneHints := (.node 1101524910081 [22,33,35,37,38,43] (.node 1101524901888 [11,13,15] (.node 1101524893696 [11,13,15] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524893698 [12,14,22] .empty .empty)) (.node 1101524901890 [12,14,22] (.node 1101524901889 [26] .empty .empty) (.node 1101524910080 [11,13,26] .empty .empty))) (.node 1101592002562 [11,13,15] (.node 1101592002560 [21,32,34] (.node 1101524910082 [12,14,15] .empty .empty) (.node 1101592002561 [12,14,26] .empty .empty)) (.node 1101592010754 [11,13,21] (.node 1101592010753 [12,14,15] .empty .empty) (.node 1101592018944 [21,32,34] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk1 : LaneHints := (.node 1101659127809 [11,13,22] (.node 1101659119616 [12,14,21] (.node 1101659111425 [11,13,15] (.node 1101659111424 [12,14,21] (.node 1101592018946 [11,13,15] .empty .empty) .empty) (.node 1101659111426 [22,33,35,26] .empty .empty)) (.node 1101659119618 [22,33,35,37,38,43] (.node 1101659119617 [11,13,15] .empty .empty) (.node 1101659127808 [12,14,15] .empty .empty))) (.node 1101726228480 [11,13,26] (.node 1101726220288 [11,13,15] (.node 1101659127810 [21,32,34,26] .empty .empty) (.node 1101726220290 [12,14,22] .empty .empty)) (.node 1101726228482 [12,14,15] (.node 1101726228481 [22,33,35,37,38,43] .empty .empty) (.node 1101726236672 [11,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk2 : LaneHints := .node 1101592018945 [12,14] residueSplitUniformBenchRoot28R038P03HintChunk0 residueSplitUniformBenchRoot28R038P03HintChunk1
private def residueSplitUniformBenchRoot28R038P03HintChunk3 : LaneHints := (.node 1101793345538 [11,13,21] (.node 1101793337344 [21,32,34] (.node 1101793329153 [12,14,26] (.node 1101793329152 [21,32,34] (.node 1101726236674 [12,14,22] .empty .empty) .empty) (.node 1101793329154 [11,13,15] .empty .empty)) (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14] .empty .empty) (.node 1101793345537 [12,14,15] .empty .empty))) (.node 1101860446208 [12,14,15] (.node 1101860438017 [11,13,15] (.node 1101860438016 [12,14,21] .empty .empty) (.node 1101860438018 [22,33,35,26] .empty .empty)) (.node 1101860446210 [21,32,34,26] (.node 1101860446209 [11,13,22] .empty .empty) (.node 1101860454400 [12,14,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk4 : LaneHints := (.node 2201036570628 [18] (.node 2201036546049 [40,36] (.node 2201036521476 [53] (.node 2201036521473 [18] (.node 1101860454402 [22,33,35,37,38,43] .empty .empty) .empty) (.node 2201036521479 [1,2,8] .empty .empty)) (.node 2201036546055 [1,2,8] (.node 2201036546052 [17] .empty .empty) (.node 2201036570625 [17] .empty .empty))) (.node 2201103630342 [23] (.node 2201103630336 [0] (.node 2201036570631 [1,2,8] .empty .empty) (.node 2201103630339 [24] .empty .empty)) (.node 2201103638531 [5] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk5 : LaneHints := .node 1101860454401 [11,13,15] residueSplitUniformBenchRoot28R038P03HintChunk3 residueSplitUniformBenchRoot28R038P03HintChunk4
private def residueSplitUniformBenchRoot28R038P03HintChunk6 : LaneHints := .node 1101726236673 [26] residueSplitUniformBenchRoot28R038P03HintChunk2 residueSplitUniformBenchRoot28R038P03HintChunk5
private def residueSplitUniformBenchRoot28R038P03HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646727 [5] (.node 2201103646724 [6] (.node 2201103646723 [16] (.node 2201103646721 [29] .empty .empty) .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103654915 [24] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [23] .empty .empty))) (.node 2201103671297 [6] (.node 2201103663110 [25] (.node 2201103663107 [5] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671300 [5] (.node 2201103671299 [16] .empty .empty) (.node 2201103671302 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk8 : LaneHints := (.node 2201103695875 [16] (.node 2201103687683 [5] (.node 2201103679494 [23] (.node 2201103679491 [24] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [25] .empty .empty) (.node 2201103695873 [5] .empty .empty))) (.node 2201237848065 [17] (.node 2201103695878 [17] (.node 2201103695876 [29] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201237848071 [8] (.node 2201237848068 [1,2,18] .empty .empty) (.node 2201237872641 [40,36] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk9 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot28R038P03HintChunk7 residueSplitUniformBenchRoot28R038P03HintChunk8
private def residueSplitUniformBenchRoot28R038P03HintChunk10 : LaneHints := (.node 2201304965121 [25] (.node 2201304956928 [0] (.node 2201237897220 [1,2,51] (.node 2201237897217 [18] (.node 2201237872647 [8] .empty .empty) .empty) (.node 2201237897223 [8] .empty .empty)) (.node 2201304956934 [1,2] (.node 2201304956931 [24] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304965127 [5] (.node 2201304965124 [6] (.node 2201304965123 [16] .empty .empty) (.node 2201304965126 [1,2] .empty .empty)) (.node 2201304973315 [16] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1,2,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk11 : LaneHints := (.node 2201304989703 [6] (.node 2201304989697 [5] (.node 2201304981510 [1,2] (.node 2201304981507 [24] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304989700 [25] (.node 2201304989699 [16] .empty .empty) (.node 2201304989702 [1,2] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [16] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [1,2,6] .empty .empty)) (.node 2201305006086 [1,2] (.node 2201305006083 [24] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk12 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot28R038P03HintChunk10 residueSplitUniformBenchRoot28R038P03HintChunk11
private def residueSplitUniformBenchRoot28R038P03HintChunk13 : LaneHints := .node 2201237872644 [1,2,17] residueSplitUniformBenchRoot28R038P03HintChunk9 residueSplitUniformBenchRoot28R038P03HintChunk12
private def residueSplitUniformBenchRoot28R038P03HintChunk14 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot28R038P03HintChunk6 residueSplitUniformBenchRoot28R038P03HintChunk13
private def residueSplitUniformBenchRoot28R038P03HintChunk15 : LaneHints := (.node 2201439174660 [17] (.node 2201305022464 [0] (.node 2201305014278 [1,2] (.node 2201305014276 [5] (.node 2201305014275 [16] .empty .empty) .empty) (.node 2201305014279 [8] .empty .empty)) (.node 2201305022470 [1,2,6] (.node 2201305022467 [16] .empty .empty) (.node 2201439174657 [1,2,36] .empty .empty))) (.node 2201439199239 [8] (.node 2201439199233 [1,2,17] (.node 2201439174663 [8] .empty .empty) (.node 2201439199236 [18] .empty .empty)) (.node 2201439223812 [52] (.node 2201439223809 [1,2,18] .empty .empty) (.node 2201439223815 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk16 : LaneHints := (.node 2201506299908 [29] (.node 2201506291718 [5] (.node 2201506291712 [0] (.node 2201506283526 [23] (.node 2201506283523 [1,2] .empty .empty) .empty) (.node 2201506291715 [1,2,6] .empty .empty)) (.node 2201506299905 [5] (.node 2201506299904 [0] .empty .empty) (.node 2201506299907 [1,2] .empty .empty))) (.node 2201506308099 [1,2] (.node 2201506299911 [6] (.node 2201506299910 [18] .empty .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [23] .empty .empty) (.node 2201506316291 [1,2,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot28R038P03HintChunk15 residueSplitUniformBenchRoot28R038P03HintChunk16
private def residueSplitUniformBenchRoot28R038P03HintChunk18 : LaneHints := (.node 2201506332678 [23] (.node 2201506324486 [18] (.node 2201506324483 [1,2] (.node 2201506324481 [29] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [6] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [5] .empty .empty) (.node 2201506332675 [1,2] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340867 [1,2,6] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201506349059 [1,2] (.node 2201506349057 [6] .empty .empty) (.node 2201506349060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk19 : LaneHints := (.node 2201640550404 [17] (.node 2201640525825 [17] (.node 2201640501252 [53] (.node 2201640501249 [18] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201640501255 [1,2,8] .empty .empty)) (.node 2201640525831 [1,2,8] (.node 2201640525828 [18] .empty .empty) (.node 2201640550401 [40,36] .empty .empty))) (.node 2201707610118 [23] (.node 2201707610112 [0] (.node 2201640550407 [1,2,8] .empty .empty) (.node 2201707610115 [24] .empty .empty)) (.node 2201707618305 [5] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk20 : LaneHints := .node 2201506349062 [18] residueSplitUniformBenchRoot28R038P03HintChunk18 residueSplitUniformBenchRoot28R038P03HintChunk19
private def residueSplitUniformBenchRoot28R038P03HintChunk21 : LaneHints := .node 2201506316294 [5] residueSplitUniformBenchRoot28R038P03HintChunk17 residueSplitUniformBenchRoot28R038P03HintChunk20
private def residueSplitUniformBenchRoot28R038P03HintChunk22 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [25] (.node 2201707626496 [0] (.node 2201707618311 [6] (.node 2201707618310 [17] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707634691 [24] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [23] .empty .empty))) (.node 2201707642886 [17] (.node 2201707642883 [16] (.node 2201707642881 [6] .empty .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [8] .empty .empty) (.node 2201707651075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk23 : LaneHints := (.node 2201707667463 [5] (.node 2201707667457 [29] (.node 2201707659270 [23] (.node 2201707659267 [24] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [6] (.node 2201707667459 [16] .empty .empty) (.node 2201707667462 [17] .empty .empty))) (.node 2201841827841 [17] (.node 2201707675651 [5] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [25] .empty .empty)) (.node 2201841827847 [8] (.node 2201841827844 [1,2,18] .empty .empty) (.node 2201841852417 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk24 : LaneHints := .node 2201707651078 [25] residueSplitUniformBenchRoot28R038P03HintChunk22 residueSplitUniformBenchRoot28R038P03HintChunk23
private def residueSplitUniformBenchRoot28R038P03HintChunk25 : LaneHints := (.node 2201908944899 [16] (.node 2201908936704 [0] (.node 2201841876996 [1,2,17] (.node 2201841876993 [40,36] (.node 2201841852423 [8] .empty .empty) .empty) (.node 2201841876999 [8] .empty .empty)) (.node 2201908936710 [1,2] (.node 2201908936707 [24] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953091 [16] (.node 2201908953088 [0] (.node 2201908944902 [1,2,6] .empty .empty) (.node 2201908953089 [6] .empty .empty)) (.node 2201908953094 [1,2] (.node 2201908953092 [5] .empty .empty) (.node 2201908953095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk26 : LaneHints := (.node 2201908977667 [16] (.node 2201908969475 [16] (.node 2201908961286 [1,2] (.node 2201908961283 [24] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1,2,6] .empty .empty) (.node 2201908977665 [5] .empty .empty))) (.node 2201908985856 [0] (.node 2201908977670 [1,2] (.node 2201908977668 [25] .empty .empty) (.node 2201908977671 [6] .empty .empty)) (.node 2201908985862 [1,2] (.node 2201908985859 [24] .empty .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk27 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot28R038P03HintChunk25 residueSplitUniformBenchRoot28R038P03HintChunk26
private def residueSplitUniformBenchRoot28R038P03HintChunk28 : LaneHints := .node 2201841852420 [1,2,51] residueSplitUniformBenchRoot28R038P03HintChunk24 residueSplitUniformBenchRoot28R038P03HintChunk27
private def residueSplitUniformBenchRoot28R038P03HintChunk29 : LaneHints := .node 2201707618308 [29] residueSplitUniformBenchRoot28R038P03HintChunk21 residueSplitUniformBenchRoot28R038P03HintChunk28
private def residueSplitUniformBenchRoot28R038P03HintChunk30 : LaneHints := .node 2201305014273 [6] residueSplitUniformBenchRoot28R038P03HintChunk14 residueSplitUniformBenchRoot28R038P03HintChunk29
private def residueSplitUniformBenchRoot28R038P03HintChunk31 : LaneHints := (.node 2202043154436 [17] (.node 2201909002244 [6] (.node 2201909002241 [25] (.node 2201909002240 [0] (.node 2201908994054 [1,2,6] .empty .empty) .empty) (.node 2201909002243 [16] .empty .empty)) (.node 2201909002247 [5] (.node 2201909002246 [1,2] .empty .empty) (.node 2202043154433 [1,2,36] .empty .empty))) (.node 2202043179015 [8] (.node 2202043179009 [1,2,18] (.node 2202043154439 [8] .empty .empty) (.node 2202043179012 [52] .empty .empty)) (.node 2202043203588 [18] (.node 2202043203585 [1,2,17] .empty .empty) (.node 2202043203591 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk32 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [1,2] (.node 2202110271488 [0] (.node 2202110263302 [23] (.node 2202110263299 [1,2] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty)) (.node 2202110271494 [18] (.node 2202110271492 [5] .empty .empty) (.node 2202110271495 [8] .empty .empty))) (.node 2202110287875 [1,2] (.node 2202110279686 [5] (.node 2202110279683 [1,2,6] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [23] .empty .empty) (.node 2202110296065 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk33 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot28R038P03HintChunk31 residueSplitUniformBenchRoot28R038P03HintChunk32
private def residueSplitUniformBenchRoot28R038P03HintChunk34 : LaneHints := (.node 2202110312454 [23] (.node 2202110304259 [1,2,6] (.node 2202110296071 [5] (.node 2202110296070 [18] (.node 2202110296068 [6] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [5] .empty .empty) (.node 2202110312451 [1,2] .empty .empty))) (.node 2202110320644 [29] (.node 2202110320641 [5] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [1,2] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320646 [18] .empty .empty) (.node 2202110328832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk35 : LaneHints := (.node 3300548296717 [27] (.node 3300548222980 [10] (.node 3300548149261 [10] (.node 3300548149252 [20] (.node 2202110328838 [5] .empty .empty) .empty) (.node 3300548149270 [28] .empty .empty)) (.node 3300548222998 [27] (.node 3300548222989 [28] .empty .empty) (.node 3300548296708 [20] .empty .empty))) (.node 3301152129046 [39,42] (.node 3301152129028 [10] (.node 3300548296726 [10] .empty .empty) (.node 3301152129037 [27] .empty .empty)) (.node 3301152202765 [10] (.node 3301152202756 [20] .empty .empty) (.node 3301152202774 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk36 : LaneHints := .node 2202110328835 [1,2,6] residueSplitUniformBenchRoot28R038P03HintChunk34 residueSplitUniformBenchRoot28R038P03HintChunk35
private def residueSplitUniformBenchRoot28R038P03HintChunk37 : LaneHints := .node 2202110296067 [1,2] residueSplitUniformBenchRoot28R038P03HintChunk33 residueSplitUniformBenchRoot28R038P03HintChunk36
private def residueSplitUniformBenchRoot28R038P03HintChunk38 : LaneHints := (.node 3301756256260 [10] (.node 3301756108822 [10] (.node 3301756108804 [20] (.node 3301152276502 [10] (.node 3301152276493 [46,44,45] .empty .empty) .empty) (.node 3301756108813 [28] .empty .empty)) (.node 3301756182541 [10] (.node 3301756182532 [20] .empty .empty) (.node 3301756182550 [39,42] .empty .empty))) (.node 3302360088589 [10] (.node 3301756256278 [28] (.node 3301756256269 [44,45] .empty .empty) (.node 3302360088580 [20] .empty .empty)) (.node 3302360162308 [20] (.node 3302360088598 [28] .empty .empty) (.node 3302360162317 [27] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk39 : LaneHints := (.node 3302964142102 [10] (.node 3302964068365 [27] (.node 3302360236054 [27] (.node 3302360236045 [28] (.node 3302360236036 [10] .empty .empty) .empty) (.node 3302964068356 [10] .empty .empty)) (.node 3302964142084 [20] (.node 3302964068374 [39,42] .empty .empty) (.node 3302964142093 [46,44,45] .empty .empty))) (.node 3303568048132 [20] (.node 3302964215821 [10] (.node 3302964215812 [20] .empty .empty) (.node 3302964215830 [27] .empty .empty)) (.node 3303568048150 [10] (.node 3303568048141 [28] .empty .empty) (.node 3303568121860 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk40 : LaneHints := .node 3302360162326 [10] residueSplitUniformBenchRoot28R038P03HintChunk38 residueSplitUniformBenchRoot28R038P03HintChunk39
private def residueSplitUniformBenchRoot28R038P03HintChunk41 : LaneHints := (.node 4400663978033 [19] (.node 4400663756822 [4] (.node 3303568195597 [10] (.node 3303568195588 [20] (.node 3303568121878 [28] .empty .empty) .empty) (.node 3303568195606 [39,42] .empty .empty)) (.node 4400663756876 [3] (.node 4400663756849 [7] .empty .empty) (.node 4400663978006 [4] .empty .empty))) (.node 4400664199244 [3] (.node 4400664199190 [4] (.node 4400663978060 [3] .empty .empty) (.node 4400664199217 [19] .empty .empty)) (.node 4401267810353 [30] (.node 4401267810326 [4] .empty .empty) (.node 4401267810380 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk42 : LaneHints := (.node 4401268105283 [9] (.node 4401268031537 [9] (.node 4401267884099 [7] (.node 4401267884072 [30] .empty .empty) (.node 4401268031510 [4] .empty .empty)) (.node 4401268105229 [30] (.node 4401268031564 [3] .empty .empty) (.node 4401268105256 [7] .empty .empty))) (.node 4401268326413 [7] (.node 4401268252721 [7] (.node 4401268252694 [4] .empty .empty) (.node 4401268252748 [3] .empty .empty)) (.node 4401268326467 [30] (.node 4401268326440 [9] .empty .empty) (.node 4402475696150 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk43 : LaneHints := .node 4401267884045 [9] residueSplitUniformBenchRoot28R038P03HintChunk41 residueSplitUniformBenchRoot28R038P03HintChunk42
private def residueSplitUniformBenchRoot28R038P03HintChunk44 : LaneHints := .node 3303568121869 [44,45] residueSplitUniformBenchRoot28R038P03HintChunk40 residueSplitUniformBenchRoot28R038P03HintChunk43
private def residueSplitUniformBenchRoot28R038P03HintChunk45 : LaneHints := .node 3301152276484 [20] residueSplitUniformBenchRoot28R038P03HintChunk37 residueSplitUniformBenchRoot28R038P03HintChunk44
private def residueSplitUniformBenchRoot28R038P03HintChunk46 : LaneHints := (.node 4403079749672 [7] (.node 4402476138518 [4] (.node 4402475917361 [7] (.node 4402475917334 [4] (.node 4402475696204 [3] .empty .empty) .empty) (.node 4402475917388 [3] .empty .empty)) (.node 4402476138572 [3] (.node 4402476138545 [19] .empty .empty) (.node 4403079749645 [31] .empty .empty))) (.node 4403079823436 [3] (.node 4403079823382 [4] (.node 4403079749699 [9] .empty .empty) (.node 4403079823409 [9] .empty .empty)) (.node 4403079970856 [41] (.node 4403079970829 [9] .empty .empty) (.node 4403079970883 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk47 : LaneHints := (.node 4404287635478 [4] (.node 4403080192067 [31] (.node 4403080192013 [7] (.node 4403080044620 [3] (.node 4403080044593 [19] .empty .empty) .empty) (.node 4403080192040 [9] .empty .empty)) (.node 4403080265777 [7] (.node 4403080265750 [4] .empty .empty) (.node 4403080265804 [3] .empty .empty))) (.node 4404287856689 [7] (.node 4404287635532 [3] (.node 4404287635505 [19] .empty .empty) (.node 4404287856662 [4] .empty .empty)) (.node 4404288077846 [4] (.node 4404287856716 [3] .empty .empty) (.node 4404288077873 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk48 : LaneHints := .node 4403080044566 [4] residueSplitUniformBenchRoot28R038P03HintChunk46 residueSplitUniformBenchRoot28R038P03HintChunk47
private def residueSplitUniformBenchRoot28R038P03HintChunk49 : LaneHints := (.node 4404891910220 [3] (.node 4404891762728 [7] (.node 4404891689036 [3] (.node 4404891689009 [9] (.node 4404891688982 [4] .empty .empty) .empty) (.node 4404891762701 [31] .empty .empty)) (.node 4404891910166 [4] (.node 4404891762755 [9] .empty .empty) (.node 4404891910193 [7] .empty .empty))) (.node 4404892131350 [4] (.node 4404891983912 [9] (.node 4404891983885 [7] .empty .empty) (.node 4404891983939 [31] .empty .empty)) (.node 4404892131404 [3] (.node 4404892131377 [19] .empty .empty) (.node 4404892205069 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk50 : LaneHints := (.node 4406100017174 [4] (.node 4406099574860 [3] (.node 4406099574806 [4] (.node 4404892205123 [7] .empty .empty) (.node 4406099574833 [7] .empty .empty)) (.node 4406099796017 [19] (.node 4406099795990 [4] .empty .empty) (.node 4406099796044 [3] .empty .empty))) (.node 4406703628328 [9] (.node 4406100017228 [3] (.node 4406100017201 [19] .empty .empty) (.node 4406703628301 [7] .empty .empty)) (.node 4406703702038 [4] (.node 4406703628355 [30] .empty .empty) (.node 4406703702065 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk51 : LaneHints := .node 4404892205096 [41] residueSplitUniformBenchRoot28R038P03HintChunk49 residueSplitUniformBenchRoot28R038P03HintChunk50
private def residueSplitUniformBenchRoot28R038P03HintChunk52 : LaneHints := .node 4404288077900 [3] residueSplitUniformBenchRoot28R038P03HintChunk48 residueSplitUniformBenchRoot28R038P03HintChunk51
private def residueSplitUniformBenchRoot28R038P03HintChunk53 : LaneHints := (.node 4406704070723 [7] (.node 4406703923249 [9] (.node 4406703849539 [9] (.node 4406703849512 [7] (.node 4406703849485 [30] .empty .empty) .empty) (.node 4406703923222 [4] .empty .empty)) (.node 4406704070669 [9] (.node 4406703923276 [3] .empty .empty) (.node 4406704070696 [30] .empty .empty))) (.node 4407911514134 [4] (.node 4406704144433 [30] (.node 4406704144406 [4] .empty .empty) (.node 4406704144460 [3] .empty .empty)) (.node 4407911514188 [3] (.node 4407911514161 [19] .empty .empty) (.node 4407911735318 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk54 : LaneHints := (.node 4408515641384 [9] (.node 4408515567638 [4] (.node 4407911956529 [7] (.node 4407911956502 [4] (.node 4407911735372 [3] .empty .empty) .empty) (.node 4407911956556 [3] .empty .empty)) (.node 4408515567692 [3] (.node 4408515567665 [7] .empty .empty) (.node 4408515641357 [7] .empty .empty))) (.node 4408515788876 [3] (.node 4408515788822 [4] (.node 4408515641411 [31] .empty .empty) (.node 4408515788849 [19] .empty .empty)) (.node 4408515862568 [41] (.node 4408515862541 [9] .empty .empty) (.node 4408515862595 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk55 : LaneHints := .node 4407911735345 [19] residueSplitUniformBenchRoot28R038P03HintChunk53 residueSplitUniformBenchRoot28R038P03HintChunk54
private def residueSplitUniformBenchRoot28R038P03HintChunk56 : LaneHints := (.node 4409723674646 [4] (.node 4408516083779 [9] (.node 4408516083725 [31] (.node 4408516010060 [3] (.node 4408516010033 [9] .empty .empty) .empty) (.node 4408516083752 [7] .empty .empty)) (.node 4409723453489 [19] (.node 4409723453462 [4] .empty .empty) (.node 4409723453516 [3] .empty .empty))) (.node 4409723895857 [7] (.node 4409723674700 [3] (.node 4409723674673 [19] .empty .empty) (.node 4409723895830 [4] .empty .empty)) (.node 4410327506957 [9] (.node 4409723895884 [3] .empty .empty) (.node 4410327506984 [41] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk57 : LaneHints := (.node 4410327801905 [7] (.node 4410327728141 [7] (.node 4410327580721 [19] (.node 4410327580694 [4] .empty .empty) (.node 4410327580748 [3] .empty .empty)) (.node 4410327728195 [31] (.node 4410327728168 [9] .empty .empty) (.node 4410327801878 [4] .empty .empty))) (.node 4410327949379 [9] (.node 4410327949325 [31] (.node 4410327801932 [3] .empty .empty) (.node 4410327949352 [7] .empty .empty)) (.node 4410328023089 [9] (.node 4410328023062 [4] .empty .empty) (.node 4410328023116 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P03HintChunk58 : LaneHints := .node 4410327507011 [7] residueSplitUniformBenchRoot28R038P03HintChunk56 residueSplitUniformBenchRoot28R038P03HintChunk57
private def residueSplitUniformBenchRoot28R038P03HintChunk59 : LaneHints := .node 4408516010006 [4] residueSplitUniformBenchRoot28R038P03HintChunk55 residueSplitUniformBenchRoot28R038P03HintChunk58
private def residueSplitUniformBenchRoot28R038P03HintChunk60 : LaneHints := .node 4406703702092 [3] residueSplitUniformBenchRoot28R038P03HintChunk52 residueSplitUniformBenchRoot28R038P03HintChunk59
private def residueSplitUniformBenchRoot28R038P03HintChunk61 : LaneHints := .node 4402475696177 [19] residueSplitUniformBenchRoot28R038P03HintChunk45 residueSplitUniformBenchRoot28R038P03HintChunk60
private def residueSplitUniformBenchRoot28R038P03HintChunk62 : LaneHints := .node 2201908994051 [16] residueSplitUniformBenchRoot28R038P03HintChunk30 residueSplitUniformBenchRoot28R038P03HintChunk61
def residueSplitUniformBenchRoot28R038P03Hints : LaneHints := residueSplitUniformBenchRoot28R038P03HintChunk62
theorem residueSplitUniformBenchRoot28R038P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P03Atoms residueSplitUniformBenchRoot28R038P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R038P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P03Atoms residueSplitUniformBenchRoot28R038P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R038P01Shot0,residueSplitUniformBenchRoot28R038P01Shot12,residueSplitUniformBenchRoot28R038P01Shot18,residueSplitUniformBenchRoot28R038P01Shot14,residueSplitUniformBenchRoot28R038P01Shot15,residueSplitUniformBenchRoot28R038P01Shot31,residueSplitUniformBenchRoot28R038P01Shot5,residueSplitUniformBenchRoot28R038P01Shot6,residueSplitUniformBenchRoot28R038P01Shot9,residueSplitUniformBenchRoot28R038P01Shot4,residueSplitUniformBenchRoot28R038P01Shot16,residueSplitUniformBenchRoot28R038P01Shot19,residueSplitUniformBenchRoot28R038P01Shot21,residueSplitUniformBenchRoot28R038P01Shot23,residueSplitUniformBenchRoot28R038P01Shot51,residueSplitUniformBenchRoot28R038P01Shot17,residueSplitUniformBenchRoot28R038P04Shot18,residueSplitUniformBenchRoot28R038P01Shot1,residueSplitUniformBenchRoot28R038P01Shot2,residueSplitUniformBenchRoot28R038P01Shot3,residueSplitUniformBenchRoot28R038P01Shot10,residueSplitUniformBenchRoot28R038P01Shot11,residueSplitUniformBenchRoot28R038P01Shot25,residueSplitUniformBenchRoot28R038P01Shot26,residueSplitUniformBenchRoot28R038P03Shot50,residueSplitUniformBenchRoot28R038P01Shot7,residueSplitUniformBenchRoot28R038P01Shot8,residueSplitUniformBenchRoot28R038P01Shot13,residueSplitUniformBenchRoot28R038P01Shot24,residueSplitUniformBenchRoot28R038P01Shot27,residueSplitUniformBenchRoot28R038P01Shot49,residueSplitUniformBenchRoot28R038P01Shot20,residueSplitUniformBenchRoot28R038P01Shot39,residueSplitUniformBenchRoot28R038P01Shot22,residueSplitUniformBenchRoot28R038P01Shot28,residueSplitUniformBenchRoot28R038P01Shot40,residueSplitUniformBenchRoot28R038P01Shot38,residueSplitUniformBenchRoot28R038P03Shot61,residueSplitUniformBenchRoot28R038P01Shot35,residueSplitUniformBenchRoot28R038P01Shot43,residueSplitUniformBenchRoot28R038P01Shot44,residueSplitUniformBenchRoot28R038P01Shot46,residueSplitUniformBenchRoot28R038P01Shot47,residueSplitUniformBenchRoot28R038P01Shot54,residueSplitUniformBenchRoot28R038P01Shot59]
def residueSplitUniformBenchRoot28R038P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot28R038P04Same : residueSplitUniformBenchRoot28R038P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R038P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R038P04HintChunk0 : LaneHints := (.node 1101524910082 [19,26,21] (.node 1101524901888 [25,20,27] (.node 1101524893696 [25,20,27] (.node 2080374784 [39,40,41,42] (.node 2013265920 [39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [19,26,21] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [25,20,28] (.node 1101524901890 [19,26,21] (.node 1101524901889 [18,28] .empty .empty) .empty) (.node 1101524910081 [18,34] .empty .empty))) (.node 1101592018946 [19,25,20] (.node 1101592010753 [18,21,27] (.node 1101592002562 [19,25,20] (.node 1101592002561 [18,21,28] .empty .empty) .empty) (.node 1101592018945 [18,21] (.node 1101592010754 [19,25,20] .empty .empty) .empty)) (.node 1101659111426 [19,28] (.node 1101659111425 [18,20,27] (.node 1101659111424 [26,21] .empty .empty) .empty) (.node 1101659119616 [26,21,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk1 : LaneHints := (.node 1101726236672 [25,20,27] (.node 1101726220289 [18] (.node 1101659127809 [18,20,34] (.node 1101659127808 [26,21,27] (.node 1101659119618 [19,34,38,43] .empty .empty) .empty) (.node 1101726220288 [25,20,27] (.node 1101659127810 [19,28] .empty .empty) .empty)) (.node 1101726228481 [18,34] (.node 1101726228480 [25,20,28] (.node 1101726220290 [19,26,21] .empty .empty) .empty) (.node 1101726228482 [19,26,21] .empty .empty))) (.node 1101793337346 [19,25,20] (.node 1101793329153 [18,21,28] (.node 1101726236674 [19,26,21] (.node 1101726236673 [18,28] .empty .empty) .empty) (.node 1101793337345 [18,21] (.node 1101793329154 [19,25,20] .empty .empty) .empty)) (.node 1101860438016 [26,21] (.node 1101793345538 [19,25,20] (.node 1101793345537 [18,21,27] .empty .empty) .empty) (.node 1101860438017 [18,20,27] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk2 : LaneHints := .node 1101659119617 [18,20,27] residueSplitUniformBenchRoot28R038P04HintChunk0 residueSplitUniformBenchRoot28R038P04HintChunk1
private def residueSplitUniformBenchRoot28R038P04HintChunk3 : LaneHints := (.node 2201036546055 [1,10] (.node 1101860454402 [19,34,38,43] (.node 1101860446210 [19,28] (.node 1101860446209 [18,20,34] (.node 1101860446208 [26,21,27] .empty .empty) .empty) (.node 1101860454401 [18,20,27] (.node 1101860454400 [26,21,28] .empty .empty) .empty)) (.node 2201036546049 [35] (.node 2201036521479 [1,10] (.node 2201036521473 [23] .empty .empty) .empty) (.node 2201036546052 [22] .empty .empty))) (.node 2201103630342 [11] (.node 2201036570631 [1,10] (.node 2201036570628 [23] (.node 2201036570625 [22] .empty .empty) .empty) (.node 2201103630339 [13] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [31] (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [13] (.node 2201103646726 [22] (.node 2201103646724 [4] (.node 2201103646723 [12] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [11] .empty .empty) .empty) (.node 2201103663110 [31] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671300 [3] (.node 2201103671299 [12] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103671303 [10] (.node 2201103671302 [22] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103679494 [11] (.node 2201103679491 [13] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk5 : LaneHints := .node 2201103646721 [32] residueSplitUniformBenchRoot28R038P04HintChunk3 residueSplitUniformBenchRoot28R038P04HintChunk4
private def residueSplitUniformBenchRoot28R038P04HintChunk6 : LaneHints := .node 1101860438018 [19,28] residueSplitUniformBenchRoot28R038P04HintChunk2 residueSplitUniformBenchRoot28R038P04HintChunk5
private def residueSplitUniformBenchRoot28R038P04HintChunk7 : LaneHints := (.node 2201170763779 [4] (.node 2201103695879 [4] (.node 2201103695875 [12] (.node 2201103695873 [3] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695878 [22] (.node 2201103695876 [32] .empty .empty) .empty)) (.node 2201170739206 [4] (.node 2201170739203 [13] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty))) (.node 2201237848068 [1,23] (.node 2201170788355 [3] (.node 2201170788352 [0] (.node 2201170763782 [3] .empty .empty) .empty) (.node 2201237848065 [22] (.node 2201170788358 [11] .empty .empty) .empty)) (.node 2201237872644 [1,22] (.node 2201237872641 [35] (.node 2201237848071 [10] .empty .empty) .empty) (.node 2201237872647 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk8 : LaneHints := (.node 2201304965127 [3] (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201237897223 [10] (.node 2201237897220 [1] .empty .empty) .empty) (.node 2201304956934 [8,1,11] (.node 2201304956931 [13] .empty .empty) .empty)) (.node 2201304965124 [4] (.node 2201304965123 [12] (.node 2201304965121 [31] .empty .empty) .empty) (.node 2201304965126 [8,1,33] .empty .empty))) (.node 2201304981510 [8,1,11] (.node 2201304973318 [8,1,4] (.node 2201304973315 [12] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [13] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [12] (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk9 : LaneHints := .node 2201237897217 [23] residueSplitUniformBenchRoot28R038P04HintChunk7 residueSplitUniformBenchRoot28R038P04HintChunk8
private def residueSplitUniformBenchRoot28R038P04HintChunk10 : LaneHints := (.node 2201305014276 [3] (.node 2201305006083 [13] (.node 2201304997891 [12] (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997894 [8,1,4] .empty .empty) .empty)) (.node 2201305014273 [4] (.node 2201305014272 [0] (.node 2201305006086 [8,1,11] .empty .empty) .empty) (.node 2201305014275 [12] .empty .empty))) (.node 2201372065792 [0] (.node 2201305022464 [0] (.node 2201305014279 [10] (.node 2201305014278 [8,1,33] .empty .empty) .empty) (.node 2201305022470 [8,1,4] (.node 2201305022467 [12] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372065798 [3] (.node 2201372065795 [4] .empty .empty) .empty) (.node 2201372090371 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk11 : LaneHints := (.node 2201439223812 [44] (.node 2201439174663 [10] (.node 2201372114950 [11] (.node 2201372114947 [3] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201439174660 [22] (.node 2201439174657 [1,35] .empty .empty) .empty)) (.node 2201439199239 [10] (.node 2201439199236 [23] (.node 2201439199233 [1,22] .empty .empty) .empty) (.node 2201439223809 [1,23] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [8,1,13] (.node 2201506283520 [0] (.node 2201439223815 [10] .empty .empty) .empty) (.node 2201506283526 [11] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [3] (.node 2201506291715 [8,1,4] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk12 : LaneHints := .node 2201372090374 [4] residueSplitUniformBenchRoot28R038P04HintChunk10 residueSplitUniformBenchRoot28R038P04HintChunk11
private def residueSplitUniformBenchRoot28R038P04HintChunk13 : LaneHints := .node 2201304989702 [8,1,33] residueSplitUniformBenchRoot28R038P04HintChunk9 residueSplitUniformBenchRoot28R038P04HintChunk12
private def residueSplitUniformBenchRoot28R038P04HintChunk14 : LaneHints := .node 2201103687686 [31] residueSplitUniformBenchRoot28R038P04HintChunk6 residueSplitUniformBenchRoot28R038P04HintChunk13
private def residueSplitUniformBenchRoot28R038P04HintChunk15 : LaneHints := (.node 2201506324481 [32] (.node 2201506308102 [11] (.node 2201506299911 [4] (.node 2201506299910 [23] (.node 2201506299908 [32] .empty .empty) .empty) (.node 2201506308099 [8,1,13] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8,1,4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332675 [8,1,13] (.node 2201506324486 [23] (.node 2201506324484 [4] (.node 2201506324483 [8,1,12] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [3] .empty .empty) .empty)) (.node 2201506340867 [8,1,4] (.node 2201506340864 [0] (.node 2201506332678 [11] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk16 : LaneHints := (.node 2201573416966 [4] (.node 2201573392384 [0] (.node 2201506349060 [3] (.node 2201506349059 [8,1,12] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201506349063 [10] (.node 2201506349062 [23] .empty .empty) .empty)) (.node 2201573416960 [0] (.node 2201573392390 [11] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573416963 [13] .empty .empty))) (.node 2201640525825 [22] (.node 2201573441542 [3] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501255 [1,10] (.node 2201640501249 [23] .empty .empty) .empty)) (.node 2201640550401 [35] (.node 2201640525831 [1,10] (.node 2201640525828 [23] .empty .empty) .empty) (.node 2201640550404 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot28R038P04HintChunk15 residueSplitUniformBenchRoot28R038P04HintChunk16
private def residueSplitUniformBenchRoot28R038P04HintChunk18 : LaneHints := (.node 2201707626499 [3] (.node 2201707618307 [12] (.node 2201707610118 [11] (.node 2201707610115 [13] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618310 [22] (.node 2201707618308 [32] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634691 [13] (.node 2201707634688 [0] (.node 2201707626502 [31] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [11] .empty .empty) .empty)) (.node 2201707642886 [22] (.node 2201707642884 [3] (.node 2201707642883 [12] .empty .empty) .empty) (.node 2201707642887 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk19 : LaneHints := (.node 2201707667463 [3] (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [31] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659270 [11] (.node 2201707659267 [13] .empty .empty) .empty)) (.node 2201707667460 [4] (.node 2201707667459 [12] (.node 2201707667457 [32] .empty .empty) .empty) (.node 2201707667462 [22] .empty .empty))) (.node 2201774718979 [13] (.node 2201707675654 [31] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774743558 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk20 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot28R038P04HintChunk18 residueSplitUniformBenchRoot28R038P04HintChunk19
private def residueSplitUniformBenchRoot28R038P04HintChunk21 : LaneHints := .node 2201640550407 [1,10] residueSplitUniformBenchRoot28R038P04HintChunk17 residueSplitUniformBenchRoot28R038P04HintChunk20
private def residueSplitUniformBenchRoot28R038P04HintChunk22 : LaneHints := (.node 2201841876999 [10] (.node 2201841852417 [23] (.node 2201841827841 [22] (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201841827847 [10] (.node 2201841827844 [1,23] .empty .empty) .empty)) (.node 2201841876993 [35] (.node 2201841852423 [10] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841876996 [1,22] .empty .empty))) (.node 2201908944902 [8,1,4] (.node 2201908936710 [8,1,11] (.node 2201908936707 [13] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [12] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [12] (.node 2201908953089 [4] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk23 : LaneHints := (.node 2201908977668 [31] (.node 2201908969475 [12] (.node 2201908961283 [13] (.node 2201908961280 [0] (.node 2201908953095 [10] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [8,1,11] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908977664 [0] (.node 2201908969478 [8,1,4] .empty .empty) .empty) (.node 2201908977667 [12] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977671 [4] (.node 2201908977670 [8,1,33] .empty .empty) .empty) (.node 2201908985862 [8,1,11] (.node 2201908985859 [13] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [8,1,4] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002241 [31] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk24 : LaneHints := .node 2201908953094 [8,1,33] residueSplitUniformBenchRoot28R038P04HintChunk22 residueSplitUniformBenchRoot28R038P04HintChunk23
private def residueSplitUniformBenchRoot28R038P04HintChunk25 : LaneHints := (.node 2201976094723 [13] (.node 2201976045574 [3] (.node 2201909002247 [3] (.node 2201909002246 [8,1,33] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045571 [4] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976070150 [11] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202043179012 [44] (.node 2202043154436 [22] (.node 2202043154433 [1,35] (.node 2201976094726 [4] .empty .empty) .empty) (.node 2202043179009 [1,23] (.node 2202043154439 [10] .empty .empty) .empty)) (.node 2202043203588 [23] (.node 2202043203585 [1,22] (.node 2202043179015 [10] .empty .empty) .empty) (.node 2202043203591 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk26 : LaneHints := (.node 2202110279686 [3] (.node 2202110271492 [3] (.node 2202110271488 [0] (.node 2202110263302 [11] (.node 2202110263299 [8,1,13] .empty .empty) .empty) (.node 2202110271491 [8,1,12] (.node 2202110271489 [4] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271495 [10] (.node 2202110271494 [23] .empty .empty) .empty) (.node 2202110279683 [8,1,4] .empty .empty))) (.node 2202110296065 [32] (.node 2202110287878 [11] (.node 2202110287875 [8,1,13] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296070 [23] (.node 2202110296068 [4] (.node 2202110296067 [8,1,12] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk27 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot28R038P04HintChunk25 residueSplitUniformBenchRoot28R038P04HintChunk26
private def residueSplitUniformBenchRoot28R038P04HintChunk28 : LaneHints := .node 2201909002243 [12] residueSplitUniformBenchRoot28R038P04HintChunk24 residueSplitUniformBenchRoot28R038P04HintChunk27
private def residueSplitUniformBenchRoot28R038P04HintChunk29 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot28R038P04HintChunk21 residueSplitUniformBenchRoot28R038P04HintChunk28
private def residueSplitUniformBenchRoot28R038P04HintChunk30 : LaneHints := .node 2201506299907 [8,1,12] residueSplitUniformBenchRoot28R038P04HintChunk14 residueSplitUniformBenchRoot28R038P04HintChunk29
private def residueSplitUniformBenchRoot28R038P04HintChunk31 : LaneHints := (.node 2202110320647 [4] (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [8,1,4] .empty .empty) .empty) (.node 2202110312454 [11] (.node 2202110312451 [8,1,13] .empty .empty) .empty)) (.node 2202110320644 [32] (.node 2202110320643 [8,1,12] (.node 2202110320641 [3] .empty .empty) .empty) (.node 2202110320646 [23] .empty .empty))) (.node 2202177372166 [11] (.node 2202110328838 [3] (.node 2202110328835 [8,1,4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372163 [3] (.node 2202177372160 [0] .empty .empty) .empty)) (.node 2202177396742 [3] (.node 2202177396739 [4] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk32 : LaneHints := (.node 3300749524996 [9] (.node 3300548222989 [16] (.node 3300548149261 [17] (.node 3300548149252 [9] (.node 2202177421318 [4] .empty .empty) .empty) (.node 3300548222980 [17] (.node 3300548149270 [16] .empty .empty) .empty)) (.node 3300548296717 [15] (.node 3300548296708 [9] (.node 3300548222998 [15] .empty .empty) .empty) (.node 3300548296726 [17] .empty .empty))) (.node 3300749672452 [9] (.node 3300749598724 [9] (.node 3300749525014 [29] (.node 3300749525005 [15] .empty .empty) .empty) (.node 3300749598742 [15] (.node 3300749598733 [16] .empty .empty) .empty)) (.node 3301152129028 [17] (.node 3300749672470 [16] (.node 3300749672461 [29] .empty .empty) .empty) (.node 3301152129037 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk33 : LaneHints := .node 2202177421315 [13] residueSplitUniformBenchRoot28R038P04HintChunk31 residueSplitUniformBenchRoot28R038P04HintChunk32
private def residueSplitUniformBenchRoot28R038P04HintChunk34 : LaneHints := (.node 3301353553933 [29] (.node 3301152276502 [17] (.node 3301152202774 [15] (.node 3301152202765 [17] (.node 3301152202756 [9] .empty .empty) .empty) (.node 3301152276493 [37] (.node 3301152276484 [9] .empty .empty) .empty)) (.node 3301353480214 [29] (.node 3301353480205 [15] (.node 3301353480196 [9] .empty .empty) .empty) (.node 3301353553924 [9] .empty .empty))) (.node 3301756108813 [16] (.node 3301353627661 [16] (.node 3301353627652 [9] (.node 3301353553942 [16] .empty .empty) .empty) (.node 3301756108804 [9] (.node 3301353627670 [15] .empty .empty) .empty)) (.node 3301756182541 [17] (.node 3301756182532 [9] (.node 3301756108822 [17] .empty .empty) .empty) (.node 3301756182550 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk35 : LaneHints := (.node 3301957632022 [15] (.node 3301957558276 [9] (.node 3301957484548 [9] (.node 3301756256278 [16] (.node 3301756256269 [37] .empty .empty) .empty) (.node 3301957484566 [16] (.node 3301957484557 [29] .empty .empty) .empty)) (.node 3301957632004 [9] (.node 3301957558294 [29] (.node 3301957558285 [15] .empty .empty) .empty) (.node 3301957632013 [16] .empty .empty))) (.node 3302360162317 [15] (.node 3302360088598 [16] (.node 3302360088589 [17] (.node 3302360088580 [9] .empty .empty) .empty) (.node 3302360162308 [9] .empty .empty)) (.node 3302360236045 [16] (.node 3302360236036 [17] (.node 3302360162326 [17] .empty .empty) .empty) (.node 3302360236054 [15] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk36 : LaneHints := .node 3301756256260 [17] residueSplitUniformBenchRoot28R038P04HintChunk34 residueSplitUniformBenchRoot28R038P04HintChunk35
private def residueSplitUniformBenchRoot28R038P04HintChunk37 : LaneHints := .node 3301152129046 [36] residueSplitUniformBenchRoot28R038P04HintChunk33 residueSplitUniformBenchRoot28R038P04HintChunk36
private def residueSplitUniformBenchRoot28R038P04HintChunk38 : LaneHints := (.node 3302964068374 [36] (.node 3302561587204 [9] (.node 3302561513476 [9] (.node 3302561439766 [16] (.node 3302561439757 [29] .empty .empty) .empty) (.node 3302561513494 [15] (.node 3302561513485 [16] .empty .empty) .empty)) (.node 3302964068356 [17] (.node 3302561587222 [29] (.node 3302561587213 [15] .empty .empty) .empty) (.node 3302964068365 [15] .empty .empty))) (.node 3302964215830 [15] (.node 3302964142102 [17] (.node 3302964142093 [37] (.node 3302964142084 [9] .empty .empty) .empty) (.node 3302964215821 [17] (.node 3302964215812 [9] .empty .empty) .empty)) (.node 3303165444118 [15] (.node 3303165444109 [16] (.node 3303165444100 [9] .empty .empty) .empty) (.node 3303165517828 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk39 : LaneHints := (.node 3303568195588 [9] (.node 3303568048141 [16] (.node 3303165591565 [15] (.node 3303165591556 [9] (.node 3303165517846 [16] .empty .empty) .empty) (.node 3303568048132 [9] (.node 3303165591574 [29] .empty .empty) .empty)) (.node 3303568121869 [37] (.node 3303568121860 [17] (.node 3303568048150 [17] .empty .empty) .empty) (.node 3303568121878 [16] .empty .empty))) (.node 3303769473028 [9] (.node 3303769399300 [9] (.node 3303568195606 [36] (.node 3303568195597 [17] .empty .empty) .empty) (.node 3303769399318 [15] (.node 3303769399309 [16] .empty .empty) .empty)) (.node 3303769546756 [9] (.node 3303769473046 [29] (.node 3303769473037 [15] .empty .empty) .empty) (.node 3303769546765 [29] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk40 : LaneHints := .node 3303165517837 [29] residueSplitUniformBenchRoot28R038P04HintChunk38 residueSplitUniformBenchRoot28R038P04HintChunk39
private def residueSplitUniformBenchRoot28R038P04HintChunk41 : LaneHints := (.node 4400664125480 [5] (.node 4400663904323 [14] (.node 4400663756876 [6] (.node 4400663756849 [2] (.node 4400663756822 [7] .empty .empty) .empty) (.node 4400663904296 [2] (.node 4400663904269 [5] .empty .empty) .empty)) (.node 4400663978060 [6] (.node 4400663978033 [24] (.node 4400663978006 [7] .empty .empty) .empty) (.node 4400664125453 [14] .empty .empty))) (.node 4400664346664 [30] (.node 4400664199217 [24] (.node 4400664199190 [7] (.node 4400664125507 [2] .empty .empty) .empty) (.node 4400664346637 [2] (.node 4400664199244 [6] .empty .empty) .empty)) (.node 4401267810353 [24] (.node 4401267810326 [7] (.node 4400664346691 [5] .empty .empty) .empty) (.node 4401267810380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk42 : LaneHints := (.node 4401268252748 [6] (.node 4401268105229 [14] (.node 4401268031510 [7] (.node 4401267884099 [2] (.node 4401267884072 [30] .empty .empty) .empty) (.node 4401268031564 [6] (.node 4401268031537 [5] .empty .empty) .empty)) (.node 4401268252694 [7] (.node 4401268105283 [5] (.node 4401268105256 [2] .empty .empty) .empty) (.node 4401268252721 [2] .empty .empty))) (.node 4402475696177 [24] (.node 4401268326467 [14] (.node 4401268326440 [5] (.node 4401268326413 [2] .empty .empty) .empty) (.node 4402475696150 [7] .empty .empty)) (.node 4402475769896 [2] (.node 4402475769869 [5] (.node 4402475696204 [6] .empty .empty) .empty) (.node 4402475769923 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk43 : LaneHints := .node 4401267884045 [5] residueSplitUniformBenchRoot28R038P04HintChunk41 residueSplitUniformBenchRoot28R038P04HintChunk42
private def residueSplitUniformBenchRoot28R038P04HintChunk44 : LaneHints := .node 3303769546774 [16] residueSplitUniformBenchRoot28R038P04HintChunk40 residueSplitUniformBenchRoot28R038P04HintChunk43
private def residueSplitUniformBenchRoot28R038P04HintChunk45 : LaneHints := .node 3302561439748 [9] residueSplitUniformBenchRoot28R038P04HintChunk37 residueSplitUniformBenchRoot28R038P04HintChunk44
private def residueSplitUniformBenchRoot28R038P04HintChunk46 : LaneHints := (.node 4402476212291 [2] (.node 4402476138518 [7] (.node 4402475991053 [2] (.node 4402475917388 [6] (.node 4402475917361 [2] .empty .empty) .empty) (.node 4402475991107 [5] (.node 4402475991080 [30] .empty .empty) .empty)) (.node 4402476212237 [14] (.node 4402476138572 [6] (.node 4402476138545 [24] .empty .empty) .empty) (.node 4402476212264 [5] .empty .empty))) (.node 4403079823436 [6] (.node 4403079749699 [5] (.node 4403079749672 [2] (.node 4403079749645 [14] .empty .empty) .empty) (.node 4403079823409 [5] (.node 4403079823382 [7] .empty .empty) .empty)) (.node 4403079970883 [2] (.node 4403079970856 [30] (.node 4403079970829 [5] .empty .empty) .empty) (.node 4403080044566 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk47 : LaneHints := (.node 4404287782925 [2] (.node 4403080265777 [2] (.node 4403080192040 [5] (.node 4403080192013 [2] (.node 4403080044620 [6] .empty .empty) .empty) (.node 4403080265750 [7] (.node 4403080192067 [14] .empty .empty) .empty)) (.node 4404287635505 [24] (.node 4404287635478 [7] (.node 4403080265804 [6] .empty .empty) .empty) (.node 4404287635532 [6] .empty .empty))) (.node 4404288004109 [5] (.node 4404287856662 [7] (.node 4404287782979 [5] (.node 4404287782952 [30] .empty .empty) .empty) (.node 4404287856716 [6] (.node 4404287856689 [2] .empty .empty) .empty)) (.node 4404288077846 [7] (.node 4404288004163 [14] (.node 4404288004136 [2] .empty .empty) .empty) (.node 4404288077873 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk48 : LaneHints := .node 4403080044593 [24] residueSplitUniformBenchRoot28R038P04HintChunk46 residueSplitUniformBenchRoot28R038P04HintChunk47
private def residueSplitUniformBenchRoot28R038P04HintChunk49 : LaneHints := (.node 4404891910193 [2] (.node 4404891689036 [6] (.node 4404288225347 [2] (.node 4404288225320 [5] (.node 4404288225293 [14] .empty .empty) .empty) (.node 4404891689009 [5] (.node 4404891688982 [7] .empty .empty) .empty)) (.node 4404891762755 [5] (.node 4404891762728 [2] (.node 4404891762701 [14] .empty .empty) .empty) (.node 4404891910166 [7] .empty .empty))) (.node 4404892131377 [24] (.node 4404891983912 [5] (.node 4404891983885 [2] (.node 4404891910220 [6] .empty .empty) .empty) (.node 4404892131350 [7] (.node 4404891983939 [14] .empty .empty) .empty)) (.node 4404892205096 [30] (.node 4404892205069 [5] (.node 4404892131404 [6] .empty .empty) .empty) (.node 4404892205123 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk50 : LaneHints := (.node 4406099869763 [2] (.node 4406099795990 [7] (.node 4406099648525 [2] (.node 4406099574860 [6] (.node 4406099574833 [2] .empty .empty) .empty) (.node 4406099648579 [5] (.node 4406099648552 [30] .empty .empty) .empty)) (.node 4406099869709 [14] (.node 4406099796044 [6] (.node 4406099796017 [24] .empty .empty) .empty) (.node 4406099869736 [5] .empty .empty))) (.node 4406100090920 [2] (.node 4406100017228 [6] (.node 4406100017201 [24] (.node 4406100017174 [7] .empty .empty) .empty) (.node 4406100090893 [5] .empty .empty)) (.node 4406703628328 [5] (.node 4406703628301 [2] (.node 4406100090947 [14] .empty .empty) .empty) (.node 4406703628355 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk51 : LaneHints := .node 4406099574806 [7] residueSplitUniformBenchRoot28R038P04HintChunk49 residueSplitUniformBenchRoot28R038P04HintChunk50
private def residueSplitUniformBenchRoot28R038P04HintChunk52 : LaneHints := .node 4404288077900 [6] residueSplitUniformBenchRoot28R038P04HintChunk48 residueSplitUniformBenchRoot28R038P04HintChunk51
private def residueSplitUniformBenchRoot28R038P04HintChunk53 : LaneHints := (.node 4406704070723 [2] (.node 4406703923222 [7] (.node 4406703849485 [14] (.node 4406703702092 [6] (.node 4406703702065 [2] .empty .empty) .empty) (.node 4406703849539 [5] (.node 4406703849512 [2] .empty .empty) .empty)) (.node 4406704070669 [5] (.node 4406703923276 [6] (.node 4406703923249 [5] .empty .empty) .empty) (.node 4406704070696 [30] .empty .empty))) (.node 4407911514188 [6] (.node 4406704144460 [6] (.node 4406704144433 [24] (.node 4406704144406 [7] .empty .empty) .empty) (.node 4407911514161 [24] (.node 4407911514134 [7] .empty .empty) .empty)) (.node 4407911661635 [2] (.node 4407911661608 [5] (.node 4407911661581 [14] .empty .empty) .empty) (.node 4407911735318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk54 : LaneHints := (.node 4408515567638 [7] (.node 4407911956529 [2] (.node 4407911882792 [30] (.node 4407911882765 [2] (.node 4407911735372 [6] .empty .empty) .empty) (.node 4407911956502 [7] (.node 4407911882819 [5] .empty .empty) .empty)) (.node 4407912103976 [2] (.node 4407912103949 [5] (.node 4407911956556 [6] .empty .empty) .empty) (.node 4407912104003 [14] .empty .empty))) (.node 4408515788822 [7] (.node 4408515641357 [2] (.node 4408515567692 [6] (.node 4408515567665 [2] .empty .empty) .empty) (.node 4408515641411 [14] (.node 4408515641384 [5] .empty .empty) .empty)) (.node 4408515862541 [5] (.node 4408515788876 [6] (.node 4408515788849 [24] .empty .empty) .empty) (.node 4408515862568 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk55 : LaneHints := .node 4407911735345 [24] residueSplitUniformBenchRoot28R038P04HintChunk53 residueSplitUniformBenchRoot28R038P04HintChunk54
private def residueSplitUniformBenchRoot28R038P04HintChunk56 : LaneHints := (.node 4409723527208 [5] (.node 4408516083779 [5] (.node 4408516010060 [6] (.node 4408516010033 [5] (.node 4408516010006 [7] .empty .empty) .empty) (.node 4408516083752 [2] (.node 4408516083725 [14] .empty .empty) .empty)) (.node 4409723453516 [6] (.node 4409723453489 [24] (.node 4409723453462 [7] .empty .empty) .empty) (.node 4409723527181 [14] .empty .empty))) (.node 4409723748392 [2] (.node 4409723674673 [24] (.node 4409723674646 [7] (.node 4409723527235 [2] .empty .empty) .empty) (.node 4409723748365 [5] (.node 4409723674700 [6] .empty .empty) .empty)) (.node 4409723895857 [2] (.node 4409723895830 [7] (.node 4409723748419 [14] .empty .empty) .empty) (.node 4409723895884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk57 : LaneHints := (.node 4410327728195 [14] (.node 4410327580694 [7] (.node 4410327506957 [5] (.node 4409723969603 [5] (.node 4409723969576 [30] .empty .empty) .empty) (.node 4410327507011 [2] (.node 4410327506984 [30] .empty .empty) .empty)) (.node 4410327728141 [2] (.node 4410327580748 [6] (.node 4410327580721 [24] .empty .empty) .empty) (.node 4410327728168 [5] .empty .empty))) (.node 4410327949352 [2] (.node 4410327801932 [6] (.node 4410327801905 [2] (.node 4410327801878 [7] .empty .empty) .empty) (.node 4410327949325 [14] .empty .empty)) (.node 4410328023089 [5] (.node 4410328023062 [7] (.node 4410327949379 [5] .empty .empty) .empty) (.node 4410328023116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R038P04HintChunk58 : LaneHints := .node 4409723969549 [2] residueSplitUniformBenchRoot28R038P04HintChunk56 residueSplitUniformBenchRoot28R038P04HintChunk57
private def residueSplitUniformBenchRoot28R038P04HintChunk59 : LaneHints := .node 4408515862595 [2] residueSplitUniformBenchRoot28R038P04HintChunk55 residueSplitUniformBenchRoot28R038P04HintChunk58
private def residueSplitUniformBenchRoot28R038P04HintChunk60 : LaneHints := .node 4406703702038 [7] residueSplitUniformBenchRoot28R038P04HintChunk52 residueSplitUniformBenchRoot28R038P04HintChunk59
private def residueSplitUniformBenchRoot28R038P04HintChunk61 : LaneHints := .node 4402475917334 [7] residueSplitUniformBenchRoot28R038P04HintChunk45 residueSplitUniformBenchRoot28R038P04HintChunk60
private def residueSplitUniformBenchRoot28R038P04HintChunk62 : LaneHints := .node 2202110304256 [0] residueSplitUniformBenchRoot28R038P04HintChunk30 residueSplitUniformBenchRoot28R038P04HintChunk61
def residueSplitUniformBenchRoot28R038P04Hints : LaneHints := residueSplitUniformBenchRoot28R038P04HintChunk62
theorem residueSplitUniformBenchRoot28R038P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P04Atoms residueSplitUniformBenchRoot28R038P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R038P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R038P04Atoms residueSplitUniformBenchRoot28R038P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P01Boxes : List Rect := [⟨57344,58368,110592,111616⟩]
theorem residueSplitUniformBenchRoot28R038P01Packet : PacketClaim residueSplitUniformBenchRoot28R038P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R038P01Shots residueSplitUniformBenchRoot28R038P01Atoms residueSplitUniformBenchRoot28R038P01Same residueSplitUniformBenchRoot28R038P01Hints 4
    residueSplitUniformBenchRoot28R038P01Even residueSplitUniformBenchRoot28R038P01Odd residueSplitUniformBenchRoot28R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R038P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P02Boxes : List Rect := [⟨57344,58368,111616,112640⟩]
theorem residueSplitUniformBenchRoot28R038P02Packet : PacketClaim residueSplitUniformBenchRoot28R038P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R038P02Shots residueSplitUniformBenchRoot28R038P02Atoms residueSplitUniformBenchRoot28R038P02Same residueSplitUniformBenchRoot28R038P02Hints 2
    residueSplitUniformBenchRoot28R038P02Even residueSplitUniformBenchRoot28R038P02Odd residueSplitUniformBenchRoot28R038P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R038P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P03Boxes : List Rect := [⟨58368,59392,110592,111616⟩]
theorem residueSplitUniformBenchRoot28R038P03Packet : PacketClaim residueSplitUniformBenchRoot28R038P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R038P03Shots residueSplitUniformBenchRoot28R038P03Atoms residueSplitUniformBenchRoot28R038P03Same residueSplitUniformBenchRoot28R038P03Hints 4
    residueSplitUniformBenchRoot28R038P03Even residueSplitUniformBenchRoot28R038P03Odd residueSplitUniformBenchRoot28R038P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R038P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R038P04Boxes : List Rect := [⟨58368,59392,111616,112640⟩]
theorem residueSplitUniformBenchRoot28R038P04Packet : PacketClaim residueSplitUniformBenchRoot28R038P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R038P04Shots residueSplitUniformBenchRoot28R038P04Atoms residueSplitUniformBenchRoot28R038P04Same residueSplitUniformBenchRoot28R038P04Hints 4
    residueSplitUniformBenchRoot28R038P04Even residueSplitUniformBenchRoot28R038P04Odd residueSplitUniformBenchRoot28R038P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R038P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,110592,111616⟩)
  | 1 => decide (r = ⟨57344,58368,111616,112640⟩)
  | 2 => decide (r = ⟨58368,59392,110592,111616⟩)
  | 3 => decide (r = ⟨58368,59392,111616,112640⟩)
  | _ => false
private theorem rootShard28R038leaf (p : Nat) (box : Rect) (h : rootShard28R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R038restrict _ _ residueSplitUniformBenchRoot28R038P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R038restrict _ _ residueSplitUniformBenchRoot28R038P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,110592,111616⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R038restrict _ _ residueSplitUniformBenchRoot28R038P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,111616,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R038restrict _ _ residueSplitUniformBenchRoot28R038P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R038tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R038Sound (i j : Nat) (h : (gridSquare 57344 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R038leaf p box h) a b hin)
    rootShard28R038tree (by decide +kernel) h
#print axioms rootShard28R038Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary01R038 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot01R038P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary01R038 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary01R038 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary01R038 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary01R038 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary01R038 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary01R038 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary01R038 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary01R038 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary01R038 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary01R038 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary01R038 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary01R038 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary01R038 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary01R038 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot01R038P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary01R038 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R038P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot01R038P01Shot1,residueSplitUniformBenchRoot01R038P01Shot5,residueSplitUniformBenchRoot01R038P01Shot3,residueSplitUniformBenchRoot01R038P01Shot26,residueSplitUniformBenchRoot01R038P01Shot33,residueSplitUniformBenchRoot01R038P01Shot19,residueSplitUniformBenchRoot01R038P01Shot22,residueSplitUniformBenchRoot01R038P01Shot27,residueSplitUniformBenchRoot01R038P01Shot28,residueSplitUniformBenchRoot01R038P01Shot29,residueSplitUniformBenchRoot01R038P01Shot38,residueSplitUniformBenchRoot01R038P01Shot24,residueSplitUniformBenchRoot01R038P01Shot12,residueSplitUniformBenchRoot01R038P01Shot13,residueSplitUniformBenchRoot01R038P01Shot41,residueSplitUniformBenchRoot01R038P01Shot18,residueSplitUniformBenchRoot01R038P01Shot21,residueSplitUniformBenchRoot01R038P01Shot37,residueSplitUniformBenchRoot01R038P01Shot14,residueSplitUniformBenchRoot01R038P01Shot16,residueSplitUniformBenchRoot01R038P01Shot20,residueSplitUniformBenchRoot01R038P01Shot25,residueSplitUniformBenchRoot01R038P01Shot30,residueSplitUniformBenchRoot01R038P01Shot32,residueSplitUniformBenchRoot01R038P01Shot43,residueSplitUniformBenchRoot01R038P01Shot47,residueSplitUniformBenchRoot01R038P01Shot53,residueSplitUniformBenchRoot01R038P01Shot23,residueSplitUniformBenchRoot01R038P01Shot31,residueSplitUniformBenchRoot01R038P01Shot34,residueSplitUniformBenchRoot01R038P01Shot49,residueSplitUniformBenchRoot01R038P01Shot17,residueSplitUniformBenchRoot01R038P01Shot15,residueSplitUniformBenchRoot01R038P01Shot48,residueSplitUniformBenchRoot01R038P01Shot0,residueSplitUniformBenchRoot01R038P01Shot2,residueSplitUniformBenchRoot01R038P01Shot4,residueSplitUniformBenchRoot01R038P01Shot6,residueSplitUniformBenchRoot01R038P01Shot7,residueSplitUniformBenchRoot01R038P01Shot8,residueSplitUniformBenchRoot01R038P01Shot9,residueSplitUniformBenchRoot01R038P01Shot10,residueSplitUniformBenchRoot01R038P01Shot11,residueSplitUniformBenchRoot01R038P01Shot39,residueSplitUniformBenchRoot01R038P01Shot40,residueSplitUniformBenchRoot01R038P01Shot42,residueSplitUniformBenchRoot01R038P01Shot44,residueSplitUniformBenchRoot01R038P01Shot45,residueSplitUniformBenchRoot01R038P01Shot52,residueSplitUniformBenchRoot01R038P01Shot54,residueSplitUniformBenchRoot01R038P01Shot55]
def residueSplitUniformBenchRoot01R038P01Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(2),1522,22,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(47),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot01R038P01Same : residueSplitUniformBenchRoot01R038P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot01R038P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot01R038P01HintChunk0 : LaneHints := (.node 1101592010752 [12] (.node 1101524901889 [32] (.node 1101524893696 [12] (.node 2080374784 [34,35,36,37,38,39,40,41,42,43,44,45,46] (.node 2013265920 [34,35,36,37,38,39,40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524901888 [12] (.node 1101524893698 [29] .empty .empty) .empty)) (.node 1101592002560 [12] (.node 1101524910082 [29] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002561 [18] .empty .empty))) (.node 1101659111426 [18] (.node 1101592018945 [18] (.node 1101592018944 [12] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101659111425 [29] (.node 1101659111424 [12] .empty .empty) .empty)) (.node 1101659119618 [18] (.node 1101659119617 [32] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk1 : LaneHints := (.node 1101793337345 [18] (.node 1101726236672 [12] (.node 1101726220290 [29] (.node 1101726220288 [12] (.node 1101659127810 [18] .empty .empty) .empty) (.node 1101726228482 [29] (.node 1101726228480 [12] .empty .empty) .empty)) (.node 1101793329153 [18] (.node 1101793329152 [12] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793337344 [12] .empty .empty))) (.node 1101860438018 [18] (.node 1101860438016 [12] (.node 1101793345537 [18] (.node 1101793345536 [12] .empty .empty) .empty) (.node 1101860438017 [29] .empty .empty)) (.node 1101860446210 [18] (.node 1101860446209 [29] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454400 [12] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk2 : LaneHints := .node 1101659127809 [29] residueSplitUniformBenchRoot01R038P01HintChunk0 residueSplitUniformBenchRoot01R038P01HintChunk1
private def residueSplitUniformBenchRoot01R038P01HintChunk3 : LaneHints := (.node 2201036546055 [11] (.node 2201036537857 [2] (.node 2201036521479 [11] (.node 2201036521476 [0] (.node 1101860454402 [18] .empty .empty) .empty) (.node 2201036529672 [31] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537863 [11] (.node 2201036537860 [26] .empty .empty) .empty) (.node 2201036546052 [28] .empty .empty))) (.node 2201036570625 [28] (.node 2201036562433 [21] (.node 2201036554248 [31] (.node 2201036554245 [2] .empty .empty) .empty) (.node 2201036562439 [11] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036578821 [2] (.node 2201036578818 [50] (.node 2201036570631 [0] .empty .empty) .empty) (.node 2201036578824 [31] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk4 : LaneHints := (.node 2201103646728 [22] (.node 2201103638530 [24] (.node 2201103630338 [1] (.node 2201036587015 [2] (.node 2201036587012 [21] .empty .empty) .empty) (.node 2201103630344 [0] (.node 2201103630341 [19] .empty .empty) .empty)) (.node 2201103646722 [0] (.node 2201103638536 [15] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103646725 [1] .empty .empty))) (.node 2201103663109 [1] (.node 2201103654920 [48] (.node 2201103654917 [19] (.node 2201103654914 [0] .empty .empty) .empty) (.node 2201103663106 [16] .empty .empty)) (.node 2201103671301 [1] (.node 2201103671298 [23] (.node 2201103663112 [24] .empty .empty) .empty) (.node 2201103671304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk5 : LaneHints := .node 2201036587009 [26] residueSplitUniformBenchRoot01R038P01HintChunk3 residueSplitUniformBenchRoot01R038P01HintChunk4
private def residueSplitUniformBenchRoot01R038P01HintChunk6 : LaneHints := .node 1101860454401 [32] residueSplitUniformBenchRoot01R038P01HintChunk2 residueSplitUniformBenchRoot01R038P01HintChunk5
private def residueSplitUniformBenchRoot01R038P01HintChunk7 : LaneHints := (.node 2201237856257 [21] (.node 2201103695874 [22] (.node 2201103687682 [15] (.node 2201103679496 [15] (.node 2201103679493 [0] .empty .empty) .empty) (.node 2201103687688 [16] (.node 2201103687685 [1] .empty .empty) .empty)) (.node 2201237848065 [2] (.node 2201103695880 [23] (.node 2201103695877 [0] .empty .empty) .empty) (.node 2201237848071 [0] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864450 [2] (.node 2201237856263 [11] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864456 [20] (.node 2201237864453 [1] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872647 [11] (.node 2201237872644 [2] .empty .empty) .empty) (.node 2201237880836 [26] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk8 : LaneHints := (.node 2201237913608 [20] (.node 2201237905409 [26] (.node 2201237889032 [20] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897223 [2] (.node 2201237897220 [0] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [2] (.node 2201237905412 [21] .empty .empty) .empty) (.node 2201237913605 [1] .empty .empty))) (.node 2201304965125 [1] (.node 2201304956936 [16] (.node 2201304956933 [19] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [23] .empty .empty)) (.node 2201304973317 [1] (.node 2201304973314 [15] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973320 [16] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk9 : LaneHints := .node 2201237880839 [11] residueSplitUniformBenchRoot01R038P01HintChunk7 residueSplitUniformBenchRoot01R038P01HintChunk8
private def residueSplitUniformBenchRoot01R038P01HintChunk10 : LaneHints := (.node 2201305006088 [28] (.node 2201304997890 [16] (.node 2201304989698 [0] (.node 2201304981512 [0] (.node 2201304981509 [19] .empty .empty) .empty) (.node 2201304989704 [22] (.node 2201304989701 [1] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201304997896 [24] (.node 2201304997893 [1] .empty .empty) .empty) (.node 2201305006085 [0] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014280 [23] (.node 2201305014277 [0] (.node 2201305014274 [22] .empty .empty) .empty) (.node 2201305022466 [24] .empty .empty)) (.node 2201439174660 [28] (.node 2201439174657 [0] (.node 2201305022472 [15] .empty .empty) .empty) (.node 2201439174663 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk11 : LaneHints := (.node 2201439207432 [2] (.node 2201439199233 [28] (.node 2201439191041 [21] (.node 2201439182856 [2] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191047 [11] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439207426 [20] (.node 2201439199239 [0] (.node 2201439199236 [2] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))) (.node 2201439223812 [0] (.node 2201439215623 [2] (.node 2201439215620 [21] (.node 2201439215617 [26] .empty .empty) .empty) (.node 2201439223809 [2] .empty .empty)) (.node 2201439232005 [1] (.node 2201439232002 [20] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk12 : LaneHints := .node 2201439182850 [20] residueSplitUniformBenchRoot01R038P01HintChunk10 residueSplitUniformBenchRoot01R038P01HintChunk11
private def residueSplitUniformBenchRoot01R038P01HintChunk13 : LaneHints := .node 2201304981506 [1] residueSplitUniformBenchRoot01R038P01HintChunk9 residueSplitUniformBenchRoot01R038P01HintChunk12
private def residueSplitUniformBenchRoot01R038P01HintChunk14 : LaneHints := .node 2201103679490 [1] residueSplitUniformBenchRoot01R038P01HintChunk6 residueSplitUniformBenchRoot01R038P01HintChunk13
private def residueSplitUniformBenchRoot01R038P01HintChunk15 : LaneHints := (.node 2201506299912 [0] (.node 2201506291714 [24] (.node 2201506283522 [1] (.node 2201439240199 [11] (.node 2201439240196 [26] .empty .empty) .empty) (.node 2201506283528 [16] (.node 2201506283525 [0] .empty .empty) .empty)) (.node 2201506299906 [23] (.node 2201506291720 [15] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299909 [1] .empty .empty))) (.node 2201506316296 [24] (.node 2201506308104 [0] (.node 2201506308101 [19] (.node 2201506308098 [1] .empty .empty) .empty) (.node 2201506316293 [1] (.node 2201506316290 [16] .empty .empty) .empty)) (.node 2201506324488 [23] (.node 2201506324485 [0] (.node 2201506324482 [22] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk16 : LaneHints := (.node 2201640509444 [21] (.node 2201506349061 [1] (.node 2201506340869 [1] (.node 2201506340866 [15] (.node 2201506332680 [15] .empty .empty) .empty) (.node 2201506349058 [0] (.node 2201506340872 [16] .empty .empty) .empty)) (.node 2201640501255 [11] (.node 2201640501252 [0] (.node 2201506349064 [22] .empty .empty) .empty) (.node 2201640509441 [26] .empty .empty))) (.node 2201640525825 [28] (.node 2201640517637 [2] (.node 2201640517634 [50] (.node 2201640509447 [2] .empty .empty) .empty) (.node 2201640517640 [31] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [21] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [11] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk17 : LaneHints := .node 2201506332677 [19] residueSplitUniformBenchRoot01R038P01HintChunk15 residueSplitUniformBenchRoot01R038P01HintChunk16
private def residueSplitUniformBenchRoot01R038P01HintChunk18 : LaneHints := (.node 2201707610117 [19] (.node 2201640558596 [26] (.node 2201640550404 [28] (.node 2201640550401 [0] (.node 2201640542216 [31] .empty .empty) .empty) (.node 2201640558593 [2] (.node 2201640550407 [11] .empty .empty) .empty)) (.node 2201640566792 [31] (.node 2201640566789 [2] (.node 2201640558599 [11] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707626498 [15] (.node 2201707618309 [0] (.node 2201707618306 [22] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707618312 [23] .empty .empty)) (.node 2201707634690 [1] (.node 2201707626504 [16] (.node 2201707626501 [1] .empty .empty) .empty) (.node 2201707634693 [0] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk19 : LaneHints := (.node 2201707667461 [1] (.node 2201707651080 [24] (.node 2201707642888 [0] (.node 2201707642885 [1] (.node 2201707642882 [23] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [16] .empty .empty) .empty)) (.node 2201707659272 [48] (.node 2201707659269 [19] (.node 2201707659266 [0] .empty .empty) .empty) (.node 2201707667458 [0] .empty .empty))) (.node 2201841827841 [2] (.node 2201707675653 [1] (.node 2201707675650 [24] (.node 2201707667464 [22] .empty .empty) .empty) (.node 2201707675656 [15] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [2] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841836040 [20] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk20 : LaneHints := .node 2201707634696 [15] residueSplitUniformBenchRoot01R038P01HintChunk18 residueSplitUniformBenchRoot01R038P01HintChunk19
private def residueSplitUniformBenchRoot01R038P01HintChunk21 : LaneHints := .node 2201640542213 [2] residueSplitUniformBenchRoot01R038P01HintChunk17 residueSplitUniformBenchRoot01R038P01HintChunk20
private def residueSplitUniformBenchRoot01R038P01HintChunk22 : LaneHints := (.node 2201841876993 [0] (.node 2201841860613 [1] (.node 2201841852420 [0] (.node 2201841844231 [2] (.node 2201841844228 [21] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852423 [2] .empty .empty) .empty)) (.node 2201841868804 [26] (.node 2201841868801 [2] (.node 2201841860616 [20] .empty .empty) .empty) (.node 2201841868807 [11] .empty .empty))) (.node 2201841893377 [21] (.node 2201841885186 [2] (.node 2201841876999 [11] (.node 2201841876996 [2] .empty .empty) .empty) (.node 2201841885192 [20] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908936706 [0] (.node 2201841893383 [11] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936709 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk23 : LaneHints := (.node 2201908969477 [1] (.node 2201908953096 [23] (.node 2201908944904 [15] (.node 2201908944901 [1] (.node 2201908944898 [24] .empty .empty) .empty) (.node 2201908953093 [0] (.node 2201908953090 [22] .empty .empty) .empty)) (.node 2201908961288 [28] (.node 2201908961285 [0] (.node 2201908961282 [1] .empty .empty) .empty) (.node 2201908969474 [16] .empty .empty))) (.node 2201908985858 [1] (.node 2201908977669 [1] (.node 2201908977666 [0] (.node 2201908969480 [24] .empty .empty) .empty) (.node 2201908977672 [22] .empty .empty)) (.node 2201908994050 [15] (.node 2201908985864 [0] (.node 2201908985861 [19] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk24 : LaneHints := .node 2201908936712 [16] residueSplitUniformBenchRoot01R038P01HintChunk22 residueSplitUniformBenchRoot01R038P01HintChunk23
private def residueSplitUniformBenchRoot01R038P01HintChunk25 : LaneHints := (.node 2202043170821 [1] (.node 2202043154439 [2] (.node 2201909002248 [0] (.node 2201909002245 [1] (.node 2201909002242 [23] .empty .empty) .empty) (.node 2202043154436 [28] (.node 2202043154433 [0] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162628 [26] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [20] .empty .empty))) (.node 2202043187201 [26] (.node 2202043179012 [0] (.node 2202043179009 [2] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043195394 [20] (.node 2202043187207 [2] (.node 2202043187204 [21] .empty .empty) .empty) (.node 2202043195397 [1] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk26 : LaneHints := (.node 2202110263301 [0] (.node 2202043211783 [11] (.node 2202043203591 [0] (.node 2202043203588 [2] (.node 2202043203585 [28] .empty .empty) .empty) (.node 2202043211780 [2] (.node 2202043211777 [21] .empty .empty) .empty)) (.node 2202043219976 [2] (.node 2202043219973 [1] (.node 2202043219970 [20] .empty .empty) .empty) (.node 2202110263298 [1] .empty .empty))) (.node 2202110279682 [15] (.node 2202110271493 [1] (.node 2202110271490 [0] (.node 2202110263304 [16] .empty .empty) .empty) (.node 2202110271496 [22] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [16] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110287877 [19] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk27 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot01R038P01HintChunk25 residueSplitUniformBenchRoot01R038P01HintChunk26
private def residueSplitUniformBenchRoot01R038P01HintChunk28 : LaneHints := .node 2201908994056 [16] residueSplitUniformBenchRoot01R038P01HintChunk24 residueSplitUniformBenchRoot01R038P01HintChunk27
private def residueSplitUniformBenchRoot01R038P01HintChunk29 : LaneHints := .node 2201841844225 [26] residueSplitUniformBenchRoot01R038P01HintChunk21 residueSplitUniformBenchRoot01R038P01HintChunk28
private def residueSplitUniformBenchRoot01R038P01HintChunk30 : LaneHints := .node 2201439240193 [2] residueSplitUniformBenchRoot01R038P01HintChunk14 residueSplitUniformBenchRoot01R038P01HintChunk29
private def residueSplitUniformBenchRoot01R038P01HintChunk31 : LaneHints := (.node 2202110320645 [1] (.node 2202110304264 [24] (.node 2202110296072 [23] (.node 2202110296069 [0] (.node 2202110296066 [22] .empty .empty) .empty) (.node 2202110304261 [1] (.node 2202110304258 [16] .empty .empty) .empty)) (.node 2202110312456 [0] (.node 2202110312453 [19] (.node 2202110312450 [1] .empty .empty) .empty) (.node 2202110320642 [23] .empty .empty))) (.node 3300548149258 [4] (.node 2202110328837 [1] (.node 2202110328834 [24] (.node 2202110320648 [0] .empty .empty) .empty) (.node 3300548149249 [3] (.node 2202110328840 [15] .empty .empty) .empty)) (.node 3300548157451 [6] (.node 3300548157442 [49] (.node 3300548149267 [8] .empty .empty) .empty) (.node 3300548157460 [13] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk32 : LaneHints := (.node 3300548231188 [5] (.node 3300548222977 [3] (.node 3300548198404 [10] (.node 3300548182036 [5] (.node 3300548182027 [6] .empty .empty) .empty) (.node 3300548198422 [30] (.node 3300548198413 [4] .empty .empty) .empty)) (.node 3300548231170 [13] (.node 3300548222995 [8] (.node 3300548222986 [17] .empty .empty) .empty) (.node 3300548231179 [6] .empty .empty))) (.node 3300548272141 [30] (.node 3300548255764 [5] (.node 3300548255755 [6] (.node 3300548255746 [10] .empty .empty) .empty) (.node 3300548272132 [4] .empty .empty)) (.node 3300548296714 [17] (.node 3300548296705 [3] (.node 3300548272150 [10] .empty .empty) .empty) (.node 3300548296723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk33 : LaneHints := .node 3300548182018 [10] residueSplitUniformBenchRoot01R038P01HintChunk31 residueSplitUniformBenchRoot01R038P01HintChunk32
private def residueSplitUniformBenchRoot01R038P01HintChunk34 : LaneHints := (.node 3300749475862 [7] (.node 3300548345860 [33] (.node 3300548329474 [10] (.node 3300548304916 [5] (.node 3300548304907 [13] .empty .empty) .empty) (.node 3300548329492 [5] (.node 3300548329483 [6] .empty .empty) .empty)) (.node 3300749475844 [25] (.node 3300548345878 [4] (.node 3300548345869 [10] .empty .empty) .empty) (.node 3300749475853 [9] .empty .empty))) (.node 3300749549581 [25] (.node 3300749525011 [8] (.node 3300749525002 [7] (.node 3300749524993 [3] .empty .empty) .empty) (.node 3300749549572 [7] .empty .empty)) (.node 3300749598730 [9] (.node 3300749598721 [3] (.node 3300749549590 [9] .empty .empty) .empty) (.node 3300749598739 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk35 : LaneHints := (.node 3301152153622 [30] (.node 3301152129025 [3] (.node 3300749672449 [3] (.node 3300749623318 [25] (.node 3300749623309 [7] .empty .empty) .empty) (.node 3300749672467 [8] (.node 3300749672458 [17] .empty .empty) .empty)) (.node 3301152153604 [4] (.node 3301152129043 [8] (.node 3301152129034 [17] .empty .empty) .empty) (.node 3301152153613 [14] .empty .empty))) (.node 3301152194571 [6] (.node 3301152170004 [5] (.node 3301152169995 [6] (.node 3301152169986 [14] .empty .empty) .empty) (.node 3301152194562 [10] .empty .empty)) (.node 3301152202762 [17] (.node 3301152202753 [3] (.node 3301152194580 [13] .empty .empty) .empty) (.node 3301152202771 [8] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk36 : LaneHints := .node 3300749623300 [9] residueSplitUniformBenchRoot01R038P01HintChunk34 residueSplitUniformBenchRoot01R038P01HintChunk35
private def residueSplitUniformBenchRoot01R038P01HintChunk37 : LaneHints := .node 3300548304898 [47] residueSplitUniformBenchRoot01R038P01HintChunk33 residueSplitUniformBenchRoot01R038P01HintChunk36
private def residueSplitUniformBenchRoot01R038P01HintChunk38 : LaneHints := (.node 3301152276499 [8] (.node 3301152268290 [10] (.node 3301152243714 [14] (.node 3301152227350 [14] (.node 3301152227341 [4] .empty .empty) .empty) (.node 3301152243732 [5] (.node 3301152243723 [6] .empty .empty) .empty)) (.node 3301152276481 [3] (.node 3301152268308 [5] (.node 3301152268299 [13] .empty .empty) .empty) (.node 3301152276490 [4] .empty .empty))) (.node 3301152317460 [5] (.node 3301152301078 [4] (.node 3301152301069 [30] (.node 3301152301060 [14] .empty .empty) .empty) (.node 3301152317451 [6] (.node 3301152317442 [14] .empty .empty) .empty)) (.node 3301152342036 [5] (.node 3301152342027 [6] (.node 3301152342018 [13] .empty .empty) .empty) (.node 3301353455620 [9] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk39 : LaneHints := (.node 3301353603076 [4] (.node 3301353529357 [4] (.node 3301353480202 [9] (.node 3301353480193 [3] (.node 3301353455638 [4] .empty .empty) .empty) (.node 3301353529348 [7] (.node 3301353480211 [7] .empty .empty) .empty)) (.node 3301353553930 [7] (.node 3301353553921 [3] (.node 3301353529366 [9] .empty .empty) .empty) (.node 3301353553939 [8] .empty .empty))) (.node 3301353627667 [8] (.node 3301353627649 [3] (.node 3301353603094 [7] (.node 3301353603085 [9] .empty .empty) .empty) (.node 3301353627658 [4] .empty .empty)) (.node 3301756108819 [8] (.node 3301756108810 [17] (.node 3301756108801 [3] .empty .empty) .empty) (.node 3301756116994 [27] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk40 : LaneHints := .node 3301353455629 [7] residueSplitUniformBenchRoot01R038P01HintChunk38 residueSplitUniformBenchRoot01R038P01HintChunk39
private def residueSplitUniformBenchRoot01R038P01HintChunk41 : LaneHints := (.node 3301756190722 [27] (.node 3301756157965 [10] (.node 3301756141579 [6] (.node 3301756141570 [27] (.node 3301756117012 [5] .empty .empty) .empty) (.node 3301756157956 [4] (.node 3301756141588 [5] .empty .empty) .empty)) (.node 3301756182538 [17] (.node 3301756182529 [3] (.node 3301756157974 [14] .empty .empty) .empty) (.node 3301756182547 [8] .empty .empty))) (.node 3301756215316 [5] (.node 3301756215298 [27] (.node 3301756190740 [13] (.node 3301756190731 [6] .empty .empty) .empty) (.node 3301756215307 [6] .empty .empty)) (.node 3301756231702 [4] (.node 3301756231693 [14] (.node 3301756231684 [10] .empty .empty) .empty) (.node 3301756256257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk42 : LaneHints := (.node 3301957435396 [7] (.node 3301756289035 [6] (.node 3301756264459 [6] (.node 3301756264450 [13] (.node 3301756256275 [8] .empty .empty) .empty) (.node 3301756289026 [27] (.node 3301756264468 [5] .empty .empty) .empty)) (.node 3301756305421 [4] (.node 3301756305412 [14] (.node 3301756289044 [5] .empty .empty) .empty) (.node 3301756305430 [10] .empty .empty))) (.node 3301957484563 [7] (.node 3301957484545 [3] (.node 3301957435414 [9] (.node 3301957435405 [25] .empty .empty) .empty) (.node 3301957484554 [9] .empty .empty)) (.node 3301957509142 [25] (.node 3301957509133 [7] (.node 3301957509124 [9] .empty .empty) .empty) (.node 3301957558273 [3] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk43 : LaneHints := .node 3301756256266 [4] residueSplitUniformBenchRoot01R038P01HintChunk41 residueSplitUniformBenchRoot01R038P01HintChunk42
private def residueSplitUniformBenchRoot01R038P01HintChunk44 : LaneHints := .node 3301756117003 [13] residueSplitUniformBenchRoot01R038P01HintChunk40 residueSplitUniformBenchRoot01R038P01HintChunk43
private def residueSplitUniformBenchRoot01R038P01HintChunk45 : LaneHints := .node 3301152227332 [33] residueSplitUniformBenchRoot01R038P01HintChunk37 residueSplitUniformBenchRoot01R038P01HintChunk44
private def residueSplitUniformBenchRoot01R038P01HintChunk46 : LaneHints := (.node 3302360113156 [33] (.node 3301957632010 [7] (.node 3301957582861 [9] (.node 3301957582852 [25] (.node 3301957558291 [8] .empty .empty) .empty) (.node 3301957632001 [3] (.node 3301957582870 [7] .empty .empty) .empty)) (.node 3302360088586 [4] (.node 3302360088577 [3] (.node 3301957632019 [8] .empty .empty) .empty) (.node 3302360088595 [8] .empty .empty))) (.node 3302360154114 [47] (.node 3302360129538 [10] (.node 3302360113174 [4] (.node 3302360113165 [10] .empty .empty) .empty) (.node 3302360129556 [5] (.node 3302360129547 [6] .empty .empty) .empty)) (.node 3302360162305 [3] (.node 3302360154132 [5] (.node 3302360154123 [13] .empty .empty) .empty) (.node 3302360162314 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk47 : LaneHints := (.node 3302360236042 [17] (.node 3302360203284 [5] (.node 3302360186902 [10] (.node 3302360186893 [30] (.node 3302360186884 [4] .empty .empty) .empty) (.node 3302360203275 [6] (.node 3302360203266 [10] .empty .empty) .empty)) (.node 3302360227860 [5] (.node 3302360227851 [6] (.node 3302360227842 [13] .empty .empty) .empty) (.node 3302360236033 [3] .empty .empty))) (.node 3302360276994 [10] (.node 3302360260621 [4] (.node 3302360260612 [10] (.node 3302360236051 [8] .empty .empty) .empty) (.node 3302360260630 [30] .empty .empty)) (.node 3302360301570 [49] (.node 3302360277012 [5] (.node 3302360277003 [6] .empty .empty) .empty) (.node 3302360301579 [6] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk48 : LaneHints := .node 3302360162323 [8] residueSplitUniformBenchRoot01R038P01HintChunk46 residueSplitUniformBenchRoot01R038P01HintChunk47
private def residueSplitUniformBenchRoot01R038P01HintChunk49 : LaneHints := (.node 3302561513482 [9] (.node 3302561439763 [8] (.node 3302561415190 [7] (.node 3302561415181 [9] (.node 3302561415172 [25] .empty .empty) .empty) (.node 3302561439754 [17] (.node 3302561439745 [3] .empty .empty) .empty)) (.node 3302561488918 [25] (.node 3302561488909 [7] (.node 3302561488900 [9] .empty .empty) .empty) (.node 3302561513473 [3] .empty .empty))) (.node 3302561587201 [3] (.node 3302561562637 [25] (.node 3302561562628 [7] (.node 3302561513491 [7] .empty .empty) .empty) (.node 3302561562646 [9] .empty .empty)) (.node 3302964068353 [3] (.node 3302561587219 [8] (.node 3302561587210 [7] .empty .empty) .empty) (.node 3302964068362 [17] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk50 : LaneHints := (.node 3302964142090 [4] (.node 3302964101140 [5] (.node 3302964076564 [5] (.node 3302964076555 [6] (.node 3302964076546 [13] .empty .empty) .empty) (.node 3302964101131 [6] (.node 3302964101122 [14] .empty .empty) .empty)) (.node 3302964117526 [4] (.node 3302964117517 [30] (.node 3302964117508 [14] .empty .empty) .empty) (.node 3302964142081 [3] .empty .empty))) (.node 3302964174850 [14] (.node 3302964150283 [13] (.node 3302964150274 [10] (.node 3302964142099 [8] .empty .empty) .empty) (.node 3302964150292 [5] .empty .empty)) (.node 3302964191236 [33] (.node 3302964174868 [5] (.node 3302964174859 [6] .empty .empty) .empty) (.node 3302964191245 [4] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk51 : LaneHints := .node 3302964068371 [8] residueSplitUniformBenchRoot01R038P01HintChunk49 residueSplitUniformBenchRoot01R038P01HintChunk50
private def residueSplitUniformBenchRoot01R038P01HintChunk52 : LaneHints := .node 3302360301588 [13] residueSplitUniformBenchRoot01R038P01HintChunk48 residueSplitUniformBenchRoot01R038P01HintChunk51
private def residueSplitUniformBenchRoot01R038P01HintChunk53 : LaneHints := (.node 3302964264973 [14] (.node 3302964224020 [13] (.node 3302964215827 [8] (.node 3302964215818 [17] (.node 3302964215809 [3] .empty .empty) .empty) (.node 3302964224011 [6] (.node 3302964224002 [10] .empty .empty) .empty)) (.node 3302964248596 [5] (.node 3302964248587 [6] (.node 3302964248578 [14] .empty .empty) .empty) (.node 3302964264964 [4] .empty .empty))) (.node 3303165444106 [4] (.node 3303165394957 [7] (.node 3303165394948 [9] (.node 3302964264982 [30] .empty .empty) .empty) (.node 3303165444097 [3] (.node 3303165394966 [4] .empty .empty) .empty)) (.node 3303165468685 [9] (.node 3303165468676 [4] (.node 3303165444115 [8] .empty .empty) .empty) (.node 3303165468694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk54 : LaneHints := (.node 3303568048147 [8] (.node 3303165591553 [3] (.node 3303165542404 [7] (.node 3303165517843 [8] (.node 3303165517834 [7] .empty .empty) .empty) (.node 3303165542422 [9] (.node 3303165542413 [4] .empty .empty) .empty)) (.node 3303568048129 [3] (.node 3303165591571 [7] (.node 3303165591562 [9] .empty .empty) .empty) (.node 3303568048138 [17] .empty .empty))) (.node 3303568089099 [6] (.node 3303568072726 [10] (.node 3303568072717 [4] (.node 3303568072708 [14] .empty .empty) .empty) (.node 3303568089090 [27] .empty .empty)) (.node 3303568113675 [6] (.node 3303568113666 [13] (.node 3303568089108 [5] .empty .empty) .empty) (.node 3303568113684 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk55 : LaneHints := .node 3303165517825 [3] residueSplitUniformBenchRoot01R038P01HintChunk53 residueSplitUniformBenchRoot01R038P01HintChunk54
private def residueSplitUniformBenchRoot01R038P01HintChunk56 : LaneHints := (.node 3303568187412 [13] (.node 3303568162818 [27] (.node 3303568146436 [10] (.node 3303568121875 [8] (.node 3303568121866 [4] .empty .empty) .empty) (.node 3303568146454 [4] (.node 3303568146445 [14] .empty .empty) .empty)) (.node 3303568187394 [27] (.node 3303568162836 [5] (.node 3303568162827 [6] .empty .empty) .empty) (.node 3303568187403 [6] .empty .empty))) (.node 3303568220173 [10] (.node 3303568195603 [8] (.node 3303568195594 [17] (.node 3303568195585 [3] .empty .empty) .empty) (.node 3303568220164 [4] .empty .empty)) (.node 3303568236555 [6] (.node 3303568236546 [27] (.node 3303568220182 [14] .empty .empty) .empty) (.node 3303568236564 [5] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk57 : LaneHints := (.node 3303769448470 [7] (.node 3303769399297 [3] (.node 3303769374724 [7] (.node 3303568261140 [5] (.node 3303568261131 [13] .empty .empty) .empty) (.node 3303769374742 [9] (.node 3303769374733 [25] .empty .empty) .empty)) (.node 3303769448452 [25] (.node 3303769399315 [8] (.node 3303769399306 [7] .empty .empty) .empty) (.node 3303769448461 [9] .empty .empty))) (.node 3303769522189 [7] (.node 3303769473043 [8] (.node 3303769473034 [17] (.node 3303769473025 [3] .empty .empty) .empty) (.node 3303769522180 [9] .empty .empty)) (.node 3303769546762 [9] (.node 3303769546753 [3] (.node 3303769522198 [25] .empty .empty) .empty) (.node 3303769546771 [7] .empty .empty))))
private def residueSplitUniformBenchRoot01R038P01HintChunk58 : LaneHints := .node 3303568261122 [27] residueSplitUniformBenchRoot01R038P01HintChunk56 residueSplitUniformBenchRoot01R038P01HintChunk57
private def residueSplitUniformBenchRoot01R038P01HintChunk59 : LaneHints := .node 3303568121857 [3] residueSplitUniformBenchRoot01R038P01HintChunk55 residueSplitUniformBenchRoot01R038P01HintChunk58
private def residueSplitUniformBenchRoot01R038P01HintChunk60 : LaneHints := .node 3302964191254 [14] residueSplitUniformBenchRoot01R038P01HintChunk52 residueSplitUniformBenchRoot01R038P01HintChunk59
private def residueSplitUniformBenchRoot01R038P01HintChunk61 : LaneHints := .node 3301957558282 [17] residueSplitUniformBenchRoot01R038P01HintChunk45 residueSplitUniformBenchRoot01R038P01HintChunk60
private def residueSplitUniformBenchRoot01R038P01HintChunk62 : LaneHints := .node 2202110287880 [15] residueSplitUniformBenchRoot01R038P01HintChunk30 residueSplitUniformBenchRoot01R038P01HintChunk61
def residueSplitUniformBenchRoot01R038P01Hints : LaneHints := residueSplitUniformBenchRoot01R038P01HintChunk62
theorem residueSplitUniformBenchRoot01R038P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R038P01Atoms residueSplitUniformBenchRoot01R038P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot01R038P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot01R038P01Atoms residueSplitUniformBenchRoot01R038P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot01R038P01Boxes : List Rect := [⟨2048,4096,110592,112640⟩]
theorem residueSplitUniformBenchRoot01R038P01Packet : PacketClaim residueSplitUniformBenchRoot01R038P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot01R038P01Shots residueSplitUniformBenchRoot01R038P01Atoms residueSplitUniformBenchRoot01R038P01Same residueSplitUniformBenchRoot01R038P01Hints 3
    residueSplitUniformBenchRoot01R038P01Even residueSplitUniformBenchRoot01R038P01Odd residueSplitUniformBenchRoot01R038P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot01R038P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard01R038restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard01R038leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨2048,4096,110592,112640⟩)
  | _ => false
private theorem rootShard01R038leaf (p : Nat) (box : Rect) (h : rootShard01R038leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨2048,4096,110592,112640⟩ := of_decide_eq_true h
    subst box
    exact rootShard01R038restrict _ _ residueSplitUniformBenchRoot01R038P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard01R038tree : GridQuad := (.leaf 0)
theorem rootShard01R038Sound (i j : Nat) (h : (gridSquare 2048 110592 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard01R038leaf p box h) a b hin)
    rootShard01R038tree (by decide +kernel) h
#print axioms rootShard01R038Sound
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
def rootProdBlock270Boxes : List Rect := [⟨63488,64512,110592,111616⟩,⟨63488,64512,111616,112640⟩,⟨64512,65536,110592,111616⟩,⟨64512,65536,111616,112640⟩,⟨57344,58368,110592,111616⟩,⟨57344,58368,111616,112640⟩,⟨58368,59392,110592,111616⟩,⟨58368,59392,111616,112640⟩,⟨2048,4096,110592,112640⟩]
theorem rootProdBlock270Packet : PacketClaim rootProdBlock270Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock270Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R038P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R038P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R038P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R038P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot01R038P01Packet (by decide +kernel)
theorem rootProdBlock270Count : (coverageCells rootProdBlock270Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock270Boxes, rectApart]
#print axioms rootProdBlock270Packet
#print axioms rootProdBlock270Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock270Boxes = [⟨63488,64512,110592,111616⟩,⟨63488,64512,111616,112640⟩,⟨64512,65536,110592,111616⟩,⟨64512,65536,111616,112640⟩,⟨57344,58368,110592,111616⟩,⟨57344,58368,111616,112640⟩,⟨58368,59392,110592,111616⟩,⟨58368,59392,111616,112640⟩,⟨2048,4096,110592,112640⟩] := rfl
example : PacketClaim rootProdBlock270Boxes := rootProdBlock270Packet
example : (coverageCells rootProdBlock270Boxes).card = 12582912 := rootProdBlock270Count
end Tetrahedral.Stage3
