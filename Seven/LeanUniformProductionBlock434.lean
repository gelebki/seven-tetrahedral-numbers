import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary28R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91088,0,2,9,9,8,4,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91088,0,2,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary28R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary28R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P01Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary28R037 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary28R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary28R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P02Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R037P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R037P01Shot0,residueSplitUniformBenchRoot28R037P01Shot4,residueSplitUniformBenchRoot28R037P01Shot9,residueSplitUniformBenchRoot28R037P01Shot13,residueSplitUniformBenchRoot28R037P01Shot14,residueSplitUniformBenchRoot28R037P01Shot15,residueSplitUniformBenchRoot28R037P01Shot17,residueSplitUniformBenchRoot28R037P01Shot28,residueSplitUniformBenchRoot28R037P01Shot39,residueSplitUniformBenchRoot28R037P01Shot16,residueSplitUniformBenchRoot28R037P01Shot18,residueSplitUniformBenchRoot28R037P01Shot19,residueSplitUniformBenchRoot28R037P01Shot20,residueSplitUniformBenchRoot28R037P01Shot21,residueSplitUniformBenchRoot28R037P01Shot23,residueSplitUniformBenchRoot28R037P01Shot1,residueSplitUniformBenchRoot28R037P01Shot2,residueSplitUniformBenchRoot28R037P01Shot3,residueSplitUniformBenchRoot28R037P01Shot5,residueSplitUniformBenchRoot28R037P01Shot6,residueSplitUniformBenchRoot28R037P01Shot7,residueSplitUniformBenchRoot28R037P01Shot8,residueSplitUniformBenchRoot28R037P01Shot10,residueSplitUniformBenchRoot28R037P01Shot11,residueSplitUniformBenchRoot28R037P01Shot26,residueSplitUniformBenchRoot28R037P01Shot27,residueSplitUniformBenchRoot28R037P01Shot12,residueSplitUniformBenchRoot28R037P01Shot25,residueSplitUniformBenchRoot28R037P01Shot38,residueSplitUniformBenchRoot28R037P01Shot42,residueSplitUniformBenchRoot28R037P01Shot58,residueSplitUniformBenchRoot28R037P01Shot22,residueSplitUniformBenchRoot28R037P01Shot24,residueSplitUniformBenchRoot28R037P01Shot29,residueSplitUniformBenchRoot28R037P01Shot45,residueSplitUniformBenchRoot28R037P01Shot35,residueSplitUniformBenchRoot28R037P01Shot43,residueSplitUniformBenchRoot28R037P01Shot56,residueSplitUniformBenchRoot28R037P01Shot32,residueSplitUniformBenchRoot28R037P01Shot44,residueSplitUniformBenchRoot28R037P01Shot48,residueSplitUniformBenchRoot28R037P01Shot49,residueSplitUniformBenchRoot28R037P01Shot50,residueSplitUniformBenchRoot28R037P01Shot51,residueSplitUniformBenchRoot28R037P01Shot52,residueSplitUniformBenchRoot28R037P01Shot54,residueSplitUniformBenchRoot28R037P01Shot61,residueSplitUniformBenchRoot28R037P01Shot62,residueSplitUniformBenchRoot28R037P01Shot66,residueSplitUniformBenchRoot28R037P01Shot67]
def residueSplitUniformBenchRoot28R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1466,20,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot28R037P01Same : residueSplitUniformBenchRoot28R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R037P01HintChunk0 : LaneHints := (.node 1101524910082 [15,17,21] (.node 1101524901888 [16,20,26] (.node 1101524893696 [16,20,26] (.node 2080374784 [40,41,43,44] (.node 2013265920 [40,41,43,44] .empty .empty) .empty) (.node 1101524893698 [15,17,21] .empty .empty)) (.node 1101524910080 [16,20,27] (.node 1101524901890 [15,17,21] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [33,38,35,37] .empty .empty))) (.node 1101592018945 [17,21] (.node 1101592010753 [17,21,26] (.node 1101592002562 [15,16,20] (.node 1101592002561 [17,21,27] .empty .empty) .empty) (.node 1101592010754 [15,16,20] .empty .empty)) (.node 1101659111424 [17,21] (.node 1101592018946 [15,16,20] .empty .empty) (.node 1101659111425 [16,20,26] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk1 : LaneHints := (.node 1101726228480 [16,20,27] (.node 1101659127809 [16,20,33] (.node 1101659119618 [15,33,35,37] (.node 1101659119617 [16,20,26] (.node 1101659119616 [17,21,27] .empty .empty) .empty) (.node 1101659127808 [17,21,26] .empty .empty)) (.node 1101726220288 [16,20,26] (.node 1101659127810 [15,27] .empty .empty) (.node 1101726220290 [15,17,21] .empty .empty))) (.node 1101726236674 [15,17,21] (.node 1101726236672 [16,20,26] (.node 1101726228482 [15,17,21] (.node 1101726228481 [33,38,35,37] .empty .empty) .empty) (.node 1101726236673 [27] .empty .empty)) (.node 1101793329154 [15,16,20] (.node 1101793329153 [17,21,27] .empty .empty) (.node 1101793337345 [17,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk2 : LaneHints := .node 1101659111426 [15,27] residueSplitUniformBenchRoot28R037P01HintChunk0 residueSplitUniformBenchRoot28R037P01HintChunk1
private def residueSplitUniformBenchRoot28R037P01HintChunk3 : LaneHints := (.node 1101860454401 [16,20,26] (.node 1101860438018 [15,27] (.node 1101860438016 [17,21] (.node 1101793345538 [15,16,20] (.node 1101793345537 [17,21,26] .empty .empty) .empty) (.node 1101860438017 [16,20,26] .empty .empty)) (.node 1101860446210 [15,27] (.node 1101860446209 [16,20,33] (.node 1101860446208 [17,21,26] .empty .empty) .empty) (.node 1101860454400 [17,21,27] .empty .empty))) (.node 2201036546049 [36,34] (.node 2201036521476 [49] (.node 2201036521473 [25] (.node 1101860454402 [15,33,35,37] .empty .empty) .empty) (.node 2201036521479 [1,2,9] .empty .empty)) (.node 2201036546055 [1,2,9] (.node 2201036546052 [24] .empty .empty) (.node 2201036570625 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk4 : LaneHints := (.node 2201103646721 [28] (.node 2201103638528 [0] (.node 2201103630339 [14] (.node 2201103630336 [0] (.node 2201036570631 [1,2,9] .empty .empty) .empty) (.node 2201103630342 [10] .empty .empty)) (.node 2201103638534 [39,46] (.node 2201103638531 [3] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103654912 [0] (.node 2201103646726 [24] (.node 2201103646724 [4] (.node 2201103646723 [13] .empty .empty) .empty) (.node 2201103646727 [3] .empty .empty)) (.node 2201103654918 [10] (.node 2201103654915 [14] .empty .empty) (.node 2201103663104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk5 : LaneHints := .node 2201036570628 [25] residueSplitUniformBenchRoot28R037P01HintChunk3 residueSplitUniformBenchRoot28R037P01HintChunk4
private def residueSplitUniformBenchRoot28R037P01HintChunk6 : LaneHints := .node 1101793337346 [15,16,20] residueSplitUniformBenchRoot28R037P01HintChunk2 residueSplitUniformBenchRoot28R037P01HintChunk5
private def residueSplitUniformBenchRoot28R037P01HintChunk7 : LaneHints := (.node 2201103679494 [10] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103671296 [0] (.node 2201103663110 [45] .empty .empty) .empty) (.node 2201103671299 [13] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [9] (.node 2201103671302 [24] .empty .empty) .empty) (.node 2201103679491 [14] .empty .empty))) (.node 2201103695873 [3] (.node 2201103687686 [47] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [28] (.node 2201103695875 [13] .empty .empty) (.node 2201103695878 [24] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk8 : LaneHints := (.node 2201170788358 [10] (.node 2201170763779 [4] (.node 2201170739206 [4] (.node 2201170739203 [14] (.node 2201170739200 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170788352 [0] (.node 2201170763782 [3] .empty .empty) (.node 2201170788355 [3] .empty .empty))) (.node 2201237872644 [1,2,24] (.node 2201237848071 [9] (.node 2201237848068 [1,2,25] (.node 2201237848065 [24] .empty .empty) .empty) (.node 2201237872641 [36,34] .empty .empty)) (.node 2201237897217 [25] (.node 2201237872647 [9] .empty .empty) (.node 2201237897220 [1,2,48] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk9 : LaneHints := .node 2201103695879 [4] residueSplitUniformBenchRoot28R037P01HintChunk7 residueSplitUniformBenchRoot28R037P01HintChunk8
private def residueSplitUniformBenchRoot28R037P01HintChunk10 : LaneHints := (.node 2201304973312 [0] (.node 2201304965121 [28] (.node 2201304956934 [1,2,10] (.node 2201304956931 [14] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965126 [1,2,31] (.node 2201304965124 [4] (.node 2201304965123 [13] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))) (.node 2201304981510 [1,2,10] (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304981507 [14] .empty .empty)) (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk11 : LaneHints := (.node 2201305014272 [0] (.node 2201304997894 [1,2,4] (.node 2201304997888 [0] (.node 2201304989703 [4] (.node 2201304989702 [1,2,31] .empty .empty) .empty) (.node 2201304997891 [13] .empty .empty)) (.node 2201305006083 [14] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,2,10] .empty .empty))) (.node 2201305014279 [9] (.node 2201305014276 [3] (.node 2201305014275 [13] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305014278 [1,2,31] .empty .empty)) (.node 2201305022467 [13] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk12 : LaneHints := .node 2201304989700 [28] residueSplitUniformBenchRoot28R037P01HintChunk10 residueSplitUniformBenchRoot28R037P01HintChunk11
private def residueSplitUniformBenchRoot28R037P01HintChunk13 : LaneHints := .node 2201237897223 [9] residueSplitUniformBenchRoot28R037P01HintChunk9 residueSplitUniformBenchRoot28R037P01HintChunk12
private def residueSplitUniformBenchRoot28R037P01HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot28R037P01HintChunk6 residueSplitUniformBenchRoot28R037P01HintChunk13
private def residueSplitUniformBenchRoot28R037P01HintChunk15 : LaneHints := (.node 2201439174660 [24] (.node 2201372090374 [4] (.node 2201372090368 [0] (.node 2201372065798 [3] (.node 2201372065795 [4] .empty .empty) .empty) (.node 2201372090371 [14] .empty .empty)) (.node 2201372114950 [10] (.node 2201372114947 [3] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201439174657 [1,2,34] .empty .empty))) (.node 2201439223809 [1,2,25] (.node 2201439199236 [25] (.node 2201439199233 [1,2,24] (.node 2201439174663 [9] .empty .empty) .empty) (.node 2201439199239 [9] .empty .empty)) (.node 2201439223815 [9] (.node 2201439223812 [42] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk16 : LaneHints := (.node 2201506299910 [25] (.node 2201506299904 [0] (.node 2201506291715 [1,2,4] (.node 2201506291712 [0] (.node 2201506283526 [10] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty)) (.node 2201506299907 [1,2,13] (.node 2201506299905 [3] .empty .empty) (.node 2201506299908 [28] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308099 [1,2,14] (.node 2201506308096 [0] (.node 2201506299911 [4] .empty .empty) .empty) (.node 2201506308102 [10] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [1,2,4] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk17 : LaneHints := .node 2201506283523 [1,2,14] residueSplitUniformBenchRoot28R037P01HintChunk15 residueSplitUniformBenchRoot28R037P01HintChunk16
private def residueSplitUniformBenchRoot28R037P01HintChunk18 : LaneHints := (.node 2201506340870 [3] (.node 2201506332672 [0] (.node 2201506324486 [25] (.node 2201506324484 [4] (.node 2201506324483 [1,2,13] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [10] (.node 2201506332675 [1,2,14] .empty .empty) .empty) (.node 2201506340867 [1,2,4] .empty .empty))) (.node 2201506349062 [25] (.node 2201506349059 [1,2,13] (.node 2201506349057 [4] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [3] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349063 [9] .empty .empty) (.node 2201573392387 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk19 : LaneHints := (.node 2201640501255 [1,2,9] (.node 2201573441539 [4] (.node 2201573416966 [4] (.node 2201573416963 [14] (.node 2201573416960 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201640501249 [25] (.node 2201573441542 [3] .empty .empty) (.node 2201640501252 [49] .empty .empty))) (.node 2201640550404 [24] (.node 2201640525831 [1,2,9] (.node 2201640525828 [25] (.node 2201640525825 [24] .empty .empty) .empty) (.node 2201640550401 [36,34] .empty .empty)) (.node 2201707610112 [0] (.node 2201640550407 [1,2,9] .empty .empty) (.node 2201707610115 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk20 : LaneHints := .node 2201573392390 [10] residueSplitUniformBenchRoot28R037P01HintChunk18 residueSplitUniformBenchRoot28R037P01HintChunk19
private def residueSplitUniformBenchRoot28R037P01HintChunk21 : LaneHints := .node 2201506324481 [28] residueSplitUniformBenchRoot28R037P01HintChunk17 residueSplitUniformBenchRoot28R037P01HintChunk20
private def residueSplitUniformBenchRoot28R037P01HintChunk22 : LaneHints := (.node 2201707634688 [0] (.node 2201707618310 [24] (.node 2201707618307 [13] (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [28] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626502 [47] .empty .empty))) (.node 2201707642883 [13] (.node 2201707642880 [0] (.node 2201707634694 [10] (.node 2201707634691 [14] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707642886 [24] (.node 2201707642884 [3] .empty .empty) (.node 2201707642887 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk23 : LaneHints := (.node 2201707667460 [4] (.node 2201707659270 [10] (.node 2201707659264 [0] (.node 2201707651078 [45] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659267 [14] .empty .empty)) (.node 2201707667457 [28] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [13] .empty .empty))) (.node 2201707675654 [39,46] (.node 2201707675648 [0] (.node 2201707667463 [3] (.node 2201707667462 [24] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty)) (.node 2201774718979 [14] (.node 2201774718976 [0] .empty .empty) (.node 2201774718982 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk24 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot28R037P01HintChunk22 residueSplitUniformBenchRoot28R037P01HintChunk23
private def residueSplitUniformBenchRoot28R037P01HintChunk25 : LaneHints := (.node 2201841852417 [25] (.node 2201774768134 [3] (.node 2201774768128 [0] (.node 2201774743558 [10] (.node 2201774743555 [3] .empty .empty) .empty) (.node 2201774768131 [4] .empty .empty)) (.node 2201841827844 [1,2,25] (.node 2201841827841 [24] .empty .empty) (.node 2201841827847 [9] .empty .empty))) (.node 2201841876999 [9] (.node 2201841876993 [36,34] (.node 2201841852423 [9] (.node 2201841852420 [1,2,48] .empty .empty) .empty) (.node 2201841876996 [1,2,24] .empty .empty)) (.node 2201908936707 [14] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [1,2,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk26 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [13] (.node 2201908953088 [0] (.node 2201908944902 [1,2,4] (.node 2201908944899 [13] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908953094 [1,2,31] (.node 2201908953092 [3] .empty .empty) (.node 2201908953095 [9] .empty .empty))) (.node 2201908969478 [1,2,4] (.node 2201908969472 [0] (.node 2201908961286 [1,2,10] (.node 2201908961283 [14] .empty .empty) .empty) (.node 2201908969475 [13] .empty .empty)) (.node 2201908977665 [3] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk27 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot28R037P01HintChunk25 residueSplitUniformBenchRoot28R037P01HintChunk26
private def residueSplitUniformBenchRoot28R037P01HintChunk28 : LaneHints := .node 2201774743552 [0] residueSplitUniformBenchRoot28R037P01HintChunk24 residueSplitUniformBenchRoot28R037P01HintChunk27
private def residueSplitUniformBenchRoot28R037P01HintChunk29 : LaneHints := .node 2201707610118 [10] residueSplitUniformBenchRoot28R037P01HintChunk21 residueSplitUniformBenchRoot28R037P01HintChunk28
private def residueSplitUniformBenchRoot28R037P01HintChunk30 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot28R037P01HintChunk14 residueSplitUniformBenchRoot28R037P01HintChunk29
private def residueSplitUniformBenchRoot28R037P01HintChunk31 : LaneHints := (.node 2201909002241 [28] (.node 2201908985862 [1,2,10] (.node 2201908985856 [0] (.node 2201908977671 [4] (.node 2201908977670 [1,2,31] .empty .empty) .empty) (.node 2201908985859 [14] .empty .empty)) (.node 2201908994054 [1,2,4] (.node 2201908994051 [13] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045568 [0] (.node 2201909002246 [1,2,31] (.node 2201909002244 [4] (.node 2201909002243 [13] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2201976045574 [3] (.node 2201976045571 [4] .empty .empty) (.node 2201976070144 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk32 : LaneHints := (.node 2202043179012 [42] (.node 2202043154433 [1,2,34] (.node 2201976094723 [14] (.node 2201976094720 [0] (.node 2201976070150 [10] .empty .empty) .empty) (.node 2201976094726 [4] .empty .empty)) (.node 2202043154439 [9] (.node 2202043154436 [24] .empty .empty) (.node 2202043179009 [1,2,25] .empty .empty))) (.node 2202110263296 [0] (.node 2202043203588 [25] (.node 2202043203585 [1,2,24] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202043203591 [9] .empty .empty)) (.node 2202110263302 [10] (.node 2202110263299 [1,2,14] .empty .empty) (.node 2202110271488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk33 : LaneHints := .node 2201976070147 [3] residueSplitUniformBenchRoot28R037P01HintChunk31 residueSplitUniformBenchRoot28R037P01HintChunk32
private def residueSplitUniformBenchRoot28R037P01HintChunk34 : LaneHints := (.node 2202110287878 [10] (.node 2202110279680 [0] (.node 2202110271494 [25] (.node 2202110271492 [3] (.node 2202110271491 [1,2,13] .empty .empty) .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [1,2,4] .empty .empty) .empty) (.node 2202110287875 [1,2,14] .empty .empty))) (.node 2202110296070 [25] (.node 2202110296067 [1,2,13] (.node 2202110296065 [28] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [4] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk35 : LaneHints := (.node 2202110320647 [4] (.node 2202110320641 [3] (.node 2202110312454 [10] (.node 2202110312451 [1,2,14] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [28] (.node 2202110320643 [1,2,13] .empty .empty) (.node 2202110320646 [25] .empty .empty))) (.node 2202177372163 [3] (.node 2202110328838 [3] (.node 2202110328835 [1,2,4] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [10] .empty .empty) (.node 2202177396739 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk36 : LaneHints := .node 2202110304262 [3] residueSplitUniformBenchRoot28R037P01HintChunk34 residueSplitUniformBenchRoot28R037P01HintChunk35
private def residueSplitUniformBenchRoot28R037P01HintChunk37 : LaneHints := .node 2202110271489 [4] residueSplitUniformBenchRoot28R037P01HintChunk33 residueSplitUniformBenchRoot28R037P01HintChunk36
private def residueSplitUniformBenchRoot28R037P01HintChunk38 : LaneHints := (.node 3300548296708 [7] (.node 3300548149261 [8] (.node 2202177421318 [4] (.node 2202177421315 [14] (.node 2202177421312 [0] .empty .empty) .empty) (.node 3300548149252 [6] .empty .empty)) (.node 3300548222989 [7] (.node 3300548222980 [8] (.node 3300548149270 [7] .empty .empty) .empty) (.node 3300548222998 [6] .empty .empty))) (.node 3300615266328 [5] (.node 3300615266310 [30] (.node 3300548296726 [8] (.node 3300548296717 [6] .empty .empty) .empty) (.node 3300615266319 [12] .empty .empty)) (.node 3300615290895 [11] (.node 3300615290886 [5] .empty .empty) (.node 3300615290904 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk39 : LaneHints := (.node 3300615438342 [5] (.node 3300615364632 [32] (.node 3300615364614 [5] (.node 3300615340056 [5] (.node 3300615340047 [12] .empty .empty) .empty) (.node 3300615364623 [11] .empty .empty)) (.node 3300615413775 [12] (.node 3300615413766 [30] .empty .empty) (.node 3300615413784 [5] .empty .empty))) (.node 3300950851606 [6] (.node 3300950851588 [19,23,8] (.node 3300615438360 [32] (.node 3300615438351 [11] .empty .empty) .empty) (.node 3300950851597 [18,22,7] .empty .empty)) (.node 3300950925325 [18,22,6] (.node 3300950925316 [19,23,7] .empty .empty) (.node 3300950925334 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk40 : LaneHints := .node 3300615340038 [30] residueSplitUniformBenchRoot28R037P01HintChunk38 residueSplitUniformBenchRoot28R037P01HintChunk39
private def residueSplitUniformBenchRoot28R037P01HintChunk41 : LaneHints := (.node 3301152276484 [6] (.node 3301152129046 [8] (.node 3301152129028 [7] (.node 3300950999062 [7] (.node 3300950999053 [18,22,8] .empty .empty) .empty) (.node 3301152129037 [6] .empty .empty)) (.node 3301152202765 [7] (.node 3301152202756 [8] .empty .empty) (.node 3301152202774 [6] .empty .empty))) (.node 3301219278872 [5] (.node 3301219278854 [29,30] (.node 3301152276502 [7] (.node 3301152276493 [8] .empty .empty) .empty) (.node 3301219278863 [12] .empty .empty)) (.node 3301219303439 [5] (.node 3301219303430 [11] .empty .empty) (.node 3301219303448 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk42 : LaneHints := (.node 3301219450886 [11] (.node 3301219377176 [12] (.node 3301219377158 [11] (.node 3301219352600 [5] (.node 3301219352591 [12] .empty .empty) .empty) (.node 3301219377167 [5] .empty .empty)) (.node 3301219426319 [12] (.node 3301219426310 [29,30] .empty .empty) (.node 3301219426328 [5] .empty .empty))) (.node 3301554806806 [19,23,8] (.node 3301554806788 [18,22,7] (.node 3301219450904 [12] (.node 3301219450895 [5] .empty .empty) .empty) (.node 3301554806797 [6] .empty .empty)) (.node 3301554880525 [7] (.node 3301554880516 [18,22,8] .empty .empty) (.node 3301554880534 [19,23,6] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk43 : LaneHints := .node 3301219352582 [29,30] residueSplitUniformBenchRoot28R037P01HintChunk41 residueSplitUniformBenchRoot28R037P01HintChunk42
private def residueSplitUniformBenchRoot28R037P01HintChunk44 : LaneHints := .node 3300950999044 [19,23,6] residueSplitUniformBenchRoot28R037P01HintChunk40 residueSplitUniformBenchRoot28R037P01HintChunk43
private def residueSplitUniformBenchRoot28R037P01HintChunk45 : LaneHints := .node 2202177396742 [3] residueSplitUniformBenchRoot28R037P01HintChunk37 residueSplitUniformBenchRoot28R037P01HintChunk44
private def residueSplitUniformBenchRoot28R037P01HintChunk46 : LaneHints := (.node 3301756256269 [8] (.node 3301756108822 [6] (.node 3301756108804 [8] (.node 3301554954262 [19,23,7] (.node 3301554954253 [8] .empty .empty) .empty) (.node 3301756108813 [7] .empty .empty)) (.node 3301756182550 [8] (.node 3301756182541 [6] (.node 3301756182532 [7] .empty .empty) .empty) (.node 3301756256260 [6] .empty .empty))) (.node 3301823250438 [11] (.node 3301823225871 [11] (.node 3301823225862 [5] (.node 3301756256278 [7] .empty .empty) .empty) (.node 3301823225880 [29] .empty .empty)) (.node 3301823250456 [12] (.node 3301823250447 [5] .empty .empty) (.node 3301823299590 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk47 : LaneHints := (.node 3301823397903 [5] (.node 3301823373318 [5] (.node 3301823324175 [5] (.node 3301823324166 [11] (.node 3301823299608 [29] .empty .empty) .empty) (.node 3301823324184 [12] .empty .empty)) (.node 3301823373336 [29] (.node 3301823373327 [11] .empty .empty) (.node 3301823397894 [11] .empty .empty))) (.node 3302158884868 [6] (.node 3302158811149 [19,23,6] (.node 3302158811140 [7] (.node 3301823397912 [12] .empty .empty) .empty) (.node 3302158811158 [18,22,8] .empty .empty)) (.node 3302158884886 [18,22,7] (.node 3302158884877 [19,23,8] .empty .empty) (.node 3302158958596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk48 : LaneHints := .node 3301823299599 [11] residueSplitUniformBenchRoot28R037P01HintChunk46 residueSplitUniformBenchRoot28R037P01HintChunk47
private def residueSplitUniformBenchRoot28R037P01HintChunk49 : LaneHints := (.node 3302360236054 [6] (.node 3302360162308 [7] (.node 3302360088589 [8] (.node 3302360088580 [6] (.node 3302158958614 [18,22,6] .empty .empty) .empty) (.node 3302360088598 [7] .empty .empty)) (.node 3302360236036 [8] (.node 3302360162326 [8] (.node 3302360162317 [6] .empty .empty) .empty) (.node 3302360236045 [7] .empty .empty))) (.node 3302427262991 [12] (.node 3302427238424 [32] (.node 3302427238415 [11] (.node 3302427238406 [5] .empty .empty) .empty) (.node 3302427262982 [30] .empty .empty)) (.node 3302427312134 [5] (.node 3302427263000 [5] .empty .empty) (.node 3302427312143 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk50 : LaneHints := (.node 3302427410456 [5] (.node 3302427385871 [11] (.node 3302427336728 [5] (.node 3302427336719 [12] (.node 3302427336710 [30] .empty .empty) .empty) (.node 3302427385862 [5] .empty .empty)) (.node 3302427410438 [30] (.node 3302427385880 [32] .empty .empty) (.node 3302427410447 [12] .empty .empty))) (.node 3302762840077 [18,22,6] (.node 3302762766358 [7] (.node 3302762766349 [18,22,8] (.node 3302762766340 [19,23,6] .empty .empty) .empty) (.node 3302762840068 [19,23,7] .empty .empty)) (.node 3302762913796 [19,23,8] (.node 3302762840086 [8] .empty .empty) (.node 3302762913805 [18,22,7] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk51 : LaneHints := .node 3302427312152 [32] residueSplitUniformBenchRoot28R037P01HintChunk49 residueSplitUniformBenchRoot28R037P01HintChunk50
private def residueSplitUniformBenchRoot28R037P01HintChunk52 : LaneHints := .node 3302158958605 [19,23,7] residueSplitUniformBenchRoot28R037P01HintChunk48 residueSplitUniformBenchRoot28R037P01HintChunk51
private def residueSplitUniformBenchRoot28R037P01HintChunk53 : LaneHints := (.node 3303031185414 [11] (.node 3302964142093 [8] (.node 3302964068374 [8] (.node 3302964068365 [6] (.node 3302964068356 [7] .empty .empty) .empty) (.node 3302964142084 [6] .empty .empty)) (.node 3302964215821 [7] (.node 3302964215812 [8] (.node 3302964142102 [7] .empty .empty) .empty) (.node 3302964215830 [6] .empty .empty))) (.node 3303031210008 [5] (.node 3303031209990 [29,30] (.node 3303031185432 [12] (.node 3303031185423 [5] .empty .empty) .empty) (.node 3303031209999 [12] .empty .empty)) (.node 3303031259151 [5] (.node 3303031259142 [11] .empty .empty) (.node 3303031259160 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk54 : LaneHints := (.node 3303366770692 [18,22,6] (.node 3303031332888 [12] (.node 3303031332870 [11] (.node 3303031283736 [5] (.node 3303031283727 [12] .empty .empty) .empty) (.node 3303031332879 [5] .empty .empty)) (.node 3303031357455 [12] (.node 3303031357446 [29,30] .empty .empty) (.node 3303031357464 [5] .empty .empty))) (.node 3303366844438 [19,23,6] (.node 3303366844420 [18,22,8] (.node 3303366770710 [19,23,7] (.node 3303366770701 [8] .empty .empty) .empty) (.node 3303366844429 [7] .empty .empty)) (.node 3303366918157 [6] (.node 3303366918148 [18,22,7] .empty .empty) (.node 3303366918166 [19,23,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk55 : LaneHints := .node 3303031283718 [29,30] residueSplitUniformBenchRoot28R037P01HintChunk53 residueSplitUniformBenchRoot28R037P01HintChunk54
private def residueSplitUniformBenchRoot28R037P01HintChunk56 : LaneHints := (.node 3303635197958 [11] (.node 3303568121878 [7] (.node 3303568121860 [6] (.node 3303568048150 [6] (.node 3303568048141 [7] .empty .empty) .empty) (.node 3303568121869 [8] .empty .empty)) (.node 3303568195597 [6] (.node 3303568195588 [7] .empty .empty) (.node 3303568195606 [8] .empty .empty))) (.node 3303635222552 [29] (.node 3303635222534 [5] (.node 3303635197976 [12] (.node 3303635197967 [5] .empty .empty) .empty) (.node 3303635222543 [11] .empty .empty)) (.node 3303635271695 [5] (.node 3303635271686 [11] .empty .empty) (.node 3303635271704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk57 : LaneHints := (.node 3303970725892 [8] (.node 3303635345432 [12] (.node 3303635345414 [11] (.node 3303635296280 [29] (.node 3303635296271 [11] .empty .empty) .empty) (.node 3303635345423 [5] .empty .empty)) (.node 3303635369999 [11] (.node 3303635369990 [5] .empty .empty) (.node 3303635370008 [29] .empty .empty))) (.node 3303970799638 [18,22,7] (.node 3303970799620 [6] (.node 3303970725910 [18,22,6] (.node 3303970725901 [19,23,7] .empty .empty) .empty) (.node 3303970799629 [19,23,8] .empty .empty)) (.node 3303970873357 [19,23,6] (.node 3303970873348 [7] .empty .empty) (.node 3303970873366 [18,22,8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P01HintChunk58 : LaneHints := .node 3303635296262 [5] residueSplitUniformBenchRoot28R037P01HintChunk56 residueSplitUniformBenchRoot28R037P01HintChunk57
private def residueSplitUniformBenchRoot28R037P01HintChunk59 : LaneHints := .node 3303568048132 [8] residueSplitUniformBenchRoot28R037P01HintChunk55 residueSplitUniformBenchRoot28R037P01HintChunk58
private def residueSplitUniformBenchRoot28R037P01HintChunk60 : LaneHints := .node 3302762913814 [6] residueSplitUniformBenchRoot28R037P01HintChunk52 residueSplitUniformBenchRoot28R037P01HintChunk59
private def residueSplitUniformBenchRoot28R037P01HintChunk61 : LaneHints := .node 3301554954244 [18,22,6] residueSplitUniformBenchRoot28R037P01HintChunk45 residueSplitUniformBenchRoot28R037P01HintChunk60
private def residueSplitUniformBenchRoot28R037P01HintChunk62 : LaneHints := .node 2201908977668 [28] residueSplitUniformBenchRoot28R037P01HintChunk30 residueSplitUniformBenchRoot28R037P01HintChunk61
def residueSplitUniformBenchRoot28R037P01Hints : LaneHints := residueSplitUniformBenchRoot28R037P01HintChunk62
theorem residueSplitUniformBenchRoot28R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P01Atoms residueSplitUniformBenchRoot28R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P01Atoms residueSplitUniformBenchRoot28R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R037P01Shot0,residueSplitUniformBenchRoot28R037P01Shot4,residueSplitUniformBenchRoot28R037P01Shot9,residueSplitUniformBenchRoot28R037P01Shot15,residueSplitUniformBenchRoot28R037P01Shot13,residueSplitUniformBenchRoot28R037P02Shot1,residueSplitUniformBenchRoot28R037P01Shot17,residueSplitUniformBenchRoot28R037P02Shot19,residueSplitUniformBenchRoot28R037P01Shot19,residueSplitUniformBenchRoot28R037P01Shot20,residueSplitUniformBenchRoot28R037P01Shot21,residueSplitUniformBenchRoot28R037P01Shot39,residueSplitUniformBenchRoot28R037P01Shot1,residueSplitUniformBenchRoot28R037P02Shot3,residueSplitUniformBenchRoot28R037P02Shot4,residueSplitUniformBenchRoot28R037P01Shot2,residueSplitUniformBenchRoot28R037P01Shot5,residueSplitUniformBenchRoot28R037P01Shot6,residueSplitUniformBenchRoot28R037P01Shot7,residueSplitUniformBenchRoot28R037P02Shot5,residueSplitUniformBenchRoot28R037P02Shot6,residueSplitUniformBenchRoot28R037P01Shot14,residueSplitUniformBenchRoot28R037P01Shot16,residueSplitUniformBenchRoot28R037P01Shot18,residueSplitUniformBenchRoot28R037P01Shot23,residueSplitUniformBenchRoot28R037P01Shot42,residueSplitUniformBenchRoot28R037P01Shot43,residueSplitUniformBenchRoot28R037P01Shot58,residueSplitUniformBenchRoot28R037P01Shot12,residueSplitUniformBenchRoot28R037P01Shot29,residueSplitUniformBenchRoot28R037P02Shot29,residueSplitUniformBenchRoot28R037P02Shot30,residueSplitUniformBenchRoot28R037P02Shot38,residueSplitUniformBenchRoot28R037P01Shot22,residueSplitUniformBenchRoot28R037P02Shot26,residueSplitUniformBenchRoot28R037P01Shot24,residueSplitUniformBenchRoot28R037P01Shot35,residueSplitUniformBenchRoot28R037P01Shot56,residueSplitUniformBenchRoot28R037P01Shot44,residueSplitUniformBenchRoot28R037P02Shot51,residueSplitUniformBenchRoot28R037P02Shot56,residueSplitUniformBenchRoot28R037P02Shot61,residueSplitUniformBenchRoot28R037P02Shot66,residueSplitUniformBenchRoot28R037P02Shot69,residueSplitUniformBenchRoot28R037P01Shot32,residueSplitUniformBenchRoot28R037P02Shot32,residueSplitUniformBenchRoot28R037P02Shot33,residueSplitUniformBenchRoot28R037P02Shot35,residueSplitUniformBenchRoot28R037P02Shot36,residueSplitUniformBenchRoot28R037P02Shot44,residueSplitUniformBenchRoot28R037P02Shot45,residueSplitUniformBenchRoot28R037P01Shot48,residueSplitUniformBenchRoot28R037P01Shot49,residueSplitUniformBenchRoot28R037P01Shot51,residueSplitUniformBenchRoot28R037P01Shot52,residueSplitUniformBenchRoot28R037P02Shot50,residueSplitUniformBenchRoot28R037P02Shot52,residueSplitUniformBenchRoot28R037P01Shot54,residueSplitUniformBenchRoot28R037P01Shot61,residueSplitUniformBenchRoot28R037P01Shot62,residueSplitUniformBenchRoot28R037P01Shot67]
def residueSplitUniformBenchRoot28R037P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(-8),1466,20,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(5),10657,43,9,0,1,0,187647121184085⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-5),5041,31,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-5),5041,31,3,1,1,0,187647121205930⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot28R037P02Same : residueSplitUniformBenchRoot28R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R037P02HintChunk0 : LaneHints := (.node 1101524910081 [29,44,36,37] (.node 1101524893698 [12,13,14] (.node 1101524893696 [15,18,28] (.node 2080374784 [51,52,53,54] (.node 2013265920 [51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [41] .empty .empty)) (.node 1101524901890 [12,13,14] (.node 1101524901889 [41,43] (.node 1101524901888 [15,18,28] .empty .empty) .empty) (.node 1101524910080 [15,18] .empty .empty))) (.node 1101592010754 [12,13,15,18] (.node 1101592002562 [12,13,15,18] (.node 1101592002561 [14] (.node 1101524910082 [12,13,14] .empty .empty) .empty) (.node 1101592010753 [14] .empty .empty)) (.node 1101592018946 [12,13,15,18] (.node 1101592018945 [14] .empty .empty) (.node 1101659111424 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk1 : LaneHints := (.node 1101726220289 [41] (.node 1101659127808 [14] (.node 1101659119617 [15,18,28] (.node 1101659119616 [14] (.node 1101659111426 [12,13,29,36,37] .empty .empty) .empty) (.node 1101659119618 [12,13,29,36,37] .empty .empty)) (.node 1101659127810 [12,13,43] (.node 1101659127809 [15,18,29] .empty .empty) (.node 1101726220288 [15,18,28] .empty .empty))) (.node 1101726236672 [15,18,28] (.node 1101726228481 [29,44,36,37] (.node 1101726228480 [15,18] (.node 1101726220290 [12,13,14] .empty .empty) .empty) (.node 1101726228482 [12,13,14] .empty .empty)) (.node 1101726236674 [12,13,14] (.node 1101726236673 [41,43] .empty .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk2 : LaneHints := .node 1101659111425 [15,18,28] residueSplitUniformBenchRoot28R037P02HintChunk0 residueSplitUniformBenchRoot28R037P02HintChunk1
private def residueSplitUniformBenchRoot28R037P02HintChunk3 : LaneHints := (.node 1101860446210 [12,13,43] (.node 1101860438016 [14] (.node 1101793345537 [14] (.node 1101793337346 [12,13,15,18] (.node 1101793337345 [14] .empty .empty) .empty) (.node 1101793345538 [12,13,15,18] .empty .empty)) (.node 1101860446208 [14] (.node 1101860438018 [12,13,29,36,37] (.node 1101860438017 [15,18,28] .empty .empty) .empty) (.node 1101860446209 [15,18,29] .empty .empty))) (.node 2201036521476 [60] (.node 1101860454402 [12,13,29,36,37] (.node 1101860454401 [15,18,28] (.node 1101860454400 [14] .empty .empty) .empty) (.node 2201036521473 [32,26] .empty .empty)) (.node 2201036537856 [0] (.node 2201036521479 [1] .empty .empty) (.node 2201036537859 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk4 : LaneHints := (.node 2201036570631 [1] (.node 2201036562435 [19] (.node 2201036546055 [1] (.node 2201036546052 [39] (.node 2201036546049 [26] .empty .empty) .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036570625 [26] (.node 2201036562438 [34] .empty .empty) (.node 2201036570628 [32,42] .empty .empty))) (.node 2201103630339 [24] (.node 2201036587014 [56] (.node 2201036587011 [19] (.node 2201036587008 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) (.node 2201103638531 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk5 : LaneHints := .node 2201036537862 [33] residueSplitUniformBenchRoot28R037P02HintChunk3 residueSplitUniformBenchRoot28R037P02HintChunk4
private def residueSplitUniformBenchRoot28R037P02HintChunk6 : LaneHints := .node 1101793329154 [12,13,15,18] residueSplitUniformBenchRoot28R037P02HintChunk2 residueSplitUniformBenchRoot28R037P02HintChunk5
private def residueSplitUniformBenchRoot28R037P02HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [24] (.node 2201103646726 [34] (.node 2201103646723 [5] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [0] (.node 2201103654918 [23] .empty .empty) .empty) (.node 2201103663110 [57] .empty .empty))) (.node 2201103679494 [23] (.node 2201103679488 [0] (.node 2201103671302 [34] (.node 2201103671299 [10] .empty .empty) .empty) (.node 2201103679491 [5] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [59] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk8 : LaneHints := (.node 2201170804738 [4] (.node 2201170755592 [2] (.node 2201170755586 [4] (.node 2201103695878 [5] (.node 2201103695875 [10] .empty .empty) .empty) (.node 2201170755589 [55] .empty .empty)) (.node 2201170780165 [40] (.node 2201170780162 [4] .empty .empty) (.node 2201170780168 [2] .empty .empty))) (.node 2201237848071 [22] (.node 2201237848065 [32,26] (.node 2201170804744 [2] (.node 2201170804741 [40] .empty .empty) .empty) (.node 2201237848068 [1] .empty .empty)) (.node 2201237856259 [10] (.node 2201237856256 [0] .empty .empty) (.node 2201237856262 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot28R037P02HintChunk7 residueSplitUniformBenchRoot28R037P02HintChunk8
private def residueSplitUniformBenchRoot28R037P02HintChunk10 : LaneHints := (.node 2201237905411 [10] (.node 2201237880838 [20] (.node 2201237880832 [0] (.node 2201237872647 [22] (.node 2201237872644 [1] .empty .empty) .empty) (.node 2201237880835 [10] .empty .empty)) (.node 2201237897223 [22] (.node 2201237897220 [1] (.node 2201237897217 [26] .empty .empty) .empty) (.node 2201237905408 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [24] (.node 2201304956928 [0] (.node 2201237905414 [20] .empty .empty) .empty) (.node 2201304956934 [1,2,23] .empty .empty)) (.node 2201304965126 [1,2,33] (.node 2201304965123 [10] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk11 : LaneHints := (.node 2201304997891 [10] (.node 2201304989696 [0] (.node 2201304981507 [24] (.node 2201304981504 [0] (.node 2201304973318 [1,2,21] .empty .empty) .empty) (.node 2201304981510 [5] .empty .empty)) (.node 2201304989702 [1,2,33] (.node 2201304989699 [5] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006083 [5] (.node 2201305006080 [0] (.node 2201304997894 [1,2,21] .empty .empty) .empty) (.node 2201305006086 [1,2,23] .empty .empty)) (.node 2201305014278 [5] (.node 2201305014275 [10] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk12 : LaneHints := .node 2201304973315 [10] residueSplitUniformBenchRoot28R037P02HintChunk10 residueSplitUniformBenchRoot28R037P02HintChunk11
private def residueSplitUniformBenchRoot28R037P02HintChunk13 : LaneHints := .node 2201237872641 [26] residueSplitUniformBenchRoot28R037P02HintChunk9 residueSplitUniformBenchRoot28R037P02HintChunk12
private def residueSplitUniformBenchRoot28R037P02HintChunk14 : LaneHints := .node 2201103638534 [38,58] residueSplitUniformBenchRoot28R037P02HintChunk6 residueSplitUniformBenchRoot28R037P02HintChunk13
private def residueSplitUniformBenchRoot28R037P02HintChunk15 : LaneHints := (.node 2201372123144 [4] (.node 2201372098562 [31] (.node 2201372073989 [2] (.node 2201372073986 [31] (.node 2201305022470 [1,2,21] .empty .empty) .empty) (.node 2201372073992 [4] .empty .empty)) (.node 2201372123138 [31] (.node 2201372098568 [4] (.node 2201372098565 [2] .empty .empty) .empty) (.node 2201372123141 [2] .empty .empty))) (.node 2201439191043 [20] (.node 2201439174663 [22] (.node 2201439174660 [38,39] (.node 2201439174657 [1] .empty .empty) .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439199233 [1] (.node 2201439191046 [19] .empty .empty) (.node 2201439199236 [42] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk16 : LaneHints := (.node 2201439240198 [19] (.node 2201439223812 [32] (.node 2201439215622 [19] (.node 2201439215619 [20] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439223809 [1] .empty .empty)) (.node 2201439240192 [0] (.node 2201439223815 [22] .empty .empty) (.node 2201439240195 [20] .empty .empty))) (.node 2201506291715 [1,2,21] (.node 2201506283526 [23] (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) (.node 2201506299907 [1,2,10] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk17 : LaneHints := .node 2201439199239 [22] residueSplitUniformBenchRoot28R037P02HintChunk15 residueSplitUniformBenchRoot28R037P02HintChunk16
private def residueSplitUniformBenchRoot28R037P02HintChunk18 : LaneHints := (.node 2201506332672 [0] (.node 2201506316291 [1,2,21] (.node 2201506308102 [5] (.node 2201506308099 [1,2,24] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324483 [1,2,10] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506324486 [5] .empty .empty))) (.node 2201506340870 [4] (.node 2201506340864 [0] (.node 2201506332678 [23] (.node 2201506332675 [1,2,24] .empty .empty) .empty) (.node 2201506340867 [1,2,21] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [30,45,47,49] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk19 : LaneHints := (.node 2201640501249 [32,26] (.node 2201573433352 [30] (.node 2201573433346 [2] (.node 2201573408776 [30] (.node 2201573408773 [4] .empty .empty) .empty) (.node 2201573433349 [4] .empty .empty)) (.node 2201573457925 [4] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [30] .empty .empty))) (.node 2201640509446 [56] (.node 2201640509440 [0] (.node 2201640501255 [1] (.node 2201640501252 [60] .empty .empty) .empty) (.node 2201640509443 [19] .empty .empty)) (.node 2201640525828 [32,42] (.node 2201640525825 [26] .empty .empty) (.node 2201640525831 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk20 : LaneHints := .node 2201573408770 [2] residueSplitUniformBenchRoot28R037P02HintChunk18 residueSplitUniformBenchRoot28R037P02HintChunk19
private def residueSplitUniformBenchRoot28R037P02HintChunk21 : LaneHints := .node 2201506299910 [31,46,48,50] residueSplitUniformBenchRoot28R037P02HintChunk17 residueSplitUniformBenchRoot28R037P02HintChunk20
private def residueSplitUniformBenchRoot28R037P02HintChunk22 : LaneHints := (.node 2201707610115 [24] (.node 2201640550407 [1] (.node 2201640550401 [26] (.node 2201640534022 [34] (.node 2201640534019 [19] .empty .empty) .empty) (.node 2201640550404 [39] .empty .empty)) (.node 2201640558598 [33] (.node 2201640558595 [19] (.node 2201640558592 [0] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [10] (.node 2201707618304 [0] (.node 2201707610118 [5] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty)) (.node 2201707626502 [59] (.node 2201707626499 [4] .empty .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk23 : LaneHints := (.node 2201707659267 [24] (.node 2201707651072 [0] (.node 2201707642883 [10] (.node 2201707642880 [0] (.node 2201707634694 [23] .empty .empty) .empty) (.node 2201707642886 [34] .empty .empty)) (.node 2201707651078 [57] (.node 2201707651075 [4] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [5] (.node 2201707667456 [0] (.node 2201707659270 [23] .empty .empty) .empty) (.node 2201707667462 [34] .empty .empty)) (.node 2201707675654 [38,58] (.node 2201707675651 [4] .empty .empty) (.node 2201774727170 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk24 : LaneHints := .node 2201707634691 [5] residueSplitUniformBenchRoot28R037P02HintChunk22 residueSplitUniformBenchRoot28R037P02HintChunk23
private def residueSplitUniformBenchRoot28R037P02HintChunk25 : LaneHints := (.node 2201841827847 [22] (.node 2201774776322 [4] (.node 2201774751749 [40] (.node 2201774751746 [4] (.node 2201774727176 [2] .empty .empty) .empty) (.node 2201774751752 [2] .empty .empty)) (.node 2201841827841 [32,26] (.node 2201774776328 [2] (.node 2201774776325 [55] .empty .empty) .empty) (.node 2201841827844 [1] .empty .empty))) (.node 2201841852420 [1] (.node 2201841844230 [20] (.node 2201841844227 [10] (.node 2201841844224 [0] .empty .empty) .empty) (.node 2201841852417 [26] .empty .empty)) (.node 2201841868800 [0] (.node 2201841852423 [22] .empty .empty) (.node 2201841868803 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk26 : LaneHints := (.node 2201908936710 [1,2,23] (.node 2201841893379 [10] (.node 2201841876999 [22] (.node 2201841876996 [1] (.node 2201841876993 [26] .empty .empty) .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [20] .empty .empty) (.node 2201908936707 [24] .empty .empty))) (.node 2201908953091 [10] (.node 2201908944902 [1,2,21] (.node 2201908944899 [10] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk27 : LaneHints := .node 2201841868806 [20] residueSplitUniformBenchRoot28R037P02HintChunk25 residueSplitUniformBenchRoot28R037P02HintChunk26
private def residueSplitUniformBenchRoot28R037P02HintChunk28 : LaneHints := .node 2201774727173 [40] residueSplitUniformBenchRoot28R037P02HintChunk24 residueSplitUniformBenchRoot28R037P02HintChunk27
private def residueSplitUniformBenchRoot28R037P02HintChunk29 : LaneHints := .node 2201640534016 [0] residueSplitUniformBenchRoot28R037P02HintChunk21 residueSplitUniformBenchRoot28R037P02HintChunk28
private def residueSplitUniformBenchRoot28R037P02HintChunk30 : LaneHints := .node 2201305022467 [10] residueSplitUniformBenchRoot28R037P02HintChunk14 residueSplitUniformBenchRoot28R037P02HintChunk29
private def residueSplitUniformBenchRoot28R037P02HintChunk31 : LaneHints := (.node 2201908994048 [0] (.node 2201908977667 [5] (.node 2201908969478 [1,2,21] (.node 2201908969475 [10] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908985859 [24] (.node 2201908985856 [0] (.node 2201908977670 [1,2,33] .empty .empty) .empty) (.node 2201908985862 [5] .empty .empty))) (.node 2201909002246 [1,2,33] (.node 2201909002240 [0] (.node 2201908994054 [1,2,21] (.node 2201908994051 [10] .empty .empty) .empty) (.node 2201909002243 [10] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [31] .empty .empty) (.node 2201976061960 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk32 : LaneHints := (.node 2202043162624 [0] (.node 2201976111112 [4] (.node 2201976111106 [31] (.node 2201976086536 [4] (.node 2201976086533 [2] .empty .empty) .empty) (.node 2201976111109 [2] .empty .empty)) (.node 2202043154436 [38,39] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [22] .empty .empty))) (.node 2202043179015 [22] (.node 2202043179009 [1] (.node 2202043162630 [19] (.node 2202043162627 [20] .empty .empty) .empty) (.node 2202043179012 [32] .empty .empty)) (.node 2202043187203 [20] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [19] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk33 : LaneHints := .node 2201976086530 [31] residueSplitUniformBenchRoot28R037P02HintChunk31 residueSplitUniformBenchRoot28R037P02HintChunk32
private def residueSplitUniformBenchRoot28R037P02HintChunk34 : LaneHints := (.node 2202110271491 [5] (.node 2202043211782 [19] (.node 2202043211776 [0] (.node 2202043203591 [22] (.node 2202043203588 [42] .empty .empty) .empty) (.node 2202043211779 [20] .empty .empty)) (.node 2202110263302 [23] (.node 2202110263299 [5] (.node 2202110263296 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [1,2,21] (.node 2202110279680 [0] (.node 2202110271494 [30,45,47,49] .empty .empty) .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [23] (.node 2202110287875 [1,2,24] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk35 : LaneHints := (.node 2202110320643 [1,2,10] (.node 2202110312448 [0] (.node 2202110304259 [1,2,21] (.node 2202110304256 [0] (.node 2202110296070 [5] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312454 [5] (.node 2202110312451 [1,2,24] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202177380354 [2] (.node 2202110328835 [1,2,21] (.node 2202110328832 [0] (.node 2202110320646 [31,46,48,50] .empty .empty) .empty) (.node 2202110328838 [4] .empty .empty)) (.node 2202177380360 [30] (.node 2202177380357 [4] .empty .empty) (.node 2202177404930 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk36 : LaneHints := .node 2202110296067 [1,2,10] residueSplitUniformBenchRoot28R037P02HintChunk34 residueSplitUniformBenchRoot28R037P02HintChunk35
private def residueSplitUniformBenchRoot28R037P02HintChunk37 : LaneHints := .node 2202043203585 [1] residueSplitUniformBenchRoot28R037P02HintChunk33 residueSplitUniformBenchRoot28R037P02HintChunk36
private def residueSplitUniformBenchRoot28R037P02HintChunk38 : LaneHints := (.node 3300548222998 [6] (.node 3300548149252 [6] (.node 2202177429509 [4] (.node 2202177429506 [2] (.node 2202177404936 [30] .empty .empty) .empty) (.node 2202177429512 [30] .empty .empty)) (.node 3300548222980 [11] (.node 3300548149270 [7] (.node 3300548149261 [11] .empty .empty) .empty) (.node 3300548222989 [7] .empty .empty))) (.node 3300615266319 [9] (.node 3300548296726 [11] (.node 3300548296717 [6] (.node 3300548296708 [7] .empty .empty) .empty) (.node 3300615266310 [27] .empty .empty)) (.node 3300615290886 [3] (.node 3300615266328 [3] .empty .empty) (.node 3300615290895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk39 : LaneHints := (.node 3300615413784 [3] (.node 3300615364623 [8] (.node 3300615340056 [3] (.node 3300615340047 [9] (.node 3300615340038 [27] .empty .empty) .empty) (.node 3300615364614 [3] .empty .empty)) (.node 3300615413766 [27] (.node 3300615364632 [35] .empty .empty) (.node 3300615413775 [9] .empty .empty))) (.node 3300950851597 [16] (.node 3300615438360 [35] (.node 3300615438351 [8] (.node 3300615438342 [3] .empty .empty) .empty) (.node 3300950851588 [17] .empty .empty)) (.node 3300950925316 [17] (.node 3300950851606 [6] .empty .empty) (.node 3300950925325 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk40 : LaneHints := .node 3300615290904 [35] residueSplitUniformBenchRoot28R037P02HintChunk38 residueSplitUniformBenchRoot28R037P02HintChunk39
private def residueSplitUniformBenchRoot28R037P02HintChunk41 : LaneHints := (.node 3301152276484 [6] (.node 3301152129037 [6] (.node 3300950999062 [7] (.node 3300950999053 [16] (.node 3300950999044 [17] .empty .empty) .empty) (.node 3301152129028 [7] .empty .empty)) (.node 3301152202765 [7] (.node 3301152202756 [11] (.node 3301152129046 [11] .empty .empty) .empty) (.node 3301152202774 [6] .empty .empty))) (.node 3301219278872 [3] (.node 3301219278854 [25,27] (.node 3301152276502 [7] (.node 3301152276493 [11] .empty .empty) .empty) (.node 3301219278863 [9] .empty .empty)) (.node 3301219303439 [3] (.node 3301219303430 [8] .empty .empty) (.node 3301219303448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk42 : LaneHints := (.node 3301219450886 [8] (.node 3301219377176 [9] (.node 3301219377158 [8] (.node 3301219352600 [3] (.node 3301219352591 [9] .empty .empty) .empty) (.node 3301219377167 [3] .empty .empty)) (.node 3301219426319 [9] (.node 3301219426310 [25,27] .empty .empty) (.node 3301219426328 [3] .empty .empty))) (.node 3301554806806 [17] (.node 3301554806788 [16] (.node 3301219450904 [9] (.node 3301219450895 [3] .empty .empty) .empty) (.node 3301554806797 [6] .empty .empty)) (.node 3301554880525 [7] (.node 3301554880516 [16] .empty .empty) (.node 3301554880534 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk43 : LaneHints := .node 3301219352582 [25,27] residueSplitUniformBenchRoot28R037P02HintChunk41 residueSplitUniformBenchRoot28R037P02HintChunk42
private def residueSplitUniformBenchRoot28R037P02HintChunk44 : LaneHints := .node 3300950925334 [11] residueSplitUniformBenchRoot28R037P02HintChunk40 residueSplitUniformBenchRoot28R037P02HintChunk43
private def residueSplitUniformBenchRoot28R037P02HintChunk45 : LaneHints := .node 2202177404933 [4] residueSplitUniformBenchRoot28R037P02HintChunk37 residueSplitUniformBenchRoot28R037P02HintChunk44
private def residueSplitUniformBenchRoot28R037P02HintChunk46 : LaneHints := (.node 3301756256269 [11] (.node 3301756108822 [6] (.node 3301756108804 [11] (.node 3301554954262 [17] (.node 3301554954253 [11] .empty .empty) .empty) (.node 3301756108813 [7] .empty .empty)) (.node 3301756182550 [11] (.node 3301756182541 [6] (.node 3301756182532 [7] .empty .empty) .empty) (.node 3301756256260 [6] .empty .empty))) (.node 3301823250438 [8] (.node 3301823225871 [8] (.node 3301823225862 [3] (.node 3301756256278 [7] .empty .empty) .empty) (.node 3301823225880 [25] .empty .empty)) (.node 3301823250456 [9] (.node 3301823250447 [3] .empty .empty) (.node 3301823299590 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk47 : LaneHints := (.node 3301823397903 [3] (.node 3301823373318 [3] (.node 3301823324175 [3] (.node 3301823324166 [8] (.node 3301823299608 [25] .empty .empty) .empty) (.node 3301823324184 [9] .empty .empty)) (.node 3301823373336 [25] (.node 3301823373327 [8] .empty .empty) (.node 3301823397894 [8] .empty .empty))) (.node 3302158884868 [6] (.node 3302158811149 [17] (.node 3302158811140 [7] (.node 3301823397912 [9] .empty .empty) .empty) (.node 3302158811158 [16] .empty .empty)) (.node 3302158884886 [16] (.node 3302158884877 [17] .empty .empty) (.node 3302158958596 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk48 : LaneHints := .node 3301823299599 [8] residueSplitUniformBenchRoot28R037P02HintChunk46 residueSplitUniformBenchRoot28R037P02HintChunk47
private def residueSplitUniformBenchRoot28R037P02HintChunk49 : LaneHints := (.node 3302360236054 [6] (.node 3302360162308 [7] (.node 3302360088589 [11] (.node 3302360088580 [6] (.node 3302158958614 [16] .empty .empty) .empty) (.node 3302360088598 [7] .empty .empty)) (.node 3302360236036 [11] (.node 3302360162326 [11] (.node 3302360162317 [6] .empty .empty) .empty) (.node 3302360236045 [7] .empty .empty))) (.node 3302427262991 [9] (.node 3302427238424 [35] (.node 3302427238415 [8] (.node 3302427238406 [3] .empty .empty) .empty) (.node 3302427262982 [27] .empty .empty)) (.node 3302427312134 [3] (.node 3302427263000 [3] .empty .empty) (.node 3302427312143 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk50 : LaneHints := (.node 3302427410456 [3] (.node 3302427385871 [8] (.node 3302427336728 [3] (.node 3302427336719 [9] (.node 3302427336710 [27] .empty .empty) .empty) (.node 3302427385862 [3] .empty .empty)) (.node 3302427410438 [27] (.node 3302427385880 [35] .empty .empty) (.node 3302427410447 [9] .empty .empty))) (.node 3302762840077 [16] (.node 3302762766358 [7] (.node 3302762766349 [16] (.node 3302762766340 [17] .empty .empty) .empty) (.node 3302762840068 [17] .empty .empty)) (.node 3302762913796 [17] (.node 3302762840086 [11] .empty .empty) (.node 3302762913805 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk51 : LaneHints := .node 3302427312152 [35] residueSplitUniformBenchRoot28R037P02HintChunk49 residueSplitUniformBenchRoot28R037P02HintChunk50
private def residueSplitUniformBenchRoot28R037P02HintChunk52 : LaneHints := .node 3302158958605 [17] residueSplitUniformBenchRoot28R037P02HintChunk48 residueSplitUniformBenchRoot28R037P02HintChunk51
private def residueSplitUniformBenchRoot28R037P02HintChunk53 : LaneHints := (.node 3303031185414 [8] (.node 3302964142093 [11] (.node 3302964068374 [11] (.node 3302964068365 [6] (.node 3302964068356 [7] .empty .empty) .empty) (.node 3302964142084 [6] .empty .empty)) (.node 3302964215821 [7] (.node 3302964215812 [11] (.node 3302964142102 [7] .empty .empty) .empty) (.node 3302964215830 [6] .empty .empty))) (.node 3303031210008 [3] (.node 3303031209990 [25,27] (.node 3303031185432 [9] (.node 3303031185423 [3] .empty .empty) .empty) (.node 3303031209999 [9] .empty .empty)) (.node 3303031259151 [3] (.node 3303031259142 [8] .empty .empty) (.node 3303031259160 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk54 : LaneHints := (.node 3303366770692 [16] (.node 3303031332888 [9] (.node 3303031332870 [8] (.node 3303031283736 [3] (.node 3303031283727 [9] .empty .empty) .empty) (.node 3303031332879 [3] .empty .empty)) (.node 3303031357455 [9] (.node 3303031357446 [25,27] .empty .empty) (.node 3303031357464 [3] .empty .empty))) (.node 3303366844438 [17] (.node 3303366844420 [16] (.node 3303366770710 [17] (.node 3303366770701 [11] .empty .empty) .empty) (.node 3303366844429 [7] .empty .empty)) (.node 3303366918157 [6] (.node 3303366918148 [16] .empty .empty) (.node 3303366918166 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk55 : LaneHints := .node 3303031283718 [25,27] residueSplitUniformBenchRoot28R037P02HintChunk53 residueSplitUniformBenchRoot28R037P02HintChunk54
private def residueSplitUniformBenchRoot28R037P02HintChunk56 : LaneHints := (.node 3303635197958 [8] (.node 3303568121878 [7] (.node 3303568121860 [6] (.node 3303568048150 [6] (.node 3303568048141 [7] .empty .empty) .empty) (.node 3303568121869 [11] .empty .empty)) (.node 3303568195597 [6] (.node 3303568195588 [7] .empty .empty) (.node 3303568195606 [11] .empty .empty))) (.node 3303635222552 [25] (.node 3303635222534 [3] (.node 3303635197976 [9] (.node 3303635197967 [3] .empty .empty) .empty) (.node 3303635222543 [8] .empty .empty)) (.node 3303635271695 [3] (.node 3303635271686 [8] .empty .empty) (.node 3303635271704 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk57 : LaneHints := (.node 3303970725892 [11] (.node 3303635345432 [9] (.node 3303635345414 [8] (.node 3303635296280 [25] (.node 3303635296271 [8] .empty .empty) .empty) (.node 3303635345423 [3] .empty .empty)) (.node 3303635369999 [8] (.node 3303635369990 [3] .empty .empty) (.node 3303635370008 [25] .empty .empty))) (.node 3303970799638 [16] (.node 3303970799620 [6] (.node 3303970725910 [16] (.node 3303970725901 [17] .empty .empty) .empty) (.node 3303970799629 [17] .empty .empty)) (.node 3303970873357 [17] (.node 3303970873348 [7] .empty .empty) (.node 3303970873366 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P02HintChunk58 : LaneHints := .node 3303635296262 [3] residueSplitUniformBenchRoot28R037P02HintChunk56 residueSplitUniformBenchRoot28R037P02HintChunk57
private def residueSplitUniformBenchRoot28R037P02HintChunk59 : LaneHints := .node 3303568048132 [11] residueSplitUniformBenchRoot28R037P02HintChunk55 residueSplitUniformBenchRoot28R037P02HintChunk58
private def residueSplitUniformBenchRoot28R037P02HintChunk60 : LaneHints := .node 3302762913814 [6] residueSplitUniformBenchRoot28R037P02HintChunk52 residueSplitUniformBenchRoot28R037P02HintChunk59
private def residueSplitUniformBenchRoot28R037P02HintChunk61 : LaneHints := .node 3301554954244 [16] residueSplitUniformBenchRoot28R037P02HintChunk45 residueSplitUniformBenchRoot28R037P02HintChunk60
private def residueSplitUniformBenchRoot28R037P02HintChunk62 : LaneHints := .node 2201908961286 [1,2,23] residueSplitUniformBenchRoot28R037P02HintChunk30 residueSplitUniformBenchRoot28R037P02HintChunk61
def residueSplitUniformBenchRoot28R037P02Hints : LaneHints := residueSplitUniformBenchRoot28R037P02HintChunk62
theorem residueSplitUniformBenchRoot28R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P02Atoms residueSplitUniformBenchRoot28R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P02Atoms residueSplitUniformBenchRoot28R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R037P01Shot0,residueSplitUniformBenchRoot28R037P01Shot4,residueSplitUniformBenchRoot28R037P01Shot9,residueSplitUniformBenchRoot28R037P01Shot13,residueSplitUniformBenchRoot28R037P01Shot14,residueSplitUniformBenchRoot28R037P03Shot1,residueSplitUniformBenchRoot28R037P03Shot3,residueSplitUniformBenchRoot28R037P01Shot15,residueSplitUniformBenchRoot28R037P01Shot16,residueSplitUniformBenchRoot28R037P01Shot18,residueSplitUniformBenchRoot28R037P01Shot21,residueSplitUniformBenchRoot28R037P01Shot23,residueSplitUniformBenchRoot28R037P01Shot17,residueSplitUniformBenchRoot28R037P01Shot19,residueSplitUniformBenchRoot28R037P01Shot20,residueSplitUniformBenchRoot28R037P01Shot28,residueSplitUniformBenchRoot28R037P01Shot1,residueSplitUniformBenchRoot28R037P03Shot4,residueSplitUniformBenchRoot28R037P03Shot5,residueSplitUniformBenchRoot28R037P01Shot2,residueSplitUniformBenchRoot28R037P01Shot3,residueSplitUniformBenchRoot28R037P01Shot7,residueSplitUniformBenchRoot28R037P01Shot8,residueSplitUniformBenchRoot28R037P01Shot26,residueSplitUniformBenchRoot28R037P01Shot27,residueSplitUniformBenchRoot28R037P01Shot5,residueSplitUniformBenchRoot28R037P01Shot6,residueSplitUniformBenchRoot28R037P01Shot10,residueSplitUniformBenchRoot28R037P01Shot11,residueSplitUniformBenchRoot28R037P01Shot12,residueSplitUniformBenchRoot28R037P01Shot25,residueSplitUniformBenchRoot28R037P01Shot38,residueSplitUniformBenchRoot28R037P03Shot58,residueSplitUniformBenchRoot28R037P03Shot60,residueSplitUniformBenchRoot28R037P03Shot43,residueSplitUniformBenchRoot28R037P01Shot42,residueSplitUniformBenchRoot28R037P01Shot58,residueSplitUniformBenchRoot28R037P03Shot22,residueSplitUniformBenchRoot28R037P01Shot22,residueSplitUniformBenchRoot28R037P01Shot29,residueSplitUniformBenchRoot28R037P01Shot45,residueSplitUniformBenchRoot28R037P03Shot63,residueSplitUniformBenchRoot28R037P01Shot24,residueSplitUniformBenchRoot28R037P01Shot35,residueSplitUniformBenchRoot28R037P01Shot43,residueSplitUniformBenchRoot28R037P03Shot49,residueSplitUniformBenchRoot28R037P01Shot56,residueSplitUniformBenchRoot28R037P03Shot65,residueSplitUniformBenchRoot28R037P03Shot74,residueSplitUniformBenchRoot28R037P03Shot78,residueSplitUniformBenchRoot28R037P03Shot79,residueSplitUniformBenchRoot28R037P01Shot32,residueSplitUniformBenchRoot28R037P01Shot48,residueSplitUniformBenchRoot28R037P01Shot49,residueSplitUniformBenchRoot28R037P01Shot50,residueSplitUniformBenchRoot28R037P01Shot51,residueSplitUniformBenchRoot28R037P01Shot52,residueSplitUniformBenchRoot28R037P01Shot54,residueSplitUniformBenchRoot28R037P01Shot61,residueSplitUniformBenchRoot28R037P03Shot72,residueSplitUniformBenchRoot28R037P01Shot62,residueSplitUniformBenchRoot28R037P01Shot66,residueSplitUniformBenchRoot28R037P01Shot67]
def residueSplitUniformBenchRoot28R037P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨5,1,32,3,(3),7073,35,9,0,1,0,65535⟩,⟨4,0,16,1,(1),25507,55,27,9,1,0,281470681808895⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(7),5041,31,9,6,1,0,281470681808895⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨6,1,64,3,(15),37603,67,9,6,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-13),29611,61,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot28R037P03Same : residueSplitUniformBenchRoot28R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R037P03HintChunk0 : LaneHints := (.node 1101592002561 [20,22,30] (.node 1101524901889 [30] (.node 1101524893696 [19,21,29] (.node 2080374784 [52,53,55,56] (.node 2013265920 [52,53,55,56] .empty .empty) .empty) (.node 1101524901888 [19,21,29] (.node 1101524893698 [16,20,22] .empty .empty) .empty)) (.node 1101524910081 [39,51,43,46] (.node 1101524910080 [19,21,30] (.node 1101524901890 [16,20,22] .empty .empty) .empty) (.node 1101524910082 [16,20,22] .empty .empty))) (.node 1101592018946 [16,19,21] (.node 1101592010754 [16,19,21] (.node 1101592010753 [20,22,29] (.node 1101592002562 [16,19,21] .empty .empty) .empty) (.node 1101592018945 [20,22] .empty .empty)) (.node 1101659111426 [16,30] (.node 1101659111425 [19,21,29] (.node 1101659111424 [20,22] .empty .empty) .empty) (.node 1101659119616 [20,22,30] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk1 : LaneHints := (.node 1101726236672 [19,21,29] (.node 1101726220288 [19,21,29] (.node 1101659127809 [19,21,39] (.node 1101659127808 [20,22,29] (.node 1101659119618 [16,39,43,46] .empty .empty) .empty) (.node 1101659127810 [16,30] .empty .empty)) (.node 1101726228481 [39,51,43,46] (.node 1101726228480 [19,21,30] (.node 1101726220290 [16,20,22] .empty .empty) .empty) (.node 1101726228482 [16,20,22] .empty .empty))) (.node 1101793337345 [20,22] (.node 1101793329153 [20,22,30] (.node 1101726236674 [16,20,22] (.node 1101726236673 [30] .empty .empty) .empty) (.node 1101793329154 [16,19,21] .empty .empty)) (.node 1101793345538 [16,19,21] (.node 1101793345537 [20,22,29] (.node 1101793337346 [16,19,21] .empty .empty) .empty) (.node 1101860438016 [20,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk2 : LaneHints := .node 1101659119617 [19,21,29] residueSplitUniformBenchRoot28R037P03HintChunk0 residueSplitUniformBenchRoot28R037P03HintChunk1
private def residueSplitUniformBenchRoot28R037P03HintChunk3 : LaneHints := (.node 2201036521479 [1,2,8] (.node 1101860454400 [20,22,30] (.node 1101860446209 [19,21,39] (.node 1101860446208 [20,22,29] (.node 1101860438018 [16,30] .empty .empty) .empty) (.node 1101860446210 [16,30] .empty .empty)) (.node 2201036521473 [24] (.node 1101860454402 [16,39,43,46] (.node 1101860454401 [19,21,29] .empty .empty) .empty) (.node 2201036521476 [62] .empty .empty))) (.node 2201036570628 [24] (.node 2201036546055 [1,2,8] (.node 2201036546052 [23] (.node 2201036546049 [44,40] .empty .empty) .empty) (.node 2201036570625 [23] .empty .empty)) (.node 2201103630339 [11] (.node 2201103630336 [0] (.node 2201036570631 [1,2,8] .empty .empty) .empty) (.node 2201103630342 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk4 : LaneHints := (.node 2201103654915 [11] (.node 2201103646723 [10] (.node 2201103646720 [0] (.node 2201103638534 [58] (.node 2201103638531 [3] .empty .empty) .empty) (.node 2201103646721 [31] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646726 [23] (.node 2201103646724 [4] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [9] .empty .empty) .empty) (.node 2201103663110 [57] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671299 [10] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103671302 [23] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot28R037P03HintChunk3 residueSplitUniformBenchRoot28R037P03HintChunk4
private def residueSplitUniformBenchRoot28R037P03HintChunk6 : LaneHints := .node 1101860438017 [19,21,29] residueSplitUniformBenchRoot28R037P03HintChunk2 residueSplitUniformBenchRoot28R037P03HintChunk5
private def residueSplitUniformBenchRoot28R037P03HintChunk7 : LaneHints := (.node 2201103695876 [31] (.node 2201103687683 [3] (.node 2201103679494 [9] (.node 2201103679491 [11] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695873 [3] (.node 2201103695872 [0] (.node 2201103687686 [60] .empty .empty) .empty) (.node 2201103695875 [10] .empty .empty))) (.node 2201170739206 [4] (.node 2201170739200 [0] (.node 2201103695879 [4] (.node 2201103695878 [23] .empty .empty) .empty) (.node 2201170739203 [11] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [4] (.node 2201170763776 [0] .empty .empty) .empty) (.node 2201170788352 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk8 : LaneHints := (.node 2201237897223 [8] (.node 2201237872641 [44,40] (.node 2201237848068 [1,2,24] (.node 2201237848065 [23] (.node 2201170788358 [9] .empty .empty) .empty) (.node 2201237848071 [8] .empty .empty)) (.node 2201237897217 [24] (.node 2201237872647 [8] (.node 2201237872644 [1,2,23] .empty .empty) .empty) (.node 2201237897220 [1,2,61] .empty .empty))) (.node 2201304965121 [31] (.node 2201304956934 [1,2,9] (.node 2201304956931 [11] (.node 2201304956928 [0] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965126 [1,2,38] (.node 2201304965124 [4] (.node 2201304965123 [10] .empty .empty) .empty) (.node 2201304965127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk9 : LaneHints := .node 2201170788355 [3] residueSplitUniformBenchRoot28R037P03HintChunk7 residueSplitUniformBenchRoot28R037P03HintChunk8
private def residueSplitUniformBenchRoot28R037P03HintChunk10 : LaneHints := (.node 2201304989702 [1,2,38] (.node 2201304981510 [1,2,9] (.node 2201304981504 [0] (.node 2201304973318 [1,2,4] (.node 2201304973315 [10] .empty .empty) .empty) (.node 2201304981507 [11] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989697 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [31] .empty .empty))) (.node 2201305006080 [0] (.node 2201304997891 [10] (.node 2201304997888 [0] (.node 2201304989703 [4] .empty .empty) .empty) (.node 2201304997894 [1,2,4] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1,2,9] (.node 2201305006083 [11] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk11 : LaneHints := (.node 2201372090368 [0] (.node 2201305022467 [10] (.node 2201305014279 [8] (.node 2201305014278 [1,2,38] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065792 [0] (.node 2201305022470 [1,2,4] .empty .empty) .empty) (.node 2201372065798 [3] .empty .empty))) (.node 2201372114950 [9] (.node 2201372114944 [0] (.node 2201372090374 [4] (.node 2201372090371 [11] .empty .empty) .empty) (.node 2201372114947 [3] .empty .empty)) (.node 2201439174663 [8] (.node 2201439174660 [23] (.node 2201439174657 [1,2,40] .empty .empty) .empty) (.node 2201439199233 [1,2,23] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk12 : LaneHints := .node 2201305014275 [10] residueSplitUniformBenchRoot28R037P03HintChunk10 residueSplitUniformBenchRoot28R037P03HintChunk11
private def residueSplitUniformBenchRoot28R037P03HintChunk13 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot28R037P03HintChunk9 residueSplitUniformBenchRoot28R037P03HintChunk12
private def residueSplitUniformBenchRoot28R037P03HintChunk14 : LaneHints := .node 2201103671303 [8] residueSplitUniformBenchRoot28R037P03HintChunk6 residueSplitUniformBenchRoot28R037P03HintChunk13
private def residueSplitUniformBenchRoot28R037P03HintChunk15 : LaneHints := (.node 2201506299904 [0] (.node 2201506283523 [1,2,11] (.node 2201439223812 [54] (.node 2201439223809 [1,2,24] (.node 2201439199239 [8] .empty .empty) .empty) (.node 2201506283520 [0] (.node 2201439223815 [8] .empty .empty) .empty)) (.node 2201506291715 [1,2,4] (.node 2201506291712 [0] (.node 2201506283526 [9] .empty .empty) .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299911 [4] (.node 2201506299908 [31] (.node 2201506299907 [1,2,10] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [24] .empty .empty)) (.node 2201506308102 [9] (.node 2201506308099 [1,2,11] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316288 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk16 : LaneHints := (.node 2201506332678 [9] (.node 2201506324484 [4] (.node 2201506324481 [31] (.node 2201506324480 [0] (.node 2201506316294 [3] .empty .empty) .empty) (.node 2201506324483 [1,2,10] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [3] (.node 2201506324486 [24] .empty .empty) .empty) (.node 2201506332675 [1,2,11] .empty .empty))) (.node 2201506349057 [4] (.node 2201506340870 [3] (.node 2201506340867 [1,2,4] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349062 [24] (.node 2201506349060 [3] (.node 2201506349059 [1,2,10] .empty .empty) .empty) (.node 2201506349063 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk17 : LaneHints := .node 2201506316291 [1,2,4] residueSplitUniformBenchRoot28R037P03HintChunk15 residueSplitUniformBenchRoot28R037P03HintChunk16
private def residueSplitUniformBenchRoot28R037P03HintChunk18 : LaneHints := (.node 2201640501252 [62] (.node 2201573416966 [4] (.node 2201573416960 [0] (.node 2201573392390 [9] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573416963 [11] .empty .empty)) (.node 2201573441542 [3] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501249 [24] .empty .empty))) (.node 2201640550401 [44,40] (.node 2201640525828 [24] (.node 2201640525825 [23] (.node 2201640501255 [1,2,8] .empty .empty) .empty) (.node 2201640525831 [1,2,8] .empty .empty)) (.node 2201707610112 [0] (.node 2201640550407 [1,2,8] (.node 2201640550404 [23] .empty .empty) .empty) (.node 2201707610115 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk19 : LaneHints := (.node 2201707634688 [0] (.node 2201707618310 [23] (.node 2201707618307 [10] (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [31] .empty .empty)) (.node 2201707626499 [3] (.node 2201707626496 [0] (.node 2201707618311 [4] .empty .empty) .empty) (.node 2201707626502 [60] .empty .empty))) (.node 2201707642883 [10] (.node 2201707642880 [0] (.node 2201707634694 [9] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707642881 [4] .empty .empty)) (.node 2201707642887 [8] (.node 2201707642886 [23] (.node 2201707642884 [3] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk20 : LaneHints := .node 2201707610118 [9] residueSplitUniformBenchRoot28R037P03HintChunk18 residueSplitUniformBenchRoot28R037P03HintChunk19
private def residueSplitUniformBenchRoot28R037P03HintChunk21 : LaneHints := .node 2201573392384 [0] residueSplitUniformBenchRoot28R037P03HintChunk17 residueSplitUniformBenchRoot28R037P03HintChunk20
private def residueSplitUniformBenchRoot28R037P03HintChunk22 : LaneHints := (.node 2201707667463 [3] (.node 2201707667456 [0] (.node 2201707659267 [11] (.node 2201707659264 [0] (.node 2201707651078 [57] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707667460 [4] (.node 2201707667459 [10] (.node 2201707667457 [31] .empty .empty) .empty) (.node 2201707667462 [23] .empty .empty))) (.node 2201774718979 [11] (.node 2201707675654 [58] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774743558 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk23 : LaneHints := (.node 2201841876996 [1,2,23] (.node 2201841827847 [8] (.node 2201841827841 [23] (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201841827844 [1,2,24] .empty .empty)) (.node 2201841852423 [8] (.node 2201841852420 [1,2,61] (.node 2201841852417 [24] .empty .empty) .empty) (.node 2201841876993 [44,40] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [11] (.node 2201908936704 [0] (.node 2201841876999 [8] .empty .empty) .empty) (.node 2201908936710 [1,2,9] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [1,2,4] (.node 2201908944899 [10] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk24 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot28R037P03HintChunk22 residueSplitUniformBenchRoot28R037P03HintChunk23
private def residueSplitUniformBenchRoot28R037P03HintChunk25 : LaneHints := (.node 2201908977664 [0] (.node 2201908961283 [11] (.node 2201908953095 [8] (.node 2201908953094 [1,2,38] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969475 [10] (.node 2201908969472 [0] (.node 2201908961286 [1,2,9] .empty .empty) .empty) (.node 2201908969478 [1,2,4] .empty .empty))) (.node 2201908977671 [4] (.node 2201908977668 [31] (.node 2201908977667 [10] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908977670 [1,2,38] .empty .empty)) (.node 2201908985862 [1,2,9] (.node 2201908985859 [11] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk26 : LaneHints := (.node 2201976045574 [3] (.node 2201909002244 [4] (.node 2201909002241 [31] (.node 2201909002240 [0] (.node 2201908994054 [1,2,4] .empty .empty) .empty) (.node 2201909002243 [10] .empty .empty)) (.node 2201976045568 [0] (.node 2201909002247 [3] (.node 2201909002246 [1,2,38] .empty .empty) .empty) (.node 2201976045571 [4] .empty .empty))) (.node 2201976094723 [11] (.node 2201976070150 [9] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty)) (.node 2202043154436 [23] (.node 2202043154433 [1,2,40] (.node 2201976094726 [4] .empty .empty) .empty) (.node 2202043154439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk27 : LaneHints := .node 2201908994051 [10] residueSplitUniformBenchRoot28R037P03HintChunk25 residueSplitUniformBenchRoot28R037P03HintChunk26
private def residueSplitUniformBenchRoot28R037P03HintChunk28 : LaneHints := .node 2201908953091 [10] residueSplitUniformBenchRoot28R037P03HintChunk24 residueSplitUniformBenchRoot28R037P03HintChunk27
private def residueSplitUniformBenchRoot28R037P03HintChunk29 : LaneHints := .node 2201707651075 [3] residueSplitUniformBenchRoot28R037P03HintChunk21 residueSplitUniformBenchRoot28R037P03HintChunk28
private def residueSplitUniformBenchRoot28R037P03HintChunk30 : LaneHints := .node 2201439199236 [24] residueSplitUniformBenchRoot28R037P03HintChunk14 residueSplitUniformBenchRoot28R037P03HintChunk29
private def residueSplitUniformBenchRoot28R037P03HintChunk31 : LaneHints := (.node 2202110271491 [1,2,10] (.node 2202110263296 [0] (.node 2202043203585 [1,2,23] (.node 2202043179015 [8] (.node 2202043179012 [54] .empty .empty) .empty) (.node 2202043203591 [8] (.node 2202043203588 [24] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263302 [9] (.node 2202110263299 [1,2,11] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279683 [1,2,4] (.node 2202110271495 [8] (.node 2202110271494 [24] (.node 2202110271492 [3] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287875 [1,2,11] (.node 2202110287872 [0] (.node 2202110279686 [3] .empty .empty) .empty) (.node 2202110287878 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk32 : LaneHints := (.node 2202110312451 [1,2,11] (.node 2202110296071 [3] (.node 2202110296068 [4] (.node 2202110296067 [1,2,10] (.node 2202110296065 [31] .empty .empty) .empty) (.node 2202110296070 [24] .empty .empty)) (.node 2202110304262 [3] (.node 2202110304259 [1,2,4] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320644 [31] (.node 2202110320641 [3] (.node 2202110320640 [0] (.node 2202110312454 [9] .empty .empty) .empty) (.node 2202110320643 [1,2,10] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [4] (.node 2202110320646 [24] .empty .empty) .empty) (.node 2202110328835 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk33 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot28R037P03HintChunk31 residueSplitUniformBenchRoot28R037P03HintChunk32
private def residueSplitUniformBenchRoot28R037P03HintChunk34 : LaneHints := (.node 3300548149252 [6] (.node 2202177396739 [4] (.node 2202177372166 [9] (.node 2202177372163 [3] (.node 2202177372160 [0] .empty .empty) .empty) (.node 2202177396736 [0] .empty .empty)) (.node 2202177421315 [11] (.node 2202177421312 [0] (.node 2202177396742 [3] .empty .empty) .empty) (.node 2202177421318 [4] .empty .empty))) (.node 3300548222998 [12] (.node 3300548222980 [5] (.node 3300548149270 [15] (.node 3300548149261 [5] .empty .empty) .empty) (.node 3300548222989 [15] .empty .empty)) (.node 3300548296726 [5] (.node 3300548296717 [12] (.node 3300548296708 [6] .empty .empty) .empty) (.node 3300615266310 [36] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk35 : LaneHints := (.node 3300615364632 [5] (.node 3300615340038 [36] (.node 3300615290895 [13] (.node 3300615290886 [5] (.node 3300615266328 [7] .empty .empty) .empty) (.node 3300615290904 [42] .empty .empty)) (.node 3300615364614 [7] (.node 3300615340056 [7] (.node 3300615340047 [14] .empty .empty) .empty) (.node 3300615364623 [13] .empty .empty))) (.node 3300615438351 [5] (.node 3300615413784 [7] (.node 3300615413775 [14] (.node 3300615413766 [36] .empty .empty) .empty) (.node 3300615438342 [7] .empty .empty)) (.node 3300950851597 [25,27,15] (.node 3300950851588 [6] (.node 3300615438360 [42] .empty .empty) .empty) (.node 3300950851606 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk36 : LaneHints := .node 3300615266319 [14] residueSplitUniformBenchRoot28R037P03HintChunk34 residueSplitUniformBenchRoot28R037P03HintChunk35
private def residueSplitUniformBenchRoot28R037P03HintChunk37 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot28R037P03HintChunk33 residueSplitUniformBenchRoot28R037P03HintChunk36
private def residueSplitUniformBenchRoot28R037P03HintChunk38 : LaneHints := (.node 3301152202765 [5] (.node 3300950999062 [15] (.node 3300950999044 [6] (.node 3300950925334 [34,33,41] (.node 3300950925325 [25,27,12] .empty .empty) .empty) (.node 3300950999053 [25,27,33] .empty .empty)) (.node 3301152129046 [34,41] (.node 3301152129037 [12] (.node 3301152129028 [5] .empty .empty) .empty) (.node 3301152202756 [6] .empty .empty))) (.node 3301219278854 [5] (.node 3301152276493 [45,59,49] (.node 3301152276484 [6] (.node 3301152202774 [12] .empty .empty) .empty) (.node 3301152276502 [5] .empty .empty)) (.node 3301219303430 [13] (.node 3301219278872 [7] (.node 3301219278863 [14] .empty .empty) .empty) (.node 3301219303439 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk39 : LaneHints := (.node 3301219450886 [13] (.node 3301219377167 [7] (.node 3301219352600 [7] (.node 3301219352591 [5] (.node 3301219352582 [35,36] .empty .empty) .empty) (.node 3301219377158 [13] .empty .empty)) (.node 3301219426319 [14] (.node 3301219426310 [35,36] (.node 3301219377176 [14] .empty .empty) .empty) (.node 3301219426328 [5] .empty .empty))) (.node 3301554806806 [26,28,34,33] (.node 3301554806788 [6] (.node 3301219450904 [14] (.node 3301219450895 [7] .empty .empty) .empty) (.node 3301554806797 [12] .empty .empty)) (.node 3301554880534 [26,28,12] (.node 3301554880525 [15] (.node 3301554880516 [6] .empty .empty) .empty) (.node 3301554954244 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk40 : LaneHints := .node 3301219303448 [14] residueSplitUniformBenchRoot28R037P03HintChunk38 residueSplitUniformBenchRoot28R037P03HintChunk39
private def residueSplitUniformBenchRoot28R037P03HintChunk41 : LaneHints := (.node 3301756256278 [15] (.node 3301756182532 [6] (.node 3301756108813 [15] (.node 3301756108804 [6] (.node 3301554954262 [26,28,15] .empty .empty) .empty) (.node 3301756108822 [5] .empty .empty)) (.node 3301756256260 [5] (.node 3301756182550 [34,41,47] (.node 3301756182541 [5] .empty .empty) .empty) (.node 3301756256269 [45,47,48] .empty .empty))) (.node 3301823250447 [5] (.node 3301823225880 [35,50] (.node 3301823225871 [13] (.node 3301823225862 [7] .empty .empty) .empty) (.node 3301823250438 [13] .empty .empty)) (.node 3301823299599 [13] (.node 3301823299590 [7] (.node 3301823250456 [14] .empty .empty) .empty) (.node 3301823299608 [35,48] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk42 : LaneHints := (.node 3302158811149 [26,28,12] (.node 3301823373336 [35,50] (.node 3301823373318 [7] (.node 3301823324184 [14] (.node 3301823324175 [7] .empty .empty) .empty) (.node 3301823373327 [13] .empty .empty)) (.node 3301823397912 [5] (.node 3301823397903 [7] (.node 3301823397894 [13] .empty .empty) .empty) (.node 3302158811140 [6] .empty .empty))) (.node 3302158958596 [6] (.node 3302158884877 [26,28,33] (.node 3302158884868 [6] (.node 3302158811158 [25,27,34,33] .empty .empty) .empty) (.node 3302158884886 [25,27,15] .empty .empty)) (.node 3302360088580 [6] (.node 3302158958614 [25,27,12] (.node 3302158958605 [26,28,15] .empty .empty) .empty) (.node 3302360088589 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk43 : LaneHints := .node 3301823324166 [5] residueSplitUniformBenchRoot28R037P03HintChunk41 residueSplitUniformBenchRoot28R037P03HintChunk42
private def residueSplitUniformBenchRoot28R037P03HintChunk44 : LaneHints := .node 3301554954253 [33,49] residueSplitUniformBenchRoot28R037P03HintChunk40 residueSplitUniformBenchRoot28R037P03HintChunk43
private def residueSplitUniformBenchRoot28R037P03HintChunk45 : LaneHints := .node 3300950925316 [6] residueSplitUniformBenchRoot28R037P03HintChunk37 residueSplitUniformBenchRoot28R037P03HintChunk44
private def residueSplitUniformBenchRoot28R037P03HintChunk46 : LaneHints := (.node 3302427262982 [36] (.node 3302360236045 [15] (.node 3302360162326 [5] (.node 3302360162317 [12] (.node 3302360162308 [6] .empty .empty) .empty) (.node 3302360236036 [5] .empty .empty)) (.node 3302427238415 [5] (.node 3302427238406 [7] (.node 3302360236054 [12] .empty .empty) .empty) (.node 3302427238424 [42] .empty .empty))) (.node 3302427312152 [5] (.node 3302427312134 [7] (.node 3302427263000 [7] (.node 3302427262991 [14] .empty .empty) .empty) (.node 3302427312143 [13] .empty .empty)) (.node 3302427336728 [7] (.node 3302427336719 [14] (.node 3302427336710 [36] .empty .empty) .empty) (.node 3302427385862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk47 : LaneHints := (.node 3302762840086 [34,33,41] (.node 3302762766340 [6] (.node 3302427410447 [14] (.node 3302427410438 [36] (.node 3302427385880 [42] .empty .empty) .empty) (.node 3302427410456 [7] .empty .empty)) (.node 3302762840068 [6] (.node 3302762766358 [15] (.node 3302762766349 [25,27,33] .empty .empty) .empty) (.node 3302762840077 [25,27,12] .empty .empty))) (.node 3302964068365 [12] (.node 3302762913814 [12] (.node 3302762913805 [25,27,15] (.node 3302762913796 [6] .empty .empty) .empty) (.node 3302964068356 [5] .empty .empty)) (.node 3302964142093 [45,59,49] (.node 3302964142084 [6] (.node 3302964068374 [34,41] .empty .empty) .empty) (.node 3302964142102 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk48 : LaneHints := .node 3302427385871 [13] residueSplitUniformBenchRoot28R037P03HintChunk46 residueSplitUniformBenchRoot28R037P03HintChunk47
private def residueSplitUniformBenchRoot28R037P03HintChunk49 : LaneHints := (.node 3303031259151 [7] (.node 3303031185432 [14] (.node 3303031185414 [13] (.node 3302964215830 [12] (.node 3302964215821 [5] .empty .empty) .empty) (.node 3303031185423 [7] .empty .empty)) (.node 3303031210008 [5] (.node 3303031209999 [14] (.node 3303031209990 [35,36] .empty .empty) .empty) (.node 3303031259142 [13] .empty .empty))) (.node 3303031332870 [13] (.node 3303031283727 [5] (.node 3303031283718 [35,36] (.node 3303031259160 [14] .empty .empty) .empty) (.node 3303031283736 [7] .empty .empty)) (.node 3303031357446 [5] (.node 3303031332888 [14] (.node 3303031332879 [7] .empty .empty) .empty) (.node 3303031357455 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk50 : LaneHints := (.node 3303568048132 [6] (.node 3303366844429 [15] (.node 3303366770710 [26,28,15] (.node 3303366770701 [33,49] (.node 3303366770692 [6] .empty .empty) .empty) (.node 3303366844420 [6] .empty .empty)) (.node 3303366918157 [12] (.node 3303366918148 [6] (.node 3303366844438 [26,28,12] .empty .empty) .empty) (.node 3303366918166 [26,28,34,33] .empty .empty))) (.node 3303568121878 [15] (.node 3303568121860 [5] (.node 3303568048150 [5] (.node 3303568048141 [15] .empty .empty) .empty) (.node 3303568121869 [45,47,48] .empty .empty)) (.node 3303568195606 [34,41,47] (.node 3303568195597 [5] (.node 3303568195588 [6] .empty .empty) .empty) (.node 3303635197958 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk51 : LaneHints := .node 3303031357464 [7] residueSplitUniformBenchRoot28R037P03HintChunk49 residueSplitUniformBenchRoot28R037P03HintChunk50
private def residueSplitUniformBenchRoot28R037P03HintChunk52 : LaneHints := .node 3302964215812 [6] residueSplitUniformBenchRoot28R037P03HintChunk48 residueSplitUniformBenchRoot28R037P03HintChunk51
private def residueSplitUniformBenchRoot28R037P03HintChunk53 : LaneHints := (.node 3303635296280 [35,48] (.node 3303635271686 [5] (.node 3303635222543 [13] (.node 3303635222534 [7] (.node 3303635197976 [5] .empty .empty) .empty) (.node 3303635222552 [35,50] .empty .empty)) (.node 3303635296262 [7] (.node 3303635271704 [14] (.node 3303635271695 [7] .empty .empty) .empty) (.node 3303635296271 [13] .empty .empty))) (.node 3303635369999 [13] (.node 3303635345432 [14] (.node 3303635345423 [5] (.node 3303635345414 [13] .empty .empty) .empty) (.node 3303635369990 [7] .empty .empty)) (.node 3303970725901 [26,28,15] (.node 3303970725892 [6] (.node 3303635370008 [35,50] .empty .empty) .empty) (.node 3303970725910 [25,27,12] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk54 : LaneHints := (.node 4400663978033 [32] (.node 3303970873366 [25,27,34,33] (.node 3303970873348 [6] (.node 3303970799638 [25,27,15] (.node 3303970799629 [26,28,33] .empty .empty) .empty) (.node 3303970873357 [26,28,12] .empty .empty)) (.node 4400663756876 [17] (.node 4400663756849 [37] (.node 4400663756822 [18] .empty .empty) .empty) (.node 4400663978006 [18] .empty .empty))) (.node 4402475696150 [18] (.node 4400664199217 [32] (.node 4400664199190 [18] (.node 4400663978060 [17] .empty .empty) .empty) (.node 4400664199244 [17] .empty .empty)) (.node 4402475917334 [18] (.node 4402475696204 [17] (.node 4402475696177 [32] .empty .empty) .empty) (.node 4402475917361 [37] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk55 : LaneHints := .node 3303970799620 [6] residueSplitUniformBenchRoot28R037P03HintChunk53 residueSplitUniformBenchRoot28R037P03HintChunk54
private def residueSplitUniformBenchRoot28R037P03HintChunk56 : LaneHints := (.node 4404288077846 [18] (.node 4404287635505 [32] (.node 4402476138572 [17] (.node 4402476138545 [32] (.node 4402476138518 [18] .empty .empty) .empty) (.node 4404287635478 [18] .empty .empty)) (.node 4404287856689 [37] (.node 4404287856662 [18] (.node 4404287635532 [17] .empty .empty) .empty) (.node 4404287856716 [17] .empty .empty))) (.node 4406099574860 [17] (.node 4406099574806 [18] (.node 4404288077900 [17] (.node 4404288077873 [32] .empty .empty) .empty) (.node 4406099574833 [37] .empty .empty)) (.node 4406099796044 [17] (.node 4406099796017 [32] (.node 4406099795990 [18] .empty .empty) .empty) (.node 4406100017174 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk57 : LaneHints := (.node 4407911956556 [17] (.node 4407911735318 [18] (.node 4407911514161 [32] (.node 4407911514134 [18] (.node 4406100017228 [17] .empty .empty) .empty) (.node 4407911514188 [17] .empty .empty)) (.node 4407911956502 [18] (.node 4407911735372 [17] (.node 4407911735345 [32] .empty .empty) .empty) (.node 4407911956529 [37] .empty .empty))) (.node 4409723674673 [32] (.node 4409723453516 [17] (.node 4409723453489 [32] (.node 4409723453462 [18] .empty .empty) .empty) (.node 4409723674646 [18] .empty .empty)) (.node 4409723895857 [37] (.node 4409723895830 [18] (.node 4409723674700 [17] .empty .empty) .empty) (.node 4409723895884 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P03HintChunk58 : LaneHints := .node 4406100017201 [32] residueSplitUniformBenchRoot28R037P03HintChunk56 residueSplitUniformBenchRoot28R037P03HintChunk57
private def residueSplitUniformBenchRoot28R037P03HintChunk59 : LaneHints := .node 4402475917388 [17] residueSplitUniformBenchRoot28R037P03HintChunk55 residueSplitUniformBenchRoot28R037P03HintChunk58
private def residueSplitUniformBenchRoot28R037P03HintChunk60 : LaneHints := .node 3303635197967 [7] residueSplitUniformBenchRoot28R037P03HintChunk52 residueSplitUniformBenchRoot28R037P03HintChunk59
private def residueSplitUniformBenchRoot28R037P03HintChunk61 : LaneHints := .node 3302360088598 [15] residueSplitUniformBenchRoot28R037P03HintChunk45 residueSplitUniformBenchRoot28R037P03HintChunk60
private def residueSplitUniformBenchRoot28R037P03HintChunk62 : LaneHints := .node 2202043179009 [1,2,24] residueSplitUniformBenchRoot28R037P03HintChunk30 residueSplitUniformBenchRoot28R037P03HintChunk61
def residueSplitUniformBenchRoot28R037P03Hints : LaneHints := residueSplitUniformBenchRoot28R037P03HintChunk62
theorem residueSplitUniformBenchRoot28R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P03Atoms residueSplitUniformBenchRoot28R037P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P03Atoms residueSplitUniformBenchRoot28R037P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R037P01Shot0,residueSplitUniformBenchRoot28R037P01Shot9,residueSplitUniformBenchRoot28R037P03Shot22,residueSplitUniformBenchRoot28R037P01Shot13,residueSplitUniformBenchRoot28R037P01Shot14,residueSplitUniformBenchRoot28R037P04Shot33,residueSplitUniformBenchRoot28R037P03Shot4,residueSplitUniformBenchRoot28R037P03Shot5,residueSplitUniformBenchRoot28R037P01Shot4,residueSplitUniformBenchRoot28R037P03Shot3,residueSplitUniformBenchRoot28R037P04Shot56,residueSplitUniformBenchRoot28R037P01Shot16,residueSplitUniformBenchRoot28R037P01Shot18,residueSplitUniformBenchRoot28R037P01Shot21,residueSplitUniformBenchRoot28R037P01Shot23,residueSplitUniformBenchRoot28R037P01Shot17,residueSplitUniformBenchRoot28R037P01Shot28,residueSplitUniformBenchRoot28R037P03Shot1,residueSplitUniformBenchRoot28R037P04Shot2,residueSplitUniformBenchRoot28R037P01Shot1,residueSplitUniformBenchRoot28R037P01Shot7,residueSplitUniformBenchRoot28R037P01Shot8,residueSplitUniformBenchRoot28R037P01Shot26,residueSplitUniformBenchRoot28R037P01Shot27,residueSplitUniformBenchRoot28R037P01Shot2,residueSplitUniformBenchRoot28R037P01Shot3,residueSplitUniformBenchRoot28R037P01Shot10,residueSplitUniformBenchRoot28R037P01Shot11,residueSplitUniformBenchRoot28R037P01Shot12,residueSplitUniformBenchRoot28R037P01Shot25,residueSplitUniformBenchRoot28R037P04Shot53,residueSplitUniformBenchRoot28R037P03Shot60,residueSplitUniformBenchRoot28R037P04Shot22,residueSplitUniformBenchRoot28R037P03Shot43,residueSplitUniformBenchRoot28R037P01Shot38,residueSplitUniformBenchRoot28R037P01Shot22,residueSplitUniformBenchRoot28R037P01Shot29,residueSplitUniformBenchRoot28R037P01Shot45,residueSplitUniformBenchRoot28R037P04Shot57,residueSplitUniformBenchRoot28R037P04Shot68,residueSplitUniformBenchRoot28R037P03Shot49,residueSplitUniformBenchRoot28R037P01Shot35,residueSplitUniformBenchRoot28R037P01Shot48,residueSplitUniformBenchRoot28R037P01Shot49,residueSplitUniformBenchRoot28R037P01Shot51,residueSplitUniformBenchRoot28R037P01Shot52,residueSplitUniformBenchRoot28R037P01Shot56,residueSplitUniformBenchRoot28R037P01Shot66]
def residueSplitUniformBenchRoot28R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-17),99,9,1,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R037P04Same : residueSplitUniformBenchRoot28R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R037P04HintChunk0 : LaneHints := (.node 1101524910082 [19,25,21] (.node 1101524901888 [24,20,28] (.node 1101524893696 [24,20,28] (.node 2080374784 [42,43,44,45] (.node 2013265920 [42,43,44,45] .empty .empty) .empty) (.node 1101524893698 [19,25,21] (.node 1101524893697 [18] .empty .empty) .empty)) (.node 1101524910080 [24,20,29] (.node 1101524901890 [19,25,21] (.node 1101524901889 [18,29] .empty .empty) .empty) (.node 1101524910081 [18,36] .empty .empty))) (.node 1101592018946 [19,24,20] (.node 1101592010753 [18,21,28] (.node 1101592002562 [19,24,20] (.node 1101592002561 [18,21,29] .empty .empty) .empty) (.node 1101592018945 [18,21] (.node 1101592010754 [19,24,20] .empty .empty) .empty)) (.node 1101659111426 [19,29] (.node 1101659111425 [18,20,28] (.node 1101659111424 [25,21] .empty .empty) .empty) (.node 1101659119616 [25,21,29] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk1 : LaneHints := (.node 1101726236672 [24,20,28] (.node 1101726220289 [18] (.node 1101659127809 [18,20,36] (.node 1101659127808 [25,21,28] (.node 1101659119618 [19,36,41,46] .empty .empty) .empty) (.node 1101726220288 [24,20,28] (.node 1101659127810 [19,29] .empty .empty) .empty)) (.node 1101726228481 [18,36] (.node 1101726228480 [24,20,29] (.node 1101726220290 [19,25,21] .empty .empty) .empty) (.node 1101726228482 [19,25,21] .empty .empty))) (.node 1101793337346 [19,24,20] (.node 1101793329153 [18,21,29] (.node 1101726236674 [19,25,21] (.node 1101726236673 [18,29] .empty .empty) .empty) (.node 1101793337345 [18,21] (.node 1101793329154 [19,24,20] .empty .empty) .empty)) (.node 1101860438016 [25,21] (.node 1101793345538 [19,24,20] (.node 1101793345537 [18,21,28] .empty .empty) .empty) (.node 1101860438017 [18,20,28] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk2 : LaneHints := .node 1101659119617 [18,20,28] residueSplitUniformBenchRoot28R037P04HintChunk0 residueSplitUniformBenchRoot28R037P04HintChunk1
private def residueSplitUniformBenchRoot28R037P04HintChunk3 : LaneHints := (.node 2201036546055 [1,11] (.node 1101860454402 [19,36,41,46] (.node 1101860446210 [19,29] (.node 1101860446209 [18,20,36] (.node 1101860446208 [25,21,28] .empty .empty) .empty) (.node 1101860454401 [18,20,28] (.node 1101860454400 [25,21,29] .empty .empty) .empty)) (.node 2201036546049 [37] (.node 2201036521479 [1,11] (.node 2201036521473 [23] .empty .empty) .empty) (.node 2201036546052 [22] .empty .empty))) (.node 2201103630342 [12] (.node 2201036570631 [1,11] (.node 2201036570628 [23] (.node 2201036570625 [22] .empty .empty) .empty) (.node 2201103630339 [14] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [32] (.node 2201103638531 [3] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk4 : LaneHints := (.node 2201103671296 [0] (.node 2201103654915 [14] (.node 2201103646726 [22] (.node 2201103646724 [4] (.node 2201103646723 [13] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646727 [3] .empty .empty) .empty)) (.node 2201103663107 [3] (.node 2201103663104 [0] (.node 2201103654918 [12] .empty .empty) .empty) (.node 2201103663110 [32] .empty .empty))) (.node 2201103671303 [11] (.node 2201103671300 [3] (.node 2201103671299 [13] (.node 2201103671297 [4] .empty .empty) .empty) (.node 2201103671302 [22] .empty .empty)) (.node 2201103679494 [12] (.node 2201103679491 [14] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk5 : LaneHints := .node 2201103646721 [34] residueSplitUniformBenchRoot28R037P04HintChunk3 residueSplitUniformBenchRoot28R037P04HintChunk4
private def residueSplitUniformBenchRoot28R037P04HintChunk6 : LaneHints := .node 1101860438018 [19,29] residueSplitUniformBenchRoot28R037P04HintChunk2 residueSplitUniformBenchRoot28R037P04HintChunk5
private def residueSplitUniformBenchRoot28R037P04HintChunk7 : LaneHints := (.node 2201170763776 [0] (.node 2201103695878 [22] (.node 2201103695873 [3] (.node 2201103695872 [0] (.node 2201103687686 [32] .empty .empty) .empty) (.node 2201103695876 [34] (.node 2201103695875 [13] .empty .empty) .empty)) (.node 2201170739203 [14] (.node 2201170739200 [0] (.node 2201103695879 [4] .empty .empty) .empty) (.node 2201170739206 [4] .empty .empty))) (.node 2201237848065 [22] (.node 2201170788352 [0] (.node 2201170763782 [3] (.node 2201170763779 [4] .empty .empty) .empty) (.node 2201170788358 [12] (.node 2201170788355 [3] .empty .empty) .empty)) (.node 2201237872641 [37] (.node 2201237848071 [11] (.node 2201237848068 [1,23] .empty .empty) .empty) (.node 2201237872644 [1,22] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk8 : LaneHints := (.node 2201304965126 [8,1,35] (.node 2201304956934 [8,1,12] (.node 2201237897223 [11] (.node 2201237897220 [1,47] (.node 2201237897217 [23] .empty .empty) .empty) (.node 2201304956931 [14] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965123 [13] (.node 2201304965121 [32] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty))) (.node 2201304981507 [14] (.node 2201304973315 [13] (.node 2201304973312 [0] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973318 [8,1,4] .empty .empty) .empty)) (.node 2201304989697 [3] (.node 2201304989696 [0] (.node 2201304981510 [8,1,12] .empty .empty) .empty) (.node 2201304989699 [13] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk9 : LaneHints := .node 2201237872647 [11] residueSplitUniformBenchRoot28R037P04HintChunk7 residueSplitUniformBenchRoot28R037P04HintChunk8
private def residueSplitUniformBenchRoot28R037P04HintChunk10 : LaneHints := (.node 2201305014275 [13] (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989703 [4] (.node 2201304989702 [8,1,35] .empty .empty) .empty) (.node 2201304997894 [8,1,4] (.node 2201304997891 [13] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [8,1,12] (.node 2201305006083 [14] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201305022470 [8,1,4] (.node 2201305014279 [11] (.node 2201305014278 [8,1,35] (.node 2201305014276 [3] .empty .empty) .empty) (.node 2201305022467 [13] (.node 2201305022464 [0] .empty .empty) .empty)) (.node 2201372065798 [3] (.node 2201372065795 [4] (.node 2201372065792 [0] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk11 : LaneHints := (.node 2201439223809 [1,23] (.node 2201439174660 [22] (.node 2201372114947 [3] (.node 2201372114944 [0] (.node 2201372090374 [4] .empty .empty) .empty) (.node 2201439174657 [1,37] (.node 2201372114950 [12] .empty .empty) .empty)) (.node 2201439199236 [23] (.node 2201439199233 [1,22] (.node 2201439174663 [11] .empty .empty) .empty) (.node 2201439199239 [11] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [8,1,14] (.node 2201506283520 [0] (.node 2201439223815 [11] .empty .empty) .empty) (.node 2201506283526 [12] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [3] (.node 2201506291715 [8,1,4] .empty .empty) .empty) (.node 2201506299905 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk12 : LaneHints := .node 2201372090371 [14] residueSplitUniformBenchRoot28R037P04HintChunk10 residueSplitUniformBenchRoot28R037P04HintChunk11
private def residueSplitUniformBenchRoot28R037P04HintChunk13 : LaneHints := .node 2201304989700 [32] residueSplitUniformBenchRoot28R037P04HintChunk9 residueSplitUniformBenchRoot28R037P04HintChunk12
private def residueSplitUniformBenchRoot28R037P04HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot28R037P04HintChunk6 residueSplitUniformBenchRoot28R037P04HintChunk13
private def residueSplitUniformBenchRoot28R037P04HintChunk15 : LaneHints := (.node 2201506324481 [34] (.node 2201506308102 [12] (.node 2201506299911 [4] (.node 2201506299910 [23] (.node 2201506299908 [34] .empty .empty) .empty) (.node 2201506308099 [8,1,14] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [8,1,4] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506332675 [8,1,14] (.node 2201506324486 [23] (.node 2201506324484 [4] (.node 2201506324483 [8,1,13] .empty .empty) .empty) (.node 2201506332672 [0] (.node 2201506324487 [3] .empty .empty) .empty)) (.node 2201506340867 [8,1,4] (.node 2201506340864 [0] (.node 2201506332678 [12] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk16 : LaneHints := (.node 2201573416966 [4] (.node 2201573392384 [0] (.node 2201506349060 [3] (.node 2201506349059 [8,1,13] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201506349063 [11] (.node 2201506349062 [23] .empty .empty) .empty)) (.node 2201573416960 [0] (.node 2201573392390 [12] (.node 2201573392387 [3] .empty .empty) .empty) (.node 2201573416963 [14] .empty .empty))) (.node 2201640525825 [22] (.node 2201573441542 [3] (.node 2201573441539 [4] (.node 2201573441536 [0] .empty .empty) .empty) (.node 2201640501255 [1,11] (.node 2201640501249 [23] .empty .empty) .empty)) (.node 2201640550401 [37] (.node 2201640525831 [1,11] (.node 2201640525828 [23] .empty .empty) .empty) (.node 2201640550404 [22] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk17 : LaneHints := .node 2201506349056 [0] residueSplitUniformBenchRoot28R037P04HintChunk15 residueSplitUniformBenchRoot28R037P04HintChunk16
private def residueSplitUniformBenchRoot28R037P04HintChunk18 : LaneHints := (.node 2201707626499 [3] (.node 2201707618307 [13] (.node 2201707610118 [12] (.node 2201707610115 [14] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618305 [3] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707618311 [4] (.node 2201707618310 [22] (.node 2201707618308 [34] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642881 [4] (.node 2201707634691 [14] (.node 2201707634688 [0] (.node 2201707626502 [32] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634694 [12] .empty .empty) .empty)) (.node 2201707642886 [22] (.node 2201707642884 [3] (.node 2201707642883 [13] .empty .empty) .empty) (.node 2201707642887 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk19 : LaneHints := (.node 2201707667463 [3] (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [32] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707659270 [12] (.node 2201707659267 [14] .empty .empty) .empty)) (.node 2201707667460 [4] (.node 2201707667459 [13] (.node 2201707667457 [34] .empty .empty) .empty) (.node 2201707667462 [22] .empty .empty))) (.node 2201774718979 [14] (.node 2201707675654 [32] (.node 2201707675651 [3] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718976 [0] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743552 [0] (.node 2201774718982 [4] .empty .empty) .empty) (.node 2201774743558 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk20 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot28R037P04HintChunk18 residueSplitUniformBenchRoot28R037P04HintChunk19
private def residueSplitUniformBenchRoot28R037P04HintChunk21 : LaneHints := .node 2201640550407 [1,11] residueSplitUniformBenchRoot28R037P04HintChunk17 residueSplitUniformBenchRoot28R037P04HintChunk20
private def residueSplitUniformBenchRoot28R037P04HintChunk22 : LaneHints := (.node 2201841876999 [11] (.node 2201841852417 [23] (.node 2201841827841 [22] (.node 2201774768134 [3] (.node 2201774768131 [4] .empty .empty) .empty) (.node 2201841827847 [11] (.node 2201841827844 [1,23] .empty .empty) .empty)) (.node 2201841876993 [37] (.node 2201841852423 [11] (.node 2201841852420 [1,47] .empty .empty) .empty) (.node 2201841876996 [1,22] .empty .empty))) (.node 2201908944902 [8,1,4] (.node 2201908936710 [8,1,12] (.node 2201908936707 [14] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944899 [13] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908953091 [13] (.node 2201908953089 [4] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk23 : LaneHints := (.node 2201908977668 [32] (.node 2201908969475 [13] (.node 2201908961283 [14] (.node 2201908961280 [0] (.node 2201908953095 [11] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [8,1,12] .empty .empty) .empty)) (.node 2201908977665 [3] (.node 2201908977664 [0] (.node 2201908969478 [8,1,4] .empty .empty) .empty) (.node 2201908977667 [13] .empty .empty))) (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977671 [4] (.node 2201908977670 [8,1,35] .empty .empty) .empty) (.node 2201908985862 [8,1,12] (.node 2201908985859 [14] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [8,1,4] (.node 2201908994051 [13] .empty .empty) .empty) (.node 2201909002241 [32] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk24 : LaneHints := .node 2201908953094 [8,1,35] residueSplitUniformBenchRoot28R037P04HintChunk22 residueSplitUniformBenchRoot28R037P04HintChunk23
private def residueSplitUniformBenchRoot28R037P04HintChunk25 : LaneHints := (.node 2201976094723 [14] (.node 2201976045574 [3] (.node 2201909002247 [3] (.node 2201909002246 [8,1,35] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045571 [4] (.node 2201976045568 [0] .empty .empty) .empty)) (.node 2201976070150 [12] (.node 2201976070147 [3] (.node 2201976070144 [0] .empty .empty) .empty) (.node 2201976094720 [0] .empty .empty))) (.node 2202043179015 [11] (.node 2202043154436 [22] (.node 2202043154433 [1,37] (.node 2201976094726 [4] .empty .empty) .empty) (.node 2202043179009 [1,23] (.node 2202043154439 [11] .empty .empty) .empty)) (.node 2202043203591 [11] (.node 2202043203588 [23] (.node 2202043203585 [1,22] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk26 : LaneHints := (.node 2202110287872 [0] (.node 2202110271494 [23] (.node 2202110271489 [4] (.node 2202110271488 [0] (.node 2202110263302 [12] .empty .empty) .empty) (.node 2202110271492 [3] (.node 2202110271491 [8,1,13] .empty .empty) .empty)) (.node 2202110279683 [8,1,4] (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296067 [8,1,13] (.node 2202110296064 [0] (.node 2202110287878 [12] (.node 2202110287875 [8,1,14] .empty .empty) .empty) (.node 2202110296065 [34] .empty .empty)) (.node 2202110296071 [3] (.node 2202110296070 [23] (.node 2202110296068 [4] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk27 : LaneHints := .node 2202110263299 [8,1,14] residueSplitUniformBenchRoot28R037P04HintChunk25 residueSplitUniformBenchRoot28R037P04HintChunk26
private def residueSplitUniformBenchRoot28R037P04HintChunk28 : LaneHints := .node 2201909002243 [13] residueSplitUniformBenchRoot28R037P04HintChunk24 residueSplitUniformBenchRoot28R037P04HintChunk27
private def residueSplitUniformBenchRoot28R037P04HintChunk29 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot28R037P04HintChunk21 residueSplitUniformBenchRoot28R037P04HintChunk28
private def residueSplitUniformBenchRoot28R037P04HintChunk30 : LaneHints := .node 2201506299907 [8,1,13] residueSplitUniformBenchRoot28R037P04HintChunk14 residueSplitUniformBenchRoot28R037P04HintChunk29
private def residueSplitUniformBenchRoot28R037P04HintChunk31 : LaneHints := (.node 2202110328832 [0] (.node 2202110320641 [3] (.node 2202110312451 [8,1,14] (.node 2202110312448 [0] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110320640 [0] (.node 2202110312454 [12] .empty .empty) .empty)) (.node 2202110320646 [23] (.node 2202110320644 [34] (.node 2202110320643 [8,1,13] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))) (.node 2202177396736 [0] (.node 2202177372160 [0] (.node 2202110328838 [3] (.node 2202110328835 [8,1,4] .empty .empty) .empty) (.node 2202177372166 [12] (.node 2202177372163 [3] .empty .empty) .empty)) (.node 2202177421312 [0] (.node 2202177396742 [3] (.node 2202177396739 [4] .empty .empty) .empty) (.node 2202177421315 [14] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk32 : LaneHints := (.node 3300950851597 [26,16] (.node 3300548222998 [15] (.node 3300548149270 [16] (.node 3300548149261 [17] (.node 3300548149252 [9] .empty .empty) .empty) (.node 3300548222989 [16] (.node 3300548222980 [17] .empty .empty) .empty)) (.node 3300548296726 [17] (.node 3300548296717 [15] (.node 3300548296708 [9] .empty .empty) .empty) (.node 3300950851588 [9] .empty .empty))) (.node 3300950999053 [26,31] (.node 3300950925325 [26,15] (.node 3300950925316 [9] (.node 3300950851606 [15] .empty .empty) .empty) (.node 3300950999044 [9] (.node 3300950925334 [33,31] .empty .empty) .empty)) (.node 3301152129037 [15] (.node 3301152129028 [17] (.node 3300950999062 [16] .empty .empty) .empty) (.node 3301152129046 [33] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk33 : LaneHints := .node 2202177421318 [4] residueSplitUniformBenchRoot28R037P04HintChunk31 residueSplitUniformBenchRoot28R037P04HintChunk32
private def residueSplitUniformBenchRoot28R037P04HintChunk34 : LaneHints := (.node 3301554880534 [27,15] (.node 3301554806788 [9] (.node 3301152276484 [9] (.node 3301152202774 [15] (.node 3301152202765 [17] .empty .empty) .empty) (.node 3301152276502 [17] (.node 3301152276493 [40] .empty .empty) .empty)) (.node 3301554880516 [9] (.node 3301554806806 [27,33,31] (.node 3301554806797 [15] .empty .empty) .empty) (.node 3301554880525 [16] .empty .empty))) (.node 3301756108822 [17] (.node 3301554954262 [27,16] (.node 3301554954253 [31] (.node 3301554954244 [9] .empty .empty) .empty) (.node 3301756108813 [16] (.node 3301756108804 [9] .empty .empty) .empty)) (.node 3301756182550 [33] (.node 3301756182541 [17] (.node 3301756182532 [9] .empty .empty) .empty) (.node 3301756256260 [17] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk35 : LaneHints := (.node 3302360088580 [9] (.node 3302158884877 [27,31] (.node 3302158811149 [27,15] (.node 3302158811140 [9] (.node 3301756256278 [16] .empty .empty) .empty) (.node 3302158884868 [9] (.node 3302158811158 [26,33,31] .empty .empty) .empty)) (.node 3302158958605 [27,16] (.node 3302158958596 [9] (.node 3302158884886 [26,16] .empty .empty) .empty) (.node 3302158958614 [26,15] .empty .empty))) (.node 3302360162326 [17] (.node 3302360162308 [9] (.node 3302360088598 [16] (.node 3302360088589 [17] .empty .empty) .empty) (.node 3302360162317 [15] .empty .empty)) (.node 3302360236054 [15] (.node 3302360236045 [16] (.node 3302360236036 [17] .empty .empty) .empty) (.node 3302762766340 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk36 : LaneHints := .node 3301756256269 [40] residueSplitUniformBenchRoot28R037P04HintChunk34 residueSplitUniformBenchRoot28R037P04HintChunk35
private def residueSplitUniformBenchRoot28R037P04HintChunk37 : LaneHints := .node 3301152202756 [9] residueSplitUniformBenchRoot28R037P04HintChunk33 residueSplitUniformBenchRoot28R037P04HintChunk36
private def residueSplitUniformBenchRoot28R037P04HintChunk38 : LaneHints := (.node 3302964142084 [9] (.node 3302762913805 [26,16] (.node 3302762840077 [26,15] (.node 3302762840068 [9] (.node 3302762766358 [16] .empty .empty) .empty) (.node 3302762913796 [9] (.node 3302762840086 [33,31] .empty .empty) .empty)) (.node 3302964068365 [15] (.node 3302964068356 [17] (.node 3302762913814 [15] .empty .empty) .empty) (.node 3302964068374 [33] .empty .empty))) (.node 3303366770692 [9] (.node 3302964215812 [9] (.node 3302964142102 [17] (.node 3302964142093 [40] .empty .empty) .empty) (.node 3302964215830 [15] (.node 3302964215821 [17] .empty .empty) .empty)) (.node 3303366844420 [9] (.node 3303366770710 [27,16] (.node 3303366770701 [31] .empty .empty) .empty) (.node 3303366844429 [16] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk39 : LaneHints := (.node 3303568195597 [17] (.node 3303568048150 [17] (.node 3303366918166 [27,33,31] (.node 3303366918157 [15] (.node 3303366918148 [9] .empty .empty) .empty) (.node 3303568048141 [16] (.node 3303568048132 [9] .empty .empty) .empty)) (.node 3303568121878 [16] (.node 3303568121869 [40] (.node 3303568121860 [17] .empty .empty) .empty) (.node 3303568195588 [9] .empty .empty))) (.node 3303970799629 [27,31] (.node 3303970725901 [27,16] (.node 3303970725892 [9] (.node 3303568195606 [33] .empty .empty) .empty) (.node 3303970799620 [9] (.node 3303970725910 [26,15] .empty .empty) .empty)) (.node 3303970873357 [27,15] (.node 3303970873348 [9] (.node 3303970799638 [26,16] .empty .empty) .empty) (.node 3303970873366 [26,33,31] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk40 : LaneHints := .node 3303366844438 [27,15] residueSplitUniformBenchRoot28R037P04HintChunk38 residueSplitUniformBenchRoot28R037P04HintChunk39
private def residueSplitUniformBenchRoot28R037P04HintChunk41 : LaneHints := (.node 4400664125507 [2] (.node 4400663978006 [7] (.node 4400663904269 [5] (.node 4400663756876 [6] (.node 4400663756849 [2] .empty .empty) .empty) (.node 4400663904323 [10] (.node 4400663904296 [2] .empty .empty) .empty)) (.node 4400664125453 [10] (.node 4400663978060 [6] (.node 4400663978033 [39] .empty .empty) .empty) (.node 4400664125480 [5] .empty .empty))) (.node 4400664346691 [5] (.node 4400664199244 [6] (.node 4400664199217 [38] (.node 4400664199190 [7] .empty .empty) .empty) (.node 4400664346664 [30] (.node 4400664346637 [2] .empty .empty) .empty)) (.node 4401267810380 [6] (.node 4401267810353 [10] (.node 4401267810326 [7] .empty .empty) .empty) (.node 4401267884045 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk42 : LaneHints := (.node 4401268326413 [2] (.node 4401268105256 [2] (.node 4401268031537 [5] (.node 4401268031510 [7] (.node 4401267884099 [2] .empty .empty) .empty) (.node 4401268105229 [10] (.node 4401268031564 [6] .empty .empty) .empty)) (.node 4401268252721 [2] (.node 4401268252694 [7] (.node 4401268105283 [5] .empty .empty) .empty) (.node 4401268252748 [6] .empty .empty))) (.node 4402475696204 [6] (.node 4402475696150 [7] (.node 4401268326467 [10] (.node 4401268326440 [5] .empty .empty) .empty) (.node 4402475696177 [39] .empty .empty)) (.node 4402475769923 [10] (.node 4402475769896 [2] (.node 4402475769869 [5] .empty .empty) .empty) (.node 4402475917334 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk43 : LaneHints := .node 4401267884072 [30] residueSplitUniformBenchRoot28R037P04HintChunk41 residueSplitUniformBenchRoot28R037P04HintChunk42
private def residueSplitUniformBenchRoot28R037P04HintChunk44 : LaneHints := .node 4400663756822 [7] residueSplitUniformBenchRoot28R037P04HintChunk40 residueSplitUniformBenchRoot28R037P04HintChunk43
private def residueSplitUniformBenchRoot28R037P04HintChunk45 : LaneHints := .node 3302762766349 [26,31] residueSplitUniformBenchRoot28R037P04HintChunk37 residueSplitUniformBenchRoot28R037P04HintChunk44
private def residueSplitUniformBenchRoot28R037P04HintChunk46 : LaneHints := (.node 4403079749645 [10] (.node 4402476138545 [38] (.node 4402475991080 [30] (.node 4402475991053 [2] (.node 4402475917388 [6] .empty .empty) .empty) (.node 4402476138518 [7] (.node 4402475991107 [5] .empty .empty) .empty)) (.node 4402476212264 [5] (.node 4402476212237 [10] (.node 4402476138572 [6] .empty .empty) .empty) (.node 4402476212291 [2] .empty .empty))) (.node 4403079970829 [5] (.node 4403079823382 [7] (.node 4403079749699 [5] (.node 4403079749672 [2] .empty .empty) .empty) (.node 4403079823436 [6] (.node 4403079823409 [5] .empty .empty) .empty)) (.node 4403080044566 [7] (.node 4403079970883 [2] (.node 4403079970856 [30] .empty .empty) .empty) (.node 4403080044593 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk47 : LaneHints := (.node 4404287782952 [30] (.node 4403080265804 [6] (.node 4403080192067 [10] (.node 4403080192040 [5] (.node 4403080192013 [2] .empty .empty) .empty) (.node 4403080265777 [2] (.node 4403080265750 [7] .empty .empty) .empty)) (.node 4404287635532 [6] (.node 4404287635505 [38] (.node 4404287635478 [7] .empty .empty) .empty) (.node 4404287782925 [2] .empty .empty))) (.node 4404288004136 [2] (.node 4404287856689 [2] (.node 4404287856662 [7] (.node 4404287782979 [5] .empty .empty) .empty) (.node 4404288004109 [5] (.node 4404287856716 [6] .empty .empty) .empty)) (.node 4404288077873 [39] (.node 4404288077846 [7] (.node 4404288004163 [10] .empty .empty) .empty) (.node 4404288077900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk48 : LaneHints := .node 4403080044620 [6] residueSplitUniformBenchRoot28R037P04HintChunk46 residueSplitUniformBenchRoot28R037P04HintChunk47
private def residueSplitUniformBenchRoot28R037P04HintChunk49 : LaneHints := (.node 4404891910220 [6] (.node 4404891762701 [10] (.node 4404891688982 [7] (.node 4404288225347 [2] (.node 4404288225320 [5] .empty .empty) .empty) (.node 4404891689036 [6] (.node 4404891689009 [5] .empty .empty) .empty)) (.node 4404891910166 [7] (.node 4404891762755 [5] (.node 4404891762728 [2] .empty .empty) .empty) (.node 4404891910193 [2] .empty .empty))) (.node 4404892131404 [6] (.node 4404891983939 [10] (.node 4404891983912 [5] (.node 4404891983885 [2] .empty .empty) .empty) (.node 4404892131377 [10] (.node 4404892131350 [7] .empty .empty) .empty)) (.node 4404892205123 [2] (.node 4404892205096 [30] (.node 4404892205069 [5] .empty .empty) .empty) (.node 4406099574806 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk50 : LaneHints := (.node 4406100017174 [7] (.node 4406099796017 [38] (.node 4406099648552 [30] (.node 4406099648525 [2] (.node 4406099574860 [6] .empty .empty) .empty) (.node 4406099795990 [7] (.node 4406099648579 [5] .empty .empty) .empty)) (.node 4406099869736 [5] (.node 4406099869709 [10] (.node 4406099796044 [6] .empty .empty) .empty) (.node 4406099869763 [2] .empty .empty))) (.node 4406100090947 [10] (.node 4406100090893 [5] (.node 4406100017228 [6] (.node 4406100017201 [39] .empty .empty) .empty) (.node 4406100090920 [2] .empty .empty)) (.node 4406703628355 [10] (.node 4406703628328 [5] (.node 4406703628301 [2] .empty .empty) .empty) (.node 4406703702038 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk51 : LaneHints := .node 4406099574833 [2] residueSplitUniformBenchRoot28R037P04HintChunk49 residueSplitUniformBenchRoot28R037P04HintChunk50
private def residueSplitUniformBenchRoot28R037P04HintChunk52 : LaneHints := .node 4404288225293 [10] residueSplitUniformBenchRoot28R037P04HintChunk48 residueSplitUniformBenchRoot28R037P04HintChunk51
private def residueSplitUniformBenchRoot28R037P04HintChunk53 : LaneHints := (.node 4406704144406 [7] (.node 4406703923249 [5] (.node 4406703849512 [2] (.node 4406703849485 [10] (.node 4406703702092 [6] .empty .empty) .empty) (.node 4406703923222 [7] (.node 4406703849539 [5] .empty .empty) .empty)) (.node 4406704070696 [30] (.node 4406704070669 [5] (.node 4406703923276 [6] .empty .empty) .empty) (.node 4406704070723 [2] .empty .empty))) (.node 4407911661581 [10] (.node 4407911514134 [7] (.node 4406704144460 [6] (.node 4406704144433 [10] .empty .empty) .empty) (.node 4407911514188 [6] (.node 4407911514161 [39] .empty .empty) .empty)) (.node 4407911735318 [7] (.node 4407911661635 [2] (.node 4407911661608 [5] .empty .empty) .empty) (.node 4407911735345 [38] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk54 : LaneHints := (.node 4408515567665 [2] (.node 4407911956556 [6] (.node 4407911882819 [5] (.node 4407911882792 [30] (.node 4407911882765 [2] .empty .empty) .empty) (.node 4407911956529 [2] (.node 4407911956502 [7] .empty .empty) .empty)) (.node 4407912104003 [10] (.node 4407912103976 [2] (.node 4407912103949 [5] .empty .empty) .empty) (.node 4408515567638 [7] .empty .empty))) (.node 4408515788822 [7] (.node 4408515641384 [5] (.node 4408515641357 [2] (.node 4408515567692 [6] .empty .empty) .empty) (.node 4408515641411 [10] .empty .empty)) (.node 4408515862541 [5] (.node 4408515788876 [6] (.node 4408515788849 [10] .empty .empty) .empty) (.node 4408515862568 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk55 : LaneHints := .node 4407911735372 [6] residueSplitUniformBenchRoot28R037P04HintChunk53 residueSplitUniformBenchRoot28R037P04HintChunk54
private def residueSplitUniformBenchRoot28R037P04HintChunk56 : LaneHints := (.node 4409723527208 [5] (.node 4408516083779 [5] (.node 4408516010060 [6] (.node 4408516010033 [5] (.node 4408516010006 [7] .empty .empty) .empty) (.node 4408516083752 [2] (.node 4408516083725 [10] .empty .empty) .empty)) (.node 4409723453516 [6] (.node 4409723453489 [38] (.node 4409723453462 [7] .empty .empty) .empty) (.node 4409723527181 [10] .empty .empty))) (.node 4409723748392 [2] (.node 4409723674673 [39] (.node 4409723674646 [7] (.node 4409723527235 [2] .empty .empty) .empty) (.node 4409723748365 [5] (.node 4409723674700 [6] .empty .empty) .empty)) (.node 4409723895857 [2] (.node 4409723895830 [7] (.node 4409723748419 [10] .empty .empty) .empty) (.node 4409723895884 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk57 : LaneHints := (.node 4410327728195 [10] (.node 4410327580694 [7] (.node 4410327506957 [5] (.node 4409723969603 [5] (.node 4409723969576 [30] .empty .empty) .empty) (.node 4410327507011 [2] (.node 4410327506984 [30] .empty .empty) .empty)) (.node 4410327728141 [2] (.node 4410327580748 [6] (.node 4410327580721 [10] .empty .empty) .empty) (.node 4410327728168 [5] .empty .empty))) (.node 4410327949352 [2] (.node 4410327801932 [6] (.node 4410327801905 [2] (.node 4410327801878 [7] .empty .empty) .empty) (.node 4410327949325 [10] .empty .empty)) (.node 4410328023089 [5] (.node 4410328023062 [7] (.node 4410327949379 [5] .empty .empty) .empty) (.node 4410328023116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot28R037P04HintChunk58 : LaneHints := .node 4409723969549 [2] residueSplitUniformBenchRoot28R037P04HintChunk56 residueSplitUniformBenchRoot28R037P04HintChunk57
private def residueSplitUniformBenchRoot28R037P04HintChunk59 : LaneHints := .node 4408515862595 [2] residueSplitUniformBenchRoot28R037P04HintChunk55 residueSplitUniformBenchRoot28R037P04HintChunk58
private def residueSplitUniformBenchRoot28R037P04HintChunk60 : LaneHints := .node 4406703702065 [2] residueSplitUniformBenchRoot28R037P04HintChunk52 residueSplitUniformBenchRoot28R037P04HintChunk59
private def residueSplitUniformBenchRoot28R037P04HintChunk61 : LaneHints := .node 4402475917361 [2] residueSplitUniformBenchRoot28R037P04HintChunk45 residueSplitUniformBenchRoot28R037P04HintChunk60
private def residueSplitUniformBenchRoot28R037P04HintChunk62 : LaneHints := .node 2202110304259 [8,1,4] residueSplitUniformBenchRoot28R037P04HintChunk30 residueSplitUniformBenchRoot28R037P04HintChunk61
def residueSplitUniformBenchRoot28R037P04Hints : LaneHints := residueSplitUniformBenchRoot28R037P04HintChunk62
theorem residueSplitUniformBenchRoot28R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P04Atoms residueSplitUniformBenchRoot28R037P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R037P04Atoms residueSplitUniformBenchRoot28R037P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P01Boxes : List Rect := [⟨57344,58368,108544,109568⟩]
theorem residueSplitUniformBenchRoot28R037P01Packet : PacketClaim residueSplitUniformBenchRoot28R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R037P01Shots residueSplitUniformBenchRoot28R037P01Atoms residueSplitUniformBenchRoot28R037P01Same residueSplitUniformBenchRoot28R037P01Hints 3
    residueSplitUniformBenchRoot28R037P01Even residueSplitUniformBenchRoot28R037P01Odd residueSplitUniformBenchRoot28R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P02Boxes : List Rect := [⟨58368,59392,108544,109568⟩]
theorem residueSplitUniformBenchRoot28R037P02Packet : PacketClaim residueSplitUniformBenchRoot28R037P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R037P02Shots residueSplitUniformBenchRoot28R037P02Atoms residueSplitUniformBenchRoot28R037P02Same residueSplitUniformBenchRoot28R037P02Hints 3
    residueSplitUniformBenchRoot28R037P02Even residueSplitUniformBenchRoot28R037P02Odd residueSplitUniformBenchRoot28R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P03Boxes : List Rect := [⟨58368,59392,109568,110592⟩]
theorem residueSplitUniformBenchRoot28R037P03Packet : PacketClaim residueSplitUniformBenchRoot28R037P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R037P03Shots residueSplitUniformBenchRoot28R037P03Atoms residueSplitUniformBenchRoot28R037P03Same residueSplitUniformBenchRoot28R037P03Hints 4
    residueSplitUniformBenchRoot28R037P03Even residueSplitUniformBenchRoot28R037P03Odd residueSplitUniformBenchRoot28R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R037P04Boxes : List Rect := [⟨57344,58368,109568,110592⟩]
theorem residueSplitUniformBenchRoot28R037P04Packet : PacketClaim residueSplitUniformBenchRoot28R037P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R037P04Shots residueSplitUniformBenchRoot28R037P04Atoms residueSplitUniformBenchRoot28R037P04Same residueSplitUniformBenchRoot28R037P04Hints 4
    residueSplitUniformBenchRoot28R037P04Even residueSplitUniformBenchRoot28R037P04Odd residueSplitUniformBenchRoot28R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,108544,109568⟩)
  | 1 => decide (r = ⟨58368,59392,108544,109568⟩)
  | 2 => decide (r = ⟨58368,59392,109568,110592⟩)
  | 3 => decide (r = ⟨57344,58368,109568,110592⟩)
  | _ => false
private theorem rootShard28R037leaf (p : Nat) (box : Rect) (h : rootShard28R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R037restrict _ _ residueSplitUniformBenchRoot28R037P01Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R037restrict _ _ residueSplitUniformBenchRoot28R037P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R037restrict _ _ residueSplitUniformBenchRoot28R037P03Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R037restrict _ _ residueSplitUniformBenchRoot28R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R037tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard28R037Sound (i j : Nat) (h : (gridSquare 57344 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R037leaf p box h) a b hin)
    rootShard28R037tree (by decide +kernel) h
#print axioms rootShard28R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R037P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1435,115,3,3,8,8,6,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1435,115,3,3,8,8,6,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary04R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary04R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary04R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R037 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R037 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary04R037 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,6,3,(73)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R037P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R037P01Shot4,residueSplitUniformBenchRoot04R037P01Shot16,residueSplitUniformBenchRoot04R037P01Shot9,residueSplitUniformBenchRoot04R037P01Shot13,residueSplitUniformBenchRoot04R037P01Shot15,residueSplitUniformBenchRoot04R037P01Shot37,residueSplitUniformBenchRoot04R037P01Shot38,residueSplitUniformBenchRoot04R037P01Shot58,residueSplitUniformBenchRoot04R037P01Shot2,residueSplitUniformBenchRoot04R037P01Shot8,residueSplitUniformBenchRoot04R037P01Shot10,residueSplitUniformBenchRoot04R037P01Shot17,residueSplitUniformBenchRoot04R037P01Shot18,residueSplitUniformBenchRoot04R037P01Shot19,residueSplitUniformBenchRoot04R037P01Shot11,residueSplitUniformBenchRoot04R037P01Shot12,residueSplitUniformBenchRoot04R037P01Shot21,residueSplitUniformBenchRoot04R037P01Shot22,residueSplitUniformBenchRoot04R037P01Shot23,residueSplitUniformBenchRoot04R037P01Shot26,residueSplitUniformBenchRoot04R037P01Shot36,residueSplitUniformBenchRoot04R037P01Shot42,residueSplitUniformBenchRoot04R037P01Shot47,residueSplitUniformBenchRoot04R037P01Shot48,residueSplitUniformBenchRoot04R037P01Shot64,residueSplitUniformBenchRoot04R037P01Shot20,residueSplitUniformBenchRoot04R037P01Shot14,residueSplitUniformBenchRoot04R037P01Shot39,residueSplitUniformBenchRoot04R037P01Shot46,residueSplitUniformBenchRoot04R037P01Shot61,residueSplitUniformBenchRoot04R037P01Shot63,residueSplitUniformBenchRoot04R037P01Shot24,residueSplitUniformBenchRoot04R037P01Shot27,residueSplitUniformBenchRoot04R037P01Shot34,residueSplitUniformBenchRoot04R037P01Shot35,residueSplitUniformBenchRoot04R037P01Shot25,residueSplitUniformBenchRoot04R037P01Shot28,residueSplitUniformBenchRoot04R037P01Shot29,residueSplitUniformBenchRoot04R037P01Shot30,residueSplitUniformBenchRoot04R037P01Shot31,residueSplitUniformBenchRoot04R037P01Shot32,residueSplitUniformBenchRoot04R037P01Shot33,residueSplitUniformBenchRoot04R037P01Shot40,residueSplitUniformBenchRoot04R037P01Shot41,residueSplitUniformBenchRoot04R037P01Shot49,residueSplitUniformBenchRoot04R037P01Shot50,residueSplitUniformBenchRoot04R037P01Shot66,residueSplitUniformBenchRoot04R037P01Shot68,residueSplitUniformBenchRoot04R037P01Shot0,residueSplitUniformBenchRoot04R037P01Shot1,residueSplitUniformBenchRoot04R037P01Shot3,residueSplitUniformBenchRoot04R037P01Shot5,residueSplitUniformBenchRoot04R037P01Shot6,residueSplitUniformBenchRoot04R037P01Shot7,residueSplitUniformBenchRoot04R037P01Shot43,residueSplitUniformBenchRoot04R037P01Shot44,residueSplitUniformBenchRoot04R037P01Shot51,residueSplitUniformBenchRoot04R037P01Shot52,residueSplitUniformBenchRoot04R037P01Shot53,residueSplitUniformBenchRoot04R037P01Shot54,residueSplitUniformBenchRoot04R037P01Shot55,residueSplitUniformBenchRoot04R037P01Shot56,residueSplitUniformBenchRoot04R037P01Shot57,residueSplitUniformBenchRoot04R037P01Shot59,residueSplitUniformBenchRoot04R037P01Shot60,residueSplitUniformBenchRoot04R037P01Shot65,residueSplitUniformBenchRoot04R037P01Shot67,residueSplitUniformBenchRoot04R037P01Shot70,residueSplitUniformBenchRoot04R037P01Shot73,residueSplitUniformBenchRoot04R037P01Shot75,residueSplitUniformBenchRoot04R037P01Shot80]
def residueSplitUniformBenchRoot04R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot04R037P01Same : residueSplitUniformBenchRoot04R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R037P01HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893698 [38,27,30] (.node 1101524893696 [10] (.node 2080374784 [48,49,50,51,52,53,54,55,59,60,61] (.node 2013265920 [48,49,50,51,52,53,54,55,59,60,61] .empty .empty) .empty) (.node 1101524893697 [9,29] .empty .empty)) (.node 1101524901889 [9,14] (.node 1101524901888 [10] .empty .empty) (.node 1101524901890 [41,29] .empty .empty))) (.node 1101592002561 [9,10] (.node 1101524910082 [38,27,30] (.node 1101524910081 [9,29] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [9,10] (.node 1101592010752 [14] .empty .empty) (.node 1101592018945 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk1 : LaneHints := (.node 1101726220288 [10] (.node 1101659119618 [10] (.node 1101659119616 [41,29] (.node 1101659111426 [10] (.node 1101659111425 [9,27,30] .empty .empty) .empty) (.node 1101659119617 [9,14] .empty .empty)) (.node 1101659127809 [9,27,30] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228481 [9,29] (.node 1101726220290 [38,27,30] (.node 1101726220289 [9,29] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [10] (.node 1101726228482 [38,27,30] .empty .empty) (.node 1101726236673 [9,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot04R037P01HintChunk0 residueSplitUniformBenchRoot04R037P01HintChunk1
private def residueSplitUniformBenchRoot04R037P01HintChunk3 : LaneHints := (.node 1101860446208 [14] (.node 1101793345537 [9,10] (.node 1101793337345 [9,10] (.node 1101793329153 [9,10] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438017 [9,27,30] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [10] .empty .empty))) (.node 1101860454401 [9,14] (.node 1101860446210 [10] (.node 1101860446209 [9,27,30] .empty .empty) (.node 1101860454400 [41,29] .empty .empty)) (.node 2201103630338 [0] (.node 1101860454402 [10] .empty .empty) (.node 2201103630341 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk4 : LaneHints := (.node 2201103646726 [2] (.node 2201103646720 [15] (.node 2201103638533 [0] (.node 2201103638530 [63] .empty .empty) (.node 2201103638536 [3] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646722 [39,42,57] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103654920 [34,21] (.node 2201103654914 [0] (.node 2201103646728 [16] .empty .empty) (.node 2201103654917 [3] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [34,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk5 : LaneHints := .node 2201103630344 [4] residueSplitUniformBenchRoot04R037P01HintChunk3 residueSplitUniformBenchRoot04R037P01HintChunk4
private def residueSplitUniformBenchRoot04R037P01HintChunk6 : LaneHints := .node 1101726236674 [41,29] residueSplitUniformBenchRoot04R037P01HintChunk2 residueSplitUniformBenchRoot04R037P01HintChunk5
private def residueSplitUniformBenchRoot04R037P01HintChunk7 : LaneHints := (.node 2201103687682 [3] (.node 2201103671304 [34,21] (.node 2201103671301 [0] (.node 2201103671299 [2] (.node 2201103671298 [19] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [3] .empty .empty))) (.node 2201103695874 [16] (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [2] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695875 [4] .empty .empty) (.node 2201103695878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk8 : LaneHints := (.node 2201304965128 [40,43,21] (.node 2201304965122 [19] (.node 2201304956936 [4] (.node 2201304956933 [35] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965120 [26] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965123 [2] .empty .empty) (.node 2201304965126 [3] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [3] .empty .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [3] (.node 2201304981509 [4] .empty .empty) (.node 2201304989696 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk9 : LaneHints := .node 2201103695880 [19] residueSplitUniformBenchRoot04R037P01HintChunk7 residueSplitUniformBenchRoot04R037P01HintChunk8
private def residueSplitUniformBenchRoot04R037P01HintChunk10 : LaneHints := (.node 2201305006085 [3] (.node 2201304997890 [4] (.node 2201304989702 [2] (.node 2201304989701 [0] (.node 2201304989699 [15] .empty .empty) .empty) (.node 2201304989704 [16] .empty .empty)) (.node 2201304997896 [2] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014275 [15] (.node 2201305014272 [2] (.node 2201305006088 [35] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305014278 [3] (.node 2201305014277 [0] .empty .empty) (.node 2201305014280 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk11 : LaneHints := (.node 2201506291720 [3] (.node 2201506283525 [25] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [2] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506299909 [0] (.node 2201506299906 [19] (.node 2201506299904 [25] .empty .empty) (.node 2201506299907 [2] .empty .empty)) (.node 2201506299912 [39,42,21] (.node 2201506299910 [15] .empty .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk12 : LaneHints := .node 2201305022466 [25] residueSplitUniformBenchRoot04R037P01HintChunk10 residueSplitUniformBenchRoot04R037P01HintChunk11
private def residueSplitUniformBenchRoot04R037P01HintChunk13 : LaneHints := .node 2201304989698 [33,69] residueSplitUniformBenchRoot04R037P01HintChunk9 residueSplitUniformBenchRoot04R037P01HintChunk12
private def residueSplitUniformBenchRoot04R037P01HintChunk14 : LaneHints := .node 2201103671296 [15] residueSplitUniformBenchRoot04R037P01HintChunk6 residueSplitUniformBenchRoot04R037P01HintChunk13
private def residueSplitUniformBenchRoot04R037P01HintChunk15 : LaneHints := (.node 2201506324486 [15] (.node 2201506324480 [2] (.node 2201506316293 [0] (.node 2201506316290 [2] (.node 2201506308104 [25] .empty .empty) .empty) (.node 2201506316296 [33,21] .empty .empty)) (.node 2201506324483 [26] (.node 2201506324482 [16] .empty .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506332680 [3] (.node 2201506332674 [0] (.node 2201506324488 [19] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk16 : LaneHints := (.node 2201707618304 [2] (.node 2201506349064 [16] (.node 2201506349061 [0] (.node 2201506349059 [26] (.node 2201506349058 [40,43,58] .empty .empty) .empty) (.node 2201506349062 [2] .empty .empty)) (.node 2201707610117 [33] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [4] .empty .empty))) (.node 2201707618310 [3] (.node 2201707618307 [4] (.node 2201707618306 [16] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618312 [19] .empty .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk17 : LaneHints := .node 2201506349056 [25] residueSplitUniformBenchRoot04R037P01HintChunk15 residueSplitUniformBenchRoot04R037P01HintChunk16
private def residueSplitUniformBenchRoot04R037P01HintChunk18 : LaneHints := (.node 2201707642888 [34,21] (.node 2201707642882 [19] (.node 2201707634696 [3] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642880 [15] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642883 [2] .empty .empty) (.node 2201707642886 [3] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [34,21] .empty .empty)) (.node 2201707659272 [34,21] (.node 2201707659269 [3] .empty .empty) (.node 2201707667456 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk19 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [16] (.node 2201707667461 [0] (.node 2201707667459 [4] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [63] .empty .empty) (.node 2201707675656 [3] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [4] (.node 2201908936709 [35] .empty .empty) (.node 2201908944898 [25] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [2] .empty .empty) (.node 2201908953090 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk20 : LaneHints := .node 2201707667458 [39,42,57] residueSplitUniformBenchRoot04R037P01HintChunk18 residueSplitUniformBenchRoot04R037P01HintChunk19
private def residueSplitUniformBenchRoot04R037P01HintChunk21 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot04R037P01HintChunk17 residueSplitUniformBenchRoot04R037P01HintChunk20
private def residueSplitUniformBenchRoot04R037P01HintChunk22 : LaneHints := (.node 2201908969480 [2] (.node 2201908961285 [3] (.node 2201908953096 [19] (.node 2201908953094 [3] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [4] (.node 2201908961288 [35] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908977669 [0] (.node 2201908977666 [33,69] (.node 2201908977664 [26] .empty .empty) (.node 2201908977667 [15] .empty .empty)) (.node 2201908977672 [16] (.node 2201908977670 [2] .empty .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk23 : LaneHints := (.node 2201909002245 [0] (.node 2201908994056 [2] (.node 2201908994050 [3] (.node 2201908985864 [3] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002242 [19] (.node 2201909002240 [26] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2202110263301 [25] (.node 2201909002248 [40,43,21] (.node 2201909002246 [3] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271488 [25] (.node 2202110263304 [4] .empty .empty) (.node 2202110271490 [40,43,58] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk24 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot04R037P01HintChunk22 residueSplitUniformBenchRoot04R037P01HintChunk23
private def residueSplitUniformBenchRoot04R037P01HintChunk25 : LaneHints := (.node 2202110287880 [3] (.node 2202110279685 [0] (.node 2202110271496 [16] (.node 2202110271494 [2] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110296069 [0] (.node 2202110296066 [16] (.node 2202110296064 [2] .empty .empty) (.node 2202110296067 [26] .empty .empty)) (.node 2202110296072 [19] (.node 2202110296070 [15] .empty .empty) (.node 2202110304258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk26 : LaneHints := (.node 2202110320645 [0] (.node 2202110312456 [25] (.node 2202110312450 [0] (.node 2202110304264 [33,21] .empty .empty) (.node 2202110312453 [3] .empty .empty)) (.node 2202110320642 [19] (.node 2202110320640 [25] .empty .empty) (.node 2202110320643 [2] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320648 [39,42,21] (.node 2202110320646 [15] .empty .empty) (.node 2202110328834 [2] .empty .empty)) (.node 3300615258117 [17] (.node 2202110328840 [3] .empty .empty) (.node 3300615258126 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk27 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot04R037P01HintChunk25 residueSplitUniformBenchRoot04R037P01HintChunk26
private def residueSplitUniformBenchRoot04R037P01HintChunk28 : LaneHints := .node 2202110271491 [26] residueSplitUniformBenchRoot04R037P01HintChunk24 residueSplitUniformBenchRoot04R037P01HintChunk27
private def residueSplitUniformBenchRoot04R037P01HintChunk29 : LaneHints := .node 2201908953091 [15] residueSplitUniformBenchRoot04R037P01HintChunk21 residueSplitUniformBenchRoot04R037P01HintChunk28
private def residueSplitUniformBenchRoot04R037P01HintChunk30 : LaneHints := .node 2201506308101 [3] residueSplitUniformBenchRoot04R037P01HintChunk14 residueSplitUniformBenchRoot04R037P01HintChunk29
private def residueSplitUniformBenchRoot04R037P01HintChunk31 : LaneHints := (.node 3300615340052 [1] (.node 3300615331854 [17] (.node 3300615266324 [45,24] (.node 3300615266315 [28,23,47] (.node 3300615266306 [1] .empty .empty) .empty) (.node 3300615331845 [1] .empty .empty)) (.node 3300615340034 [20,23] (.node 3300615331863 [32] .empty .empty) (.node 3300615340043 [28,44] .empty .empty))) (.node 3300615413762 [20,64] (.node 3300615405582 [1] (.node 3300615405573 [32] .empty .empty) (.node 3300615405591 [17] .empty .empty)) (.node 3300615413780 [23,24] (.node 3300615413771 [1] .empty .empty) (.node 3301219237902 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk32 : LaneHints := (.node 3301219377172 [1] (.node 3301219311630 [1] (.node 3301219303444 [20,22] (.node 3301219303435 [1] (.node 3301219303426 [23,47] .empty .empty) .empty) (.node 3301219311621 [18] .empty .empty)) (.node 3301219377154 [22,46] (.node 3301219311639 [62] .empty .empty) (.node 3301219377163 [28,23,24] .empty .empty))) (.node 3301219450882 [1] (.node 3301219385358 [66] (.node 3301219385349 [1] .empty .empty) (.node 3301219385367 [18] .empty .empty)) (.node 3301219450900 [20,23] (.node 3301219450891 [28,22,24] .empty .empty) (.node 3301823217669 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk33 : LaneHints := .node 3301219237911 [1] residueSplitUniformBenchRoot04R037P01HintChunk31 residueSplitUniformBenchRoot04R037P01HintChunk32
private def residueSplitUniformBenchRoot04R037P01HintChunk34 : LaneHints := (.node 3301823299595 [20,22] (.node 3301823291397 [1] (.node 3301823225867 [20,44] (.node 3301823225858 [1] (.node 3301823217687 [1] .empty .empty) .empty) (.node 3301823225876 [22,46] .empty .empty)) (.node 3301823291415 [17] (.node 3301823291406 [18] .empty .empty) (.node 3301823299586 [24,65] .empty .empty))) (.node 3301823365143 [18] (.node 3301823365125 [17] (.node 3301823299604 [1] .empty .empty) (.node 3301823365134 [1] .empty .empty)) (.node 3301823373323 [1] (.node 3301823373314 [22,24] .empty .empty) (.node 3301823373332 [45,70] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk35 : LaneHints := (.node 3302427271191 [17] (.node 3302427262987 [1] (.node 3302427197463 [1] (.node 3302427197454 [32] .empty .empty) (.node 3302427262978 [20,64] .empty .empty)) (.node 3302427271173 [32] (.node 3302427262996 [23,24] .empty .empty) (.node 3302427271182 [1] .empty .empty))) (.node 3302427344901 [1] (.node 3302427336715 [28,44] (.node 3302427336706 [20,23] .empty .empty) (.node 3302427336724 [1] .empty .empty)) (.node 3302427344919 [32] (.node 3302427344910 [17] .empty .empty) (.node 3302427410434 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk36 : LaneHints := .node 3302427197445 [17] residueSplitUniformBenchRoot04R037P01HintChunk34 residueSplitUniformBenchRoot04R037P01HintChunk35
private def residueSplitUniformBenchRoot04R037P01HintChunk37 : LaneHints := .node 3301823217678 [17] residueSplitUniformBenchRoot04R037P01HintChunk33 residueSplitUniformBenchRoot04R037P01HintChunk36
private def residueSplitUniformBenchRoot04R037P01HintChunk38 : LaneHints := (.node 3303031250967 [18] (.node 3303031185419 [28,22,24] (.node 3303031177239 [1] (.node 3303031177230 [18] (.node 3302427410452 [45,24] .empty .empty) .empty) (.node 3303031185410 [1] .empty .empty)) (.node 3303031250949 [1] (.node 3303031185428 [20,23] .empty .empty) (.node 3303031250958 [66] .empty .empty))) (.node 3303031324677 [18] (.node 3303031259147 [28,23,24] (.node 3303031259138 [22,46] .empty .empty) (.node 3303031259156 [1] .empty .empty)) (.node 3303031324695 [62] (.node 3303031324686 [1] .empty .empty) (.node 3303031332866 [23,47] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk39 : LaneHints := (.node 3303635230725 [17] (.node 3303635157015 [1] (.node 3303635156997 [18] (.node 3303031332884 [20,22] .empty .empty) (.node 3303635157006 [17] .empty .empty)) (.node 3303635222539 [1] (.node 3303635222530 [22,24] .empty .empty) (.node 3303635222548 [45,70] .empty .empty))) (.node 3303635296267 [20,22] (.node 3303635230743 [18] (.node 3303635230734 [1] .empty .empty) (.node 3303635296258 [24,65] .empty .empty)) (.node 3303635304453 [1] (.node 3303635296276 [1] .empty .empty) (.node 3303635304462 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk40 : LaneHints := .node 3303031332875 [1] residueSplitUniformBenchRoot04R037P01HintChunk38 residueSplitUniformBenchRoot04R037P01HintChunk39
private def residueSplitUniformBenchRoot04R037P01HintChunk41 : LaneHints := (.node 4400127189057 [12] (.node 4400126967846 [11] (.node 3303635370004 [22,46] (.node 3303635369995 [20,44] (.node 3303635369986 [1] .empty .empty) .empty) (.node 4400126967819 [12] .empty .empty)) (.node 4400127189003 [11] (.node 4400126967873 [5] .empty .empty) (.node 4400127189030 [7] .empty .empty))) (.node 4400730865669 [13] (.node 4400127410214 [12] (.node 4400127410187 [6] .empty .empty) (.node 4400127410241 [11] .empty .empty)) (.node 4400730865723 [8] (.node 4400730865696 [37] .empty .empty) (.node 4400731086853 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk42 : LaneHints := (.node 4401335222292 [7] (.node 4400731308091 [8] (.node 4400731308037 [13] (.node 4400731086907 [8] .empty .empty) (.node 4400731308064 [31] .empty .empty)) (.node 4401335001135 [5] (.node 4401335001108 [7] .empty .empty) (.node 4401335001162 [6] .empty .empty))) (.node 4401335443503 [5] (.node 4401335222346 [6] (.node 4401335222319 [5] .empty .empty) (.node 4401335443476 [7] .empty .empty)) (.node 4401938964491 [7] (.node 4401335443530 [6] .empty .empty) (.node 4401938964518 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk43 : LaneHints := .node 4400731086880 [36] residueSplitUniformBenchRoot04R037P01HintChunk41 residueSplitUniformBenchRoot04R037P01HintChunk42
private def residueSplitUniformBenchRoot04R037P01HintChunk44 : LaneHints := .node 3303635304471 [17] residueSplitUniformBenchRoot04R037P01HintChunk40 residueSplitUniformBenchRoot04R037P01HintChunk43
private def residueSplitUniformBenchRoot04R037P01HintChunk45 : LaneHints := .node 3302427410443 [28,23,47] residueSplitUniformBenchRoot04R037P01HintChunk37 residueSplitUniformBenchRoot04R037P01HintChunk44
private def residueSplitUniformBenchRoot04R037P01HintChunk46 : LaneHints := (.node 4402542805051 [8] (.node 4401939406886 [11] (.node 4401939185729 [12] (.node 4401939185702 [5] (.node 4401939185675 [11] .empty .empty) .empty) (.node 4401939406859 [12] .empty .empty)) (.node 4402542804997 [13] (.node 4401939406913 [6] .empty .empty) (.node 4402542805024 [56,68] .empty .empty))) (.node 4402543247365 [13] (.node 4402543026208 [36] (.node 4402543026181 [13] .empty .empty) (.node 4402543026235 [8] .empty .empty)) (.node 4402543247419 [8] (.node 4402543247392 [31] .empty .empty) (.node 4403146850324 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk47 : LaneHints := (.node 4403750846502 [11] (.node 4403147292692 [5] (.node 4403147071535 [6] (.node 4403147071508 [5] (.node 4403146850378 [7] .empty .empty) .empty) (.node 4403147071562 [7] .empty .empty)) (.node 4403147292746 [7] (.node 4403147292719 [6] .empty .empty) (.node 4403750846475 [12] .empty .empty))) (.node 4403751067713 [12] (.node 4403751067659 [11] (.node 4403750846529 [7] .empty .empty) (.node 4403751067686 [6] .empty .empty)) (.node 4403751288870 [12] (.node 4403751288843 [5] .empty .empty) (.node 4403751288897 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk48 : LaneHints := .node 4403146850351 [6] residueSplitUniformBenchRoot04R037P01HintChunk46 residueSplitUniformBenchRoot04R037P01HintChunk47
private def residueSplitUniformBenchRoot04R037P01HintChunk49 : LaneHints := (.node 4404958879764 [6] (.node 4404354965563 [8] (.node 4404354965509 [13] (.node 4404354744379 [8] (.node 4404354744352 [31] .empty .empty) .empty) (.node 4404354965536 [67] .empty .empty)) (.node 4404355186720 [37] (.node 4404355186693 [13] .empty .empty) (.node 4404355186747 [8] .empty .empty))) (.node 4404959100975 [7] (.node 4404958879818 [5] (.node 4404958879791 [7] .empty .empty) (.node 4404959100948 [6] .empty .empty)) (.node 4404959322132 [6] (.node 4404959101002 [5] .empty .empty) (.node 4404959322159 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk50 : LaneHints := (.node 4405563285542 [11] (.node 4405563064331 [11] (.node 4405562843174 [12] (.node 4405562843147 [6] .empty .empty) (.node 4405562843201 [11] .empty .empty)) (.node 4405563064385 [12] (.node 4405563064358 [7] .empty .empty) (.node 4405563285515 [12] .empty .empty))) (.node 4406166683707 [8] (.node 4406166683653 [13] (.node 4405563285569 [5] .empty .empty) (.node 4406166683680 [37] .empty .empty)) (.node 4406166904864 [31] (.node 4406166904837 [13] .empty .empty) (.node 4406166904891 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk51 : LaneHints := .node 4404959322186 [5] residueSplitUniformBenchRoot04R037P01HintChunk49 residueSplitUniformBenchRoot04R037P01HintChunk50
private def residueSplitUniformBenchRoot04R037P01HintChunk52 : LaneHints := .node 4404354744325 [13] residueSplitUniformBenchRoot04R037P01HintChunk48 residueSplitUniformBenchRoot04R037P01HintChunk51
private def residueSplitUniformBenchRoot04R037P01HintChunk53 : LaneHints := (.node 4406771171348 [7] (.node 4406770729034 [6] (.node 4406770728980 [7] (.node 4406167126075 [8] (.node 4406167126048 [36] .empty .empty) .empty) (.node 4406770729007 [5] .empty .empty)) (.node 4406770950191 [5] (.node 4406770950164 [7] .empty .empty) (.node 4406770950218 [6] .empty .empty))) (.node 4407374725158 [11] (.node 4406771171402 [6] (.node 4406771171375 [5] .empty .empty) (.node 4407374725131 [12] .empty .empty)) (.node 4407374946315 [11] (.node 4407374725185 [6] .empty .empty) (.node 4407374946342 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk54 : LaneHints := (.node 4407978844192 [31] (.node 4407978622981 [13] (.node 4407375167526 [12] (.node 4407375167499 [7] .empty .empty) (.node 4407375167553 [11] .empty .empty)) (.node 4407978623035 [8] (.node 4407978623008 [56,68] .empty .empty) (.node 4407978844165 [13] .empty .empty))) (.node 4407979065403 [8] (.node 4407979065349 [13] (.node 4407978844219 [8] .empty .empty) (.node 4407979065376 [36] .empty .empty)) (.node 4408582758447 [6] (.node 4408582758420 [5] .empty .empty) (.node 4408582758474 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk55 : LaneHints := .node 4407374946369 [12] residueSplitUniformBenchRoot04R037P01HintChunk53 residueSplitUniformBenchRoot04R037P01HintChunk54
private def residueSplitUniformBenchRoot04R037P01HintChunk56 : LaneHints := (.node 4409186942987 [11] (.node 4408583200842 [7] (.node 4408583200788 [5] (.node 4408582979658 [7] (.node 4408582979631 [6] .empty .empty) .empty) (.node 4408583200815 [6] .empty .empty)) (.node 4409186721830 [12] (.node 4409186721803 [5] .empty .empty) (.node 4409186721857 [11] .empty .empty))) (.node 4409187164198 [11] (.node 4409186943041 [12] (.node 4409186943014 [6] .empty .empty) (.node 4409187164171 [12] .empty .empty)) (.node 4409790562309 [13] (.node 4409187164225 [7] .empty .empty) (.node 4409790562336 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk57 : LaneHints := (.node 4410394607663 [7] (.node 4409791004677 [13] (.node 4409790783520 [37] (.node 4409790783493 [13] .empty .empty) (.node 4409790783547 [8] .empty .empty)) (.node 4409791004731 [8] (.node 4409791004704 [67] .empty .empty) (.node 4410394607636 [6] .empty .empty))) (.node 4410394828874 [5] (.node 4410394828820 [6] (.node 4410394607690 [5] .empty .empty) (.node 4410394828847 [7] .empty .empty)) (.node 4410395050031 [7] (.node 4410395050004 [6] .empty .empty) (.node 4410395050058 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P01HintChunk58 : LaneHints := .node 4409790562363 [8] residueSplitUniformBenchRoot04R037P01HintChunk56 residueSplitUniformBenchRoot04R037P01HintChunk57
private def residueSplitUniformBenchRoot04R037P01HintChunk59 : LaneHints := .node 4408582979604 [5] residueSplitUniformBenchRoot04R037P01HintChunk55 residueSplitUniformBenchRoot04R037P01HintChunk58
private def residueSplitUniformBenchRoot04R037P01HintChunk60 : LaneHints := .node 4406167126021 [13] residueSplitUniformBenchRoot04R037P01HintChunk52 residueSplitUniformBenchRoot04R037P01HintChunk59
private def residueSplitUniformBenchRoot04R037P01HintChunk61 : LaneHints := .node 4401938964545 [11] residueSplitUniformBenchRoot04R037P01HintChunk45 residueSplitUniformBenchRoot04R037P01HintChunk60
private def residueSplitUniformBenchRoot04R037P01HintChunk62 : LaneHints := .node 3300615258135 [1] residueSplitUniformBenchRoot04R037P01HintChunk30 residueSplitUniformBenchRoot04R037P01HintChunk61
def residueSplitUniformBenchRoot04R037P01Hints : LaneHints := residueSplitUniformBenchRoot04R037P01HintChunk62
theorem residueSplitUniformBenchRoot04R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P01Atoms residueSplitUniformBenchRoot04R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P01Atoms residueSplitUniformBenchRoot04R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R037P01Shot4,residueSplitUniformBenchRoot04R037P01Shot13,residueSplitUniformBenchRoot04R037P01Shot15,residueSplitUniformBenchRoot04R037P01Shot2,residueSplitUniformBenchRoot04R037P02Shot11,residueSplitUniformBenchRoot04R037P01Shot16,residueSplitUniformBenchRoot04R037P01Shot19,residueSplitUniformBenchRoot04R037P01Shot21,residueSplitUniformBenchRoot04R037P01Shot10,residueSplitUniformBenchRoot04R037P01Shot22,residueSplitUniformBenchRoot04R037P01Shot23,residueSplitUniformBenchRoot04R037P01Shot26,residueSplitUniformBenchRoot04R037P01Shot42,residueSplitUniformBenchRoot04R037P01Shot39,residueSplitUniformBenchRoot04R037P01Shot24,residueSplitUniformBenchRoot04R037P01Shot27,residueSplitUniformBenchRoot04R037P02Shot35,residueSplitUniformBenchRoot04R037P01Shot61,residueSplitUniformBenchRoot04R037P01Shot11,residueSplitUniformBenchRoot04R037P01Shot25,residueSplitUniformBenchRoot04R037P01Shot28,residueSplitUniformBenchRoot04R037P01Shot29,residueSplitUniformBenchRoot04R037P01Shot40,residueSplitUniformBenchRoot04R037P01Shot41,residueSplitUniformBenchRoot04R037P01Shot0,residueSplitUniformBenchRoot04R037P01Shot1,residueSplitUniformBenchRoot04R037P01Shot3,residueSplitUniformBenchRoot04R037P01Shot5,residueSplitUniformBenchRoot04R037P01Shot6,residueSplitUniformBenchRoot04R037P01Shot7,residueSplitUniformBenchRoot04R037P02Shot8,residueSplitUniformBenchRoot04R037P02Shot9,residueSplitUniformBenchRoot04R037P02Shot10,residueSplitUniformBenchRoot04R037P01Shot43,residueSplitUniformBenchRoot04R037P01Shot44,residueSplitUniformBenchRoot04R037P01Shot51,residueSplitUniformBenchRoot04R037P01Shot54,residueSplitUniformBenchRoot04R037P01Shot55,residueSplitUniformBenchRoot04R037P01Shot57,residueSplitUniformBenchRoot04R037P01Shot67,residueSplitUniformBenchRoot04R037P01Shot70,residueSplitUniformBenchRoot04R037P01Shot75]
def residueSplitUniformBenchRoot04R037P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(39),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨8,4,256,81,(119),253,13,1,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot04R037P02Same : residueSplitUniformBenchRoot04R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R037P02HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [13] (.node 1101524893696 [4] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34,36,37] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34,36,37] .empty .empty) .empty) (.node 1101524893697 [17] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [18] (.node 1101524901888 [4] .empty .empty) .empty) (.node 1101524910080 [4] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002561 [8] (.node 1101592002560 [4] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [4] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018945 [8] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [13] (.node 1101659119618 [8] (.node 1101659119617 [18] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [4] .empty .empty)) (.node 1101726220289 [17] (.node 1101726220288 [4] (.node 1101659127810 [8] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [17] (.node 1101726236672 [4] (.node 1101726228482 [13] (.node 1101726228481 [17] .empty .empty) .empty) (.node 1101726236673 [18] .empty .empty)) (.node 1101793337344 [4] (.node 1101793329153 [8] (.node 1101793329152 [4] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk2 : LaneHints := .node 1101659111426 [8] residueSplitUniformBenchRoot04R037P02HintChunk0 residueSplitUniformBenchRoot04R037P02HintChunk1
private def residueSplitUniformBenchRoot04R037P02HintChunk3 : LaneHints := (.node 1101860454402 [8] (.node 1101860446208 [4] (.node 1101860438017 [13] (.node 1101860438016 [4] (.node 1101793345537 [8] .empty .empty) .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860454400 [4] (.node 1101860446210 [8] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454401 [18] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [16] (.node 2201103630344 [2] (.node 2201103630338 [0] .empty .empty) .empty) (.node 2201103638533 [0] .empty .empty)) (.node 2201103646728 [7] (.node 2201103646725 [0] (.node 2201103646722 [22] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk4 : LaneHints := (.node 2201103679496 [1] (.node 2201103671298 [11] (.node 2201103663109 [0] (.node 2201103663106 [2] (.node 2201103654920 [12] .empty .empty) .empty) (.node 2201103663112 [12] .empty .empty)) (.node 2201103679490 [0] (.node 2201103671304 [12] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679493 [2] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687688 [2] (.node 2201103687685 [0] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695874 [7] .empty .empty)) (.node 2201304956933 [19] (.node 2201304956930 [0] (.node 2201103695880 [11] .empty .empty) .empty) (.node 2201304956936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot04R037P02HintChunk3 residueSplitUniformBenchRoot04R037P02HintChunk4
private def residueSplitUniformBenchRoot04R037P02HintChunk6 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot04R037P02HintChunk2 residueSplitUniformBenchRoot04R037P02HintChunk5
private def residueSplitUniformBenchRoot04R037P02HintChunk7 : LaneHints := (.node 2201304989701 [0] (.node 2201304973320 [2] (.node 2201304973314 [1] (.node 2201304965128 [23] (.node 2201304965125 [0] .empty .empty) .empty) (.node 2201304973317 [0] .empty .empty)) (.node 2201304981512 [1] (.node 2201304981509 [2] (.node 2201304981506 [0] .empty .empty) .empty) (.node 2201304989698 [41] .empty .empty))) (.node 2201305006082 [0] (.node 2201304997893 [0] (.node 2201304997890 [2] (.node 2201304989704 [7] .empty .empty) .empty) (.node 2201304997896 [12] .empty .empty)) (.node 2201305014274 [7] (.node 2201305006088 [19] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk8 : LaneHints := (.node 2201506299906 [11] (.node 2201506283525 [7] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [16] (.node 2201506283528 [2] .empty .empty) .empty) (.node 2201506291720 [1] .empty .empty))) (.node 2201506308104 [7] (.node 2201506308098 [0] (.node 2201506299912 [22] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [1] .empty .empty)) (.node 2201506316296 [12] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506324482 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk9 : LaneHints := .node 2201305014280 [11] residueSplitUniformBenchRoot04R037P02HintChunk7 residueSplitUniformBenchRoot04R037P02HintChunk8
private def residueSplitUniformBenchRoot04R037P02HintChunk10 : LaneHints := (.node 2201506349064 [7] (.node 2201506340866 [1] (.node 2201506332677 [2] (.node 2201506332674 [0] (.node 2201506324488 [11] .empty .empty) .empty) (.node 2201506332680 [1] .empty .empty)) (.node 2201506349058 [23] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349061 [0] .empty .empty))) (.node 2201707618312 [11] (.node 2201707618306 [7] (.node 2201707610120 [2] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk11 : LaneHints := (.node 2201707659272 [12] (.node 2201707651074 [2] (.node 2201707642885 [0] (.node 2201707642882 [11] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707642888 [12] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [12] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [1] .empty .empty))) (.node 2201707675653 [0] (.node 2201707667464 [7] (.node 2201707667461 [0] (.node 2201707667458 [22] .empty .empty) .empty) (.node 2201707675650 [16] .empty .empty)) (.node 2201908936706 [0] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk12 : LaneHints := .node 2201707634693 [2] residueSplitUniformBenchRoot04R037P02HintChunk10 residueSplitUniformBenchRoot04R037P02HintChunk11
private def residueSplitUniformBenchRoot04R037P02HintChunk13 : LaneHints := .node 2201506324485 [0] residueSplitUniformBenchRoot04R037P02HintChunk9 residueSplitUniformBenchRoot04R037P02HintChunk12
private def residueSplitUniformBenchRoot04R037P02HintChunk14 : LaneHints := .node 2201304965122 [11] residueSplitUniformBenchRoot04R037P02HintChunk6 residueSplitUniformBenchRoot04R037P02HintChunk13
private def residueSplitUniformBenchRoot04R037P02HintChunk15 : LaneHints := (.node 2201908969474 [2] (.node 2201908953093 [0] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [16] .empty .empty) .empty) (.node 2201908953090 [7] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953096 [11] .empty .empty) .empty) (.node 2201908961288 [19] .empty .empty))) (.node 2201908977672 [7] (.node 2201908977666 [41] (.node 2201908969480 [12] (.node 2201908969477 [0] .empty .empty) .empty) (.node 2201908977669 [0] .empty .empty)) (.node 2201908985864 [1] (.node 2201908985861 [2] (.node 2201908985858 [0] .empty .empty) .empty) (.node 2201908994050 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk16 : LaneHints := (.node 2202110271496 [7] (.node 2202110263298 [0] (.node 2201909002245 [0] (.node 2201909002242 [11] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2201909002248 [23] .empty .empty)) (.node 2202110271490 [23] (.node 2202110263304 [2] (.node 2202110263301 [7] .empty .empty) .empty) (.node 2202110271493 [0] .empty .empty))) (.node 2202110287877 [2] (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [1] .empty .empty) .empty) (.node 2202110287874 [0] .empty .empty)) (.node 2202110296069 [0] (.node 2202110296066 [7] (.node 2202110287880 [1] .empty .empty) .empty) (.node 2202110296072 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk17 : LaneHints := .node 2201908994053 [0] residueSplitUniformBenchRoot04R037P02HintChunk15 residueSplitUniformBenchRoot04R037P02HintChunk16
private def residueSplitUniformBenchRoot04R037P02HintChunk18 : LaneHints := (.node 2202110328837 [0] (.node 2202110312456 [7] (.node 2202110312450 [0] (.node 2202110304264 [12] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320648 [22] (.node 2202110320645 [0] (.node 2202110320642 [11] .empty .empty) .empty) (.node 2202110328834 [16] .empty .empty))) (.node 3300615331845 [5] (.node 3300615258126 [15] (.node 3300615258117 [9] (.node 2202110328840 [1] .empty .empty) .empty) (.node 3300615258135 [5] .empty .empty)) (.node 3300615405573 [15] (.node 3300615331863 [15] (.node 3300615331854 [9] .empty .empty) .empty) (.node 3300615405582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk19 : LaneHints := (.node 3301823217678 [9] (.node 3301219311639 [38] (.node 3301219311621 [10] (.node 3301219237911 [5] (.node 3301219237902 [10] .empty .empty) .empty) (.node 3301219311630 [5] .empty .empty)) (.node 3301219385367 [10] (.node 3301219385358 [39] (.node 3301219385349 [5] .empty .empty) .empty) (.node 3301823217669 [10] .empty .empty))) (.node 3301823365125 [9] (.node 3301823291406 [10] (.node 3301823291397 [5] (.node 3301823217687 [5] .empty .empty) .empty) (.node 3301823291415 [9] .empty .empty)) (.node 3301823365143 [10] (.node 3301823365134 [5] .empty .empty) (.node 3302427197445 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk20 : LaneHints := .node 3300615405591 [9] residueSplitUniformBenchRoot04R037P02HintChunk18 residueSplitUniformBenchRoot04R037P02HintChunk19
private def residueSplitUniformBenchRoot04R037P02HintChunk21 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot04R037P02HintChunk17 residueSplitUniformBenchRoot04R037P02HintChunk20
private def residueSplitUniformBenchRoot04R037P02HintChunk22 : LaneHints := (.node 3303031250949 [5] (.node 3302427344901 [5] (.node 3302427271182 [5] (.node 3302427271173 [15] (.node 3302427197463 [5] .empty .empty) .empty) (.node 3302427271191 [9] .empty .empty)) (.node 3303031177230 [10] (.node 3302427344919 [15] (.node 3302427344910 [9] .empty .empty) .empty) (.node 3303031177239 [5] .empty .empty))) (.node 3303031324695 [38] (.node 3303031324677 [10] (.node 3303031250967 [10] (.node 3303031250958 [39] .empty .empty) .empty) (.node 3303031324686 [5] .empty .empty)) (.node 3303635157015 [5] (.node 3303635157006 [9] (.node 3303635156997 [10] .empty .empty) .empty) (.node 3303635230725 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk23 : LaneHints := (.node 4400731086907 [3] (.node 4400730865669 [6] (.node 3303635304462 [10] (.node 3303635304453 [5] (.node 3303635230743 [10] .empty .empty) .empty) (.node 3303635304471 [9] .empty .empty)) (.node 4400731086853 [6] (.node 4400730865723 [3] (.node 4400730865696 [21] .empty .empty) .empty) (.node 4400731086880 [20] .empty .empty))) (.node 4402542805024 [35] (.node 4400731308091 [3] (.node 4400731308064 [14] (.node 4400731308037 [6] .empty .empty) .empty) (.node 4402542804997 [6] .empty .empty)) (.node 4402543026208 [20] (.node 4402543026181 [6] (.node 4402542805051 [3] .empty .empty) .empty) (.node 4402543026235 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk24 : LaneHints := .node 3303635230734 [5] residueSplitUniformBenchRoot04R037P02HintChunk22 residueSplitUniformBenchRoot04R037P02HintChunk23
private def residueSplitUniformBenchRoot04R037P02HintChunk25 : LaneHints := (.node 4404355186720 [21] (.node 4404354744379 [3] (.node 4404354744325 [6] (.node 4402543247419 [3] (.node 4402543247392 [14] .empty .empty) .empty) (.node 4404354744352 [14] .empty .empty)) (.node 4404354965563 [3] (.node 4404354965536 [40] (.node 4404354965509 [6] .empty .empty) .empty) (.node 4404355186693 [6] .empty .empty))) (.node 4406166904837 [6] (.node 4406166683680 [21] (.node 4406166683653 [6] (.node 4404355186747 [3] .empty .empty) .empty) (.node 4406166683707 [3] .empty .empty)) (.node 4406167126021 [6] (.node 4406166904891 [3] (.node 4406166904864 [14] .empty .empty) .empty) (.node 4406167126048 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk26 : LaneHints := (.node 4409790562309 [6] (.node 4407978844192 [14] (.node 4407978623035 [3] (.node 4407978623008 [35] (.node 4407978622981 [6] .empty .empty) .empty) (.node 4407978844165 [6] .empty .empty)) (.node 4407979065376 [20] (.node 4407979065349 [6] (.node 4407978844219 [3] .empty .empty) .empty) (.node 4407979065403 [3] .empty .empty))) (.node 4409790783547 [3] (.node 4409790783493 [6] (.node 4409790562363 [3] (.node 4409790562336 [14] .empty .empty) .empty) (.node 4409790783520 [21] .empty .empty)) (.node 4409791004704 [40] (.node 4409791004677 [6] .empty .empty) (.node 4409791004731 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P02HintChunk27 : LaneHints := .node 4406167126075 [3] residueSplitUniformBenchRoot04R037P02HintChunk25 residueSplitUniformBenchRoot04R037P02HintChunk26
private def residueSplitUniformBenchRoot04R037P02HintChunk28 : LaneHints := .node 4402543247365 [6] residueSplitUniformBenchRoot04R037P02HintChunk24 residueSplitUniformBenchRoot04R037P02HintChunk27
private def residueSplitUniformBenchRoot04R037P02HintChunk29 : LaneHints := .node 3302427197454 [15] residueSplitUniformBenchRoot04R037P02HintChunk21 residueSplitUniformBenchRoot04R037P02HintChunk28
private def residueSplitUniformBenchRoot04R037P02HintChunk30 : LaneHints := .node 2201908936712 [2] residueSplitUniformBenchRoot04R037P02HintChunk14 residueSplitUniformBenchRoot04R037P02HintChunk29
def residueSplitUniformBenchRoot04R037P02Hints : LaneHints := residueSplitUniformBenchRoot04R037P02HintChunk30
theorem residueSplitUniformBenchRoot04R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P02Atoms residueSplitUniformBenchRoot04R037P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P02Atoms residueSplitUniformBenchRoot04R037P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R037P01Shot4,residueSplitUniformBenchRoot04R037P03Shot7,residueSplitUniformBenchRoot04R037P01Shot13,residueSplitUniformBenchRoot04R037P01Shot16,residueSplitUniformBenchRoot04R037P01Shot15,residueSplitUniformBenchRoot04R037P01Shot22,residueSplitUniformBenchRoot04R037P01Shot8,residueSplitUniformBenchRoot04R037P01Shot10,residueSplitUniformBenchRoot04R037P01Shot12,residueSplitUniformBenchRoot04R037P01Shot24,residueSplitUniformBenchRoot04R037P01Shot37,residueSplitUniformBenchRoot04R037P01Shot38,residueSplitUniformBenchRoot04R037P01Shot58,residueSplitUniformBenchRoot04R037P01Shot20,residueSplitUniformBenchRoot04R037P01Shot11,residueSplitUniformBenchRoot04R037P01Shot14,residueSplitUniformBenchRoot04R037P01Shot21,residueSplitUniformBenchRoot04R037P01Shot23,residueSplitUniformBenchRoot04R037P01Shot26,residueSplitUniformBenchRoot04R037P01Shot28,residueSplitUniformBenchRoot04R037P01Shot29,residueSplitUniformBenchRoot04R037P03Shot42,residueSplitUniformBenchRoot04R037P01Shot35,residueSplitUniformBenchRoot04R037P01Shot33,residueSplitUniformBenchRoot04R037P01Shot34,residueSplitUniformBenchRoot04R037P01Shot36,residueSplitUniformBenchRoot04R037P03Shot32,residueSplitUniformBenchRoot04R037P01Shot61,residueSplitUniformBenchRoot04R037P03Shot65,residueSplitUniformBenchRoot04R037P01Shot27,residueSplitUniformBenchRoot04R037P01Shot46,residueSplitUniformBenchRoot04R037P03Shot56,residueSplitUniformBenchRoot04R037P03Shot57,residueSplitUniformBenchRoot04R037P01Shot64,residueSplitUniformBenchRoot04R037P01Shot25,residueSplitUniformBenchRoot04R037P01Shot47,residueSplitUniformBenchRoot04R037P01Shot48,residueSplitUniformBenchRoot04R037P01Shot49,residueSplitUniformBenchRoot04R037P03Shot41,residueSplitUniformBenchRoot04R037P01Shot50,residueSplitUniformBenchRoot04R037P03Shot45,residueSplitUniformBenchRoot04R037P01Shot59,residueSplitUniformBenchRoot04R037P01Shot0,residueSplitUniformBenchRoot04R037P01Shot1,residueSplitUniformBenchRoot04R037P01Shot3,residueSplitUniformBenchRoot04R037P01Shot5,residueSplitUniformBenchRoot04R037P01Shot6,residueSplitUniformBenchRoot04R037P01Shot7,residueSplitUniformBenchRoot04R037P01Shot43,residueSplitUniformBenchRoot04R037P01Shot44,residueSplitUniformBenchRoot04R037P03Shot36,residueSplitUniformBenchRoot04R037P01Shot54,residueSplitUniformBenchRoot04R037P01Shot55,residueSplitUniformBenchRoot04R037P01Shot56,residueSplitUniformBenchRoot04R037P03Shot49,residueSplitUniformBenchRoot04R037P01Shot67,residueSplitUniformBenchRoot04R037P03Shot63,residueSplitUniformBenchRoot04R037P03Shot66,residueSplitUniformBenchRoot04R037P01Shot80]
def residueSplitUniformBenchRoot04R037P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(13),25507,55,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(31),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(27),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,1,128,3,(115),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot04R037P03Same : residueSplitUniformBenchRoot04R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R037P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [23,28] (.node 1101524893696 [7] (.node 2080374784 [42,43,44,45,46,47,48,49,51,52,53] (.node 2013265920 [42,43,44,45,46,47,48,49,51,52,53] .empty .empty) .empty) (.node 1101524893697 [6,27] .empty .empty)) (.node 1101524901889 [6,14] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [23,27] .empty .empty))) (.node 1101592002561 [6,7] (.node 1101524910082 [23,28] (.node 1101524910081 [6,27] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [6,7] (.node 1101592010752 [14] .empty .empty) (.node 1101592018945 [6,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk1 : LaneHints := (.node 1101726220288 [7] (.node 1101659119618 [7] (.node 1101659119616 [23,27] (.node 1101659111426 [7] (.node 1101659111425 [6,28] .empty .empty) .empty) (.node 1101659119617 [6,14] .empty .empty)) (.node 1101659127809 [6,28] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [7] .empty .empty))) (.node 1101726228481 [6,27] (.node 1101726220290 [23,28] (.node 1101726220289 [6,27] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [23,28] .empty .empty) (.node 1101726236673 [6,14] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk2 : LaneHints := .node 1101659111424 [14] residueSplitUniformBenchRoot04R037P03HintChunk0 residueSplitUniformBenchRoot04R037P03HintChunk1
private def residueSplitUniformBenchRoot04R037P03HintChunk3 : LaneHints := (.node 1101860446208 [14] (.node 1101793345537 [6,7] (.node 1101793337345 [6,7] (.node 1101793329153 [6,7] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793345536 [14] .empty .empty)) (.node 1101860438017 [6,28] (.node 1101860438016 [14] .empty .empty) (.node 1101860438018 [7] .empty .empty))) (.node 1101860454401 [6,14] (.node 1101860446210 [7] (.node 1101860446209 [6,28] .empty .empty) (.node 1101860454400 [23,27] .empty .empty)) (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) (.node 2201103630341 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk4 : LaneHints := (.node 2201103646726 [2] (.node 2201103646720 [8] (.node 2201103638533 [0] (.node 2201103638530 [41] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103646723 [4] (.node 2201103646722 [50,21,40] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103654920 [22] (.node 2201103654914 [0] (.node 2201103646728 [16] .empty .empty) (.node 2201103654917 [2] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [4] .empty .empty) (.node 2201103663112 [22,41,57] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk5 : LaneHints := .node 2201103630344 [4] residueSplitUniformBenchRoot04R037P03HintChunk3 residueSplitUniformBenchRoot04R037P03HintChunk4
private def residueSplitUniformBenchRoot04R037P03HintChunk6 : LaneHints := .node 1101726236674 [23,27] residueSplitUniformBenchRoot04R037P03HintChunk2 residueSplitUniformBenchRoot04R037P03HintChunk5
private def residueSplitUniformBenchRoot04R037P03HintChunk7 : LaneHints := (.node 2201103687682 [2] (.node 2201103671304 [22,21] (.node 2201103671301 [0] (.node 2201103671299 [4] (.node 2201103671298 [18] .empty .empty) .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [2] .empty .empty))) (.node 2201103695874 [16] (.node 2201103687688 [4] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [8] .empty .empty)) (.node 2201103695877 [0] (.node 2201103695875 [4] .empty .empty) (.node 2201103695878 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk8 : LaneHints := (.node 2201304965128 [21,40] (.node 2201304965122 [18] (.node 2201304956936 [4] (.node 2201304956933 [34] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965120 [15] .empty .empty)) (.node 2201304965125 [0] (.node 2201304965123 [8] .empty .empty) (.node 2201304965126 [2] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [4] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [4] .empty .empty) (.node 2201304989696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk9 : LaneHints := .node 2201103695880 [18] residueSplitUniformBenchRoot04R037P03HintChunk7 residueSplitUniformBenchRoot04R037P03HintChunk8
private def residueSplitUniformBenchRoot04R037P03HintChunk10 : LaneHints := (.node 2201305006085 [2] (.node 2201304997890 [4] (.node 2201304989702 [2] (.node 2201304989701 [0] (.node 2201304989699 [8] .empty .empty) .empty) (.node 2201304989704 [16] .empty .empty)) (.node 2201304997896 [13] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014275 [8] (.node 2201305014272 [15] (.node 2201305006088 [34] .empty .empty) (.node 2201305014274 [16] .empty .empty)) (.node 2201305014278 [2] (.node 2201305014277 [0] .empty .empty) (.node 2201305014280 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk11 : LaneHints := (.node 2201506291720 [2] (.node 2201506283525 [13] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [22,38] (.node 2201506283528 [4] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506299909 [0] (.node 2201506299906 [18] (.node 2201506299904 [13] .empty .empty) (.node 2201506299907 [15] .empty .empty)) (.node 2201506299912 [24,21] (.node 2201506299910 [8] .empty .empty) (.node 2201506308098 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk12 : LaneHints := .node 2201305022466 [13] residueSplitUniformBenchRoot04R037P03HintChunk10 residueSplitUniformBenchRoot04R037P03HintChunk11
private def residueSplitUniformBenchRoot04R037P03HintChunk13 : LaneHints := .node 2201304989698 [24,21] residueSplitUniformBenchRoot04R037P03HintChunk9 residueSplitUniformBenchRoot04R037P03HintChunk12
private def residueSplitUniformBenchRoot04R037P03HintChunk14 : LaneHints := .node 2201103671296 [8] residueSplitUniformBenchRoot04R037P03HintChunk6 residueSplitUniformBenchRoot04R037P03HintChunk13
private def residueSplitUniformBenchRoot04R037P03HintChunk15 : LaneHints := (.node 2201506324486 [8] (.node 2201506324480 [13] (.node 2201506316293 [0] (.node 2201506316290 [4] (.node 2201506308104 [13] .empty .empty) .empty) (.node 2201506316296 [24,38] .empty .empty)) (.node 2201506324483 [15] (.node 2201506324482 [16] .empty .empty) (.node 2201506324485 [0] .empty .empty))) (.node 2201506332680 [2] (.node 2201506332674 [0] (.node 2201506324488 [18] .empty .empty) (.node 2201506332677 [4] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [2] .empty .empty) (.node 2201506340872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk16 : LaneHints := (.node 2201707618304 [8] (.node 2201506349064 [16] (.node 2201506349061 [0] (.node 2201506349059 [15] (.node 2201506349058 [22,21] .empty .empty) .empty) (.node 2201506349062 [8] .empty .empty)) (.node 2201707610117 [24] (.node 2201707610114 [0] .empty .empty) (.node 2201707610120 [4] .empty .empty))) (.node 2201707618310 [2] (.node 2201707618307 [4] (.node 2201707618306 [16] .empty .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626498 [2] (.node 2201707618312 [18] .empty .empty) (.node 2201707626501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk17 : LaneHints := .node 2201506349056 [13] residueSplitUniformBenchRoot04R037P03HintChunk15 residueSplitUniformBenchRoot04R037P03HintChunk16
private def residueSplitUniformBenchRoot04R037P03HintChunk18 : LaneHints := (.node 2201707642888 [22,21] (.node 2201707642882 [18] (.node 2201707634696 [2] (.node 2201707634693 [4] (.node 2201707634690 [0] .empty .empty) .empty) (.node 2201707642880 [8] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642883 [4] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707659266 [0] (.node 2201707651077 [0] (.node 2201707651074 [4] .empty .empty) (.node 2201707651080 [22,41,57] .empty .empty)) (.node 2201707659272 [22] (.node 2201707659269 [2] .empty .empty) (.node 2201707667456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk19 : LaneHints := (.node 2201908936706 [0] (.node 2201707667464 [16] (.node 2201707667461 [0] (.node 2201707667459 [4] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675653 [0] (.node 2201707675650 [41] .empty .empty) (.node 2201707675656 [2] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [4] (.node 2201908936709 [34] .empty .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908953088 [15] (.node 2201908944904 [2] .empty .empty) (.node 2201908953090 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk20 : LaneHints := .node 2201707667458 [50,21,40] residueSplitUniformBenchRoot04R037P03HintChunk18 residueSplitUniformBenchRoot04R037P03HintChunk19
private def residueSplitUniformBenchRoot04R037P03HintChunk21 : LaneHints := .node 2201707626504 [4] residueSplitUniformBenchRoot04R037P03HintChunk17 residueSplitUniformBenchRoot04R037P03HintChunk20
private def residueSplitUniformBenchRoot04R037P03HintChunk22 : LaneHints := (.node 2201908969480 [13] (.node 2201908961285 [2] (.node 2201908953096 [18] (.node 2201908953094 [2] (.node 2201908953093 [0] .empty .empty) .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [4] (.node 2201908961288 [34] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908977669 [0] (.node 2201908977666 [24,21] (.node 2201908977664 [15] .empty .empty) (.node 2201908977667 [8] .empty .empty)) (.node 2201908977672 [16] (.node 2201908977670 [2] .empty .empty) (.node 2201908985858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk23 : LaneHints := (.node 2201909002245 [0] (.node 2201908994056 [4] (.node 2201908994050 [2] (.node 2201908985864 [2] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002242 [18] (.node 2201909002240 [15] .empty .empty) (.node 2201909002243 [8] .empty .empty))) (.node 2202110263301 [13] (.node 2201909002248 [21,40] (.node 2201909002246 [2] .empty .empty) (.node 2202110263298 [0] .empty .empty)) (.node 2202110271488 [13] (.node 2202110263304 [4] .empty .empty) (.node 2202110271490 [22,21] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk24 : LaneHints := .node 2201908985861 [4] residueSplitUniformBenchRoot04R037P03HintChunk22 residueSplitUniformBenchRoot04R037P03HintChunk23
private def residueSplitUniformBenchRoot04R037P03HintChunk25 : LaneHints := (.node 2202110287880 [2] (.node 2202110279685 [0] (.node 2202110271496 [16] (.node 2202110271494 [8] (.node 2202110271493 [0] .empty .empty) .empty) (.node 2202110279682 [2] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] .empty .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110296069 [0] (.node 2202110296066 [16] (.node 2202110296064 [13] .empty .empty) (.node 2202110296067 [15] .empty .empty)) (.node 2202110296072 [18] (.node 2202110296070 [8] .empty .empty) (.node 2202110304258 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk26 : LaneHints := (.node 2202110320645 [0] (.node 2202110312456 [13] (.node 2202110312450 [0] (.node 2202110304264 [24,38] .empty .empty) (.node 2202110312453 [2] .empty .empty)) (.node 2202110320642 [18] (.node 2202110320640 [13] .empty .empty) (.node 2202110320643 [15] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320648 [24,21] (.node 2202110320646 [8] .empty .empty) (.node 2202110328834 [22,38] .empty .empty)) (.node 3300615258117 [5] (.node 2202110328840 [2] .empty .empty) (.node 3300615258126 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk27 : LaneHints := .node 2202110304261 [0] residueSplitUniformBenchRoot04R037P03HintChunk25 residueSplitUniformBenchRoot04R037P03HintChunk26
private def residueSplitUniformBenchRoot04R037P03HintChunk28 : LaneHints := .node 2202110271491 [15] residueSplitUniformBenchRoot04R037P03HintChunk24 residueSplitUniformBenchRoot04R037P03HintChunk27
private def residueSplitUniformBenchRoot04R037P03HintChunk29 : LaneHints := .node 2201908953091 [8] residueSplitUniformBenchRoot04R037P03HintChunk21 residueSplitUniformBenchRoot04R037P03HintChunk28
private def residueSplitUniformBenchRoot04R037P03HintChunk30 : LaneHints := .node 2201506308101 [2] residueSplitUniformBenchRoot04R037P03HintChunk14 residueSplitUniformBenchRoot04R037P03HintChunk29
private def residueSplitUniformBenchRoot04R037P03HintChunk31 : LaneHints := (.node 3300615331863 [29] (.node 3300615282705 [1] (.node 3300615266324 [39,33] (.node 3300615266315 [1] (.node 3300615266306 [3] .empty .empty) .empty) (.node 3300615282696 [5] .empty .empty)) (.node 3300615331845 [1] (.node 3300615282714 [17] .empty .empty) (.node 3300615331854 [5] .empty .empty))) (.node 3300615356424 [17] (.node 3300615340043 [30,37,54] (.node 3300615340034 [1] .empty .empty) (.node 3300615340052 [3] .empty .empty)) (.node 3300615356442 [1] (.node 3300615356433 [5] .empty .empty) (.node 3300615405573 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk32 : LaneHints := (.node 3301219237911 [3] (.node 3300615430152 [1] (.node 3300615413771 [3] (.node 3300615413762 [25,26] (.node 3300615405591 [5] .empty .empty) .empty) (.node 3300615413780 [1] .empty .empty)) (.node 3300615430170 [5] (.node 3300615430161 [17] .empty .empty) (.node 3301219237902 [1] .empty .empty))) (.node 3301219303426 [26] (.node 3301219287057 [5] (.node 3301219287048 [3] .empty .empty) (.node 3301219287066 [1] .empty .empty)) (.node 3301219303444 [25,35] (.node 3301219303435 [1] .empty .empty) (.node 3301219311621 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk33 : LaneHints := .node 3300615405582 [1] residueSplitUniformBenchRoot04R037P03HintChunk31 residueSplitUniformBenchRoot04R037P03HintChunk32
private def residueSplitUniformBenchRoot04R037P03HintChunk34 : LaneHints := (.node 3301219385358 [55] (.node 3301219377154 [26] (.node 3301219360785 [1] (.node 3301219360776 [5] (.node 3301219311639 [56] .empty .empty) .empty) (.node 3301219360794 [3] .empty .empty)) (.node 3301219377172 [1] (.node 3301219377163 [30,36,33] .empty .empty) (.node 3301219385349 [3] .empty .empty))) (.node 3301219434522 [5] (.node 3301219434504 [1] (.node 3301219385367 [1] .empty .empty) (.node 3301219434513 [3] .empty .empty)) (.node 3301219450891 [30,35,33] (.node 3301219450882 [1] .empty .empty) (.node 3301219450900 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk35 : LaneHints := (.node 3301823242266 [1] (.node 3301823225867 [25,37] (.node 3301823217687 [3] (.node 3301823217678 [5] .empty .empty) (.node 3301823225858 [3] .empty .empty)) (.node 3301823242248 [17] (.node 3301823225876 [1] .empty .empty) (.node 3301823242257 [3] .empty .empty))) (.node 3301823299586 [26] (.node 3301823291406 [1] (.node 3301823291397 [3] .empty .empty) (.node 3301823291415 [5] .empty .empty)) (.node 3301823299604 [3] (.node 3301823299595 [1] .empty .empty) (.node 3301823315976 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk36 : LaneHints := .node 3301823217669 [1] residueSplitUniformBenchRoot04R037P03HintChunk34 residueSplitUniformBenchRoot04R037P03HintChunk35
private def residueSplitUniformBenchRoot04R037P03HintChunk37 : LaneHints := .node 3301219311630 [3] residueSplitUniformBenchRoot04R037P03HintChunk33 residueSplitUniformBenchRoot04R037P03HintChunk36
private def residueSplitUniformBenchRoot04R037P03HintChunk38 : LaneHints := (.node 3301823389713 [1] (.node 3301823373314 [1] (.node 3301823365134 [3] (.node 3301823365125 [5] (.node 3301823315994 [3] .empty .empty) .empty) (.node 3301823365143 [1] .empty .empty)) (.node 3301823373332 [39,58] (.node 3301823373323 [3] .empty .empty) (.node 3301823389704 [3] .empty .empty))) (.node 3302427197463 [1] (.node 3302427197445 [5] (.node 3301823389722 [17] .empty .empty) (.node 3302427197454 [29] .empty .empty)) (.node 3302427246609 [17] (.node 3302427246600 [1] .empty .empty) (.node 3302427246618 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk39 : LaneHints := (.node 3302427320346 [1] (.node 3302427271182 [1] (.node 3302427262996 [1] (.node 3302427262987 [3] .empty .empty) (.node 3302427271173 [29] .empty .empty)) (.node 3302427320328 [17] (.node 3302427271191 [5] .empty .empty) (.node 3302427320337 [5] .empty .empty))) (.node 3302427344901 [1] (.node 3302427336715 [30,37,54] (.node 3302427336706 [1] .empty .empty) (.node 3302427336724 [3] .empty .empty)) (.node 3302427344919 [29] (.node 3302427344910 [5] .empty .empty) (.node 3302427394056 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk40 : LaneHints := .node 3302427262978 [25,26] residueSplitUniformBenchRoot04R037P03HintChunk38 residueSplitUniformBenchRoot04R037P03HintChunk39
private def residueSplitUniformBenchRoot04R037P03HintChunk41 : LaneHints := (.node 3303031185428 [25,36] (.node 3303031177230 [1] (.node 3302427410443 [1] (.node 3302427410434 [3] (.node 3302427394074 [17] .empty .empty) .empty) (.node 3302427410452 [39,33] .empty .empty)) (.node 3303031185410 [1] (.node 3303031177239 [3] .empty .empty) (.node 3303031185419 [30,35,33] .empty .empty))) (.node 3303031250949 [3] (.node 3303031201809 [3] (.node 3303031201800 [1] .empty .empty) (.node 3303031201818 [5] .empty .empty)) (.node 3303031250967 [1] (.node 3303031250958 [55] .empty .empty) (.node 3303031259138 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk42 : LaneHints := (.node 3303031332866 [26] (.node 3303031275546 [3] (.node 3303031275528 [5] (.node 3303031259156 [1] .empty .empty) (.node 3303031275537 [1] .empty .empty)) (.node 3303031324686 [3] (.node 3303031324677 [1] .empty .empty) (.node 3303031324695 [56] .empty .empty))) (.node 3303031349265 [5] (.node 3303031332884 [25,35] (.node 3303031332875 [1] .empty .empty) (.node 3303031349256 [3] .empty .empty)) (.node 3303635156997 [1] (.node 3303031349274 [1] .empty .empty) (.node 3303635157006 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk43 : LaneHints := .node 3303031259147 [30,36,33] residueSplitUniformBenchRoot04R037P03HintChunk41 residueSplitUniformBenchRoot04R037P03HintChunk42
private def residueSplitUniformBenchRoot04R037P03HintChunk44 : LaneHints := .node 3302427394065 [1] residueSplitUniformBenchRoot04R037P03HintChunk40 residueSplitUniformBenchRoot04R037P03HintChunk43
private def residueSplitUniformBenchRoot04R037P03HintChunk45 : LaneHints := .node 3301823315985 [17] residueSplitUniformBenchRoot04R037P03HintChunk37 residueSplitUniformBenchRoot04R037P03HintChunk44
private def residueSplitUniformBenchRoot04R037P03HintChunk46 : LaneHints := (.node 3303635230743 [1] (.node 3303635222539 [3] (.node 3303635206170 [17] (.node 3303635206161 [1] (.node 3303635206152 [3] .empty .empty) .empty) (.node 3303635222530 [1] .empty .empty)) (.node 3303635230725 [5] (.node 3303635222548 [39,58] .empty .empty) (.node 3303635230734 [3] .empty .empty))) (.node 3303635296258 [26] (.node 3303635279889 [17] (.node 3303635279880 [1] .empty .empty) (.node 3303635279898 [3] .empty .empty)) (.node 3303635296276 [3] (.node 3303635296267 [1] .empty .empty) (.node 3303635304453 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk47 : LaneHints := (.node 4400730865696 [20] (.node 3303635369986 [3] (.node 3303635353617 [3] (.node 3303635353608 [17] (.node 3303635304471 [5] .empty .empty) .empty) (.node 3303635353626 [1] .empty .empty)) (.node 3303635370004 [1] (.node 3303635369995 [25,37] .empty .empty) (.node 4400730865669 [9] .empty .empty))) (.node 4400731086907 [9] (.node 4400731086853 [20] (.node 4400730865723 [19] .empty .empty) (.node 4400731086880 [19] .empty .empty)) (.node 4400731308064 [9] (.node 4400731308037 [19] .empty .empty) (.node 4400731308091 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk48 : LaneHints := .node 3303635304462 [1] residueSplitUniformBenchRoot04R037P03HintChunk46 residueSplitUniformBenchRoot04R037P03HintChunk47
private def residueSplitUniformBenchRoot04R037P03HintChunk49 : LaneHints := (.node 4402542804997 [19] (.node 4401335222346 [11] (.node 4401335222292 [12] (.node 4401335001162 [11] (.node 4401335001135 [10] .empty .empty) .empty) (.node 4401335222319 [10] .empty .empty)) (.node 4401335443503 [10] (.node 4401335443476 [12] .empty .empty) (.node 4401335443530 [11] .empty .empty))) (.node 4402543026208 [19] (.node 4402542805051 [9] (.node 4402542805024 [31] .empty .empty) (.node 4402543026181 [9] .empty .empty)) (.node 4402543247365 [31] (.node 4402543026235 [31] .empty .empty) (.node 4402543247392 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk50 : LaneHints := (.node 4403147292719 [11] (.node 4403147071508 [10] (.node 4403146850351 [11] (.node 4403146850324 [10] .empty .empty) (.node 4403146850378 [12] .empty .empty)) (.node 4403147071562 [12] (.node 4403147071535 [11] .empty .empty) (.node 4403147292692 [10] .empty .empty))) (.node 4404354744379 [32] (.node 4404354744325 [20] (.node 4403147292746 [12] .empty .empty) (.node 4404354744352 [9] .empty .empty)) (.node 4404354965536 [32] (.node 4404354965509 [9] .empty .empty) (.node 4404354965563 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk51 : LaneHints := .node 4402543247419 [19] residueSplitUniformBenchRoot04R037P03HintChunk49 residueSplitUniformBenchRoot04R037P03HintChunk50
private def residueSplitUniformBenchRoot04R037P03HintChunk52 : LaneHints := .node 4401335001108 [12] residueSplitUniformBenchRoot04R037P03HintChunk48 residueSplitUniformBenchRoot04R037P03HintChunk51
private def residueSplitUniformBenchRoot04R037P03HintChunk53 : LaneHints := (.node 4404959322132 [11] (.node 4404958879818 [10] (.node 4404958879764 [11] (.node 4404355186747 [9] (.node 4404355186720 [20] .empty .empty) .empty) (.node 4404958879791 [12] .empty .empty)) (.node 4404959100975 [12] (.node 4404959100948 [11] .empty .empty) (.node 4404959101002 [10] .empty .empty))) (.node 4406166683680 [20] (.node 4404959322186 [10] (.node 4404959322159 [12] .empty .empty) (.node 4406166683653 [9] .empty .empty)) (.node 4406166904837 [19] (.node 4406166683707 [19] .empty .empty) (.node 4406166904864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk54 : LaneHints := (.node 4406770950191 [10] (.node 4406770728980 [12] (.node 4406167126048 [19] (.node 4406167126021 [20] .empty .empty) (.node 4406167126075 [9] .empty .empty)) (.node 4406770729034 [11] (.node 4406770729007 [10] .empty .empty) (.node 4406770950164 [12] .empty .empty))) (.node 4406771171402 [11] (.node 4406771171348 [12] (.node 4406770950218 [11] .empty .empty) (.node 4406771171375 [10] .empty .empty)) (.node 4407978623008 [31] (.node 4407978622981 [19] .empty .empty) (.node 4407978623035 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk55 : LaneHints := .node 4406166904891 [20] residueSplitUniformBenchRoot04R037P03HintChunk53 residueSplitUniformBenchRoot04R037P03HintChunk54
private def residueSplitUniformBenchRoot04R037P03HintChunk56 : LaneHints := (.node 4408582979604 [10] (.node 4407979065403 [31] (.node 4407979065349 [9] (.node 4407978844219 [19] (.node 4407978844192 [9] .empty .empty) .empty) (.node 4407979065376 [19] .empty .empty)) (.node 4408582758447 [11] (.node 4408582758420 [10] .empty .empty) (.node 4408582758474 [12] .empty .empty))) (.node 4408583200815 [11] (.node 4408582979658 [12] (.node 4408582979631 [11] .empty .empty) (.node 4408583200788 [10] .empty .empty)) (.node 4409790562309 [20] (.node 4408583200842 [12] .empty .empty) (.node 4409790562336 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk57 : LaneHints := (.node 4410394607663 [12] (.node 4409791004677 [9] (.node 4409790783520 [20] (.node 4409790783493 [32] .empty .empty) (.node 4409790783547 [9] .empty .empty)) (.node 4409791004731 [20] (.node 4409791004704 [32] .empty .empty) (.node 4410394607636 [11] .empty .empty))) (.node 4410394828874 [10] (.node 4410394828820 [11] (.node 4410394607690 [10] .empty .empty) (.node 4410394828847 [12] .empty .empty)) (.node 4410395050031 [12] (.node 4410395050004 [11] .empty .empty) (.node 4410395050058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R037P03HintChunk58 : LaneHints := .node 4409790562363 [32] residueSplitUniformBenchRoot04R037P03HintChunk56 residueSplitUniformBenchRoot04R037P03HintChunk57
private def residueSplitUniformBenchRoot04R037P03HintChunk59 : LaneHints := .node 4407978844165 [31] residueSplitUniformBenchRoot04R037P03HintChunk55 residueSplitUniformBenchRoot04R037P03HintChunk58
private def residueSplitUniformBenchRoot04R037P03HintChunk60 : LaneHints := .node 4404355186693 [32] residueSplitUniformBenchRoot04R037P03HintChunk52 residueSplitUniformBenchRoot04R037P03HintChunk59
private def residueSplitUniformBenchRoot04R037P03HintChunk61 : LaneHints := .node 3303635157015 [3] residueSplitUniformBenchRoot04R037P03HintChunk45 residueSplitUniformBenchRoot04R037P03HintChunk60
private def residueSplitUniformBenchRoot04R037P03HintChunk62 : LaneHints := .node 3300615258135 [1] residueSplitUniformBenchRoot04R037P03HintChunk30 residueSplitUniformBenchRoot04R037P03HintChunk61
def residueSplitUniformBenchRoot04R037P03Hints : LaneHints := residueSplitUniformBenchRoot04R037P03HintChunk62
theorem residueSplitUniformBenchRoot04R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P03Atoms residueSplitUniformBenchRoot04R037P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P03Atoms residueSplitUniformBenchRoot04R037P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R037P01Shot4,residueSplitUniformBenchRoot04R037P04Shot10,residueSplitUniformBenchRoot04R037P01Shot13,residueSplitUniformBenchRoot04R037P01Shot15,residueSplitUniformBenchRoot04R037P01Shot16,residueSplitUniformBenchRoot04R037P01Shot10,residueSplitUniformBenchRoot04R037P01Shot12,residueSplitUniformBenchRoot04R037P01Shot22,residueSplitUniformBenchRoot04R037P01Shot24,residueSplitUniformBenchRoot04R037P01Shot21,residueSplitUniformBenchRoot04R037P01Shot11,residueSplitUniformBenchRoot04R037P01Shot14,residueSplitUniformBenchRoot04R037P01Shot23,residueSplitUniformBenchRoot04R037P01Shot26,residueSplitUniformBenchRoot04R037P01Shot28,residueSplitUniformBenchRoot04R037P01Shot29,residueSplitUniformBenchRoot04R037P01Shot59,residueSplitUniformBenchRoot04R037P01Shot39,residueSplitUniformBenchRoot04R037P01Shot61,residueSplitUniformBenchRoot04R037P01Shot27,residueSplitUniformBenchRoot04R037P04Shot30,residueSplitUniformBenchRoot04R037P03Shot56,residueSplitUniformBenchRoot04R037P03Shot57,residueSplitUniformBenchRoot04R037P01Shot25,residueSplitUniformBenchRoot04R037P01Shot40,residueSplitUniformBenchRoot04R037P01Shot41,residueSplitUniformBenchRoot04R037P03Shot42,residueSplitUniformBenchRoot04R037P01Shot0,residueSplitUniformBenchRoot04R037P01Shot1,residueSplitUniformBenchRoot04R037P01Shot3,residueSplitUniformBenchRoot04R037P01Shot5,residueSplitUniformBenchRoot04R037P01Shot6,residueSplitUniformBenchRoot04R037P01Shot7,residueSplitUniformBenchRoot04R037P02Shot8,residueSplitUniformBenchRoot04R037P02Shot9,residueSplitUniformBenchRoot04R037P02Shot10,residueSplitUniformBenchRoot04R037P01Shot43,residueSplitUniformBenchRoot04R037P01Shot44,residueSplitUniformBenchRoot04R037P01Shot54,residueSplitUniformBenchRoot04R037P01Shot55,residueSplitUniformBenchRoot04R037P01Shot67,residueSplitUniformBenchRoot04R037P03Shot63,residueSplitUniformBenchRoot04R037P03Shot66,residueSplitUniformBenchRoot04R037P04Shot45,residueSplitUniformBenchRoot04R037P04Shot46]
def residueSplitUniformBenchRoot04R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(73),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),5041,31,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(31),5041,31,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),190,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R037P04Same : residueSplitUniformBenchRoot04R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R037P04HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [18] (.node 2080374784 [27,28,29,30,31,32,33,34,35,36,37,38,39] (.node 2013265920 [27,28,29,30,31,32,33,34,35,36,37,38,39] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [17] .empty .empty) .empty)) (.node 1101524910082 [17] (.node 1101524910080 [5] (.node 1101524901890 [18] .empty .empty) (.node 1101524910081 [18] .empty .empty)) (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111425 [17] (.node 1101592018945 [5] (.node 1101592010753 [5] .empty .empty) (.node 1101659111424 [10] .empty .empty)) (.node 1101659119616 [18] (.node 1101659111426 [5] .empty .empty) .empty)) (.node 1101659127809 [17] (.node 1101659127808 [10] (.node 1101659119618 [5] .empty .empty) .empty) (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk2 : LaneHints := .node 1101592010752 [10] residueSplitUniformBenchRoot04R037P04HintChunk0 residueSplitUniformBenchRoot04R037P04HintChunk1
private def residueSplitUniformBenchRoot04R037P04HintChunk3 : LaneHints := (.node 1101726236674 [18] (.node 1101726228482 [17] (.node 1101726228480 [5] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [18] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [5] .empty .empty) .empty)) (.node 1101793337345 [5] (.node 1101793329153 [5] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446209 [17] (.node 1101860438018 [5] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [10] .empty .empty)) (.node 1101860454400 [18] (.node 1101860446210 [5] .empty .empty) .empty)) (.node 2201103630344 [3] (.node 2201103630338 [0] (.node 1101860454402 [5] .empty .empty) .empty) (.node 2201103638533 [0] (.node 2201103638530 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk5 : LaneHints := .node 1101860438016 [10] residueSplitUniformBenchRoot04R037P04HintChunk3 residueSplitUniformBenchRoot04R037P04HintChunk4
private def residueSplitUniformBenchRoot04R037P04HintChunk6 : LaneHints := .node 1101726220289 [18] residueSplitUniformBenchRoot04R037P04HintChunk2 residueSplitUniformBenchRoot04R037P04HintChunk5
private def residueSplitUniformBenchRoot04R037P04HintChunk7 : LaneHints := (.node 2201103654914 [0] (.node 2201103646725 [0] (.node 2201103646722 [24] (.node 2201103646720 [6] .empty .empty) (.node 2201103646723 [3] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646726 [2] .empty .empty) .empty)) (.node 2201103663112 [16] (.node 2201103663106 [3] (.node 2201103654917 [2] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [13] (.node 2201103671296 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk8 : LaneHints := (.node 2201103687682 [2] (.node 2201103679490 [0] (.node 2201103671302 [2] (.node 2201103671301 [0] .empty .empty) (.node 2201103671304 [26] .empty .empty)) (.node 2201103679496 [2] (.node 2201103679493 [3] .empty .empty) .empty)) (.node 2201103695872 [6] (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695875 [3] (.node 2201103695874 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk9 : LaneHints := .node 2201103671299 [3] residueSplitUniformBenchRoot04R037P04HintChunk7 residueSplitUniformBenchRoot04R037P04HintChunk8
private def residueSplitUniformBenchRoot04R037P04HintChunk10 : LaneHints := (.node 2201304965122 [13] (.node 2201304956933 [23] (.node 2201103695880 [13] (.node 2201103695878 [2] .empty .empty) (.node 2201304956930 [0] .empty .empty)) (.node 2201304965120 [11] (.node 2201304956936 [3] .empty .empty) .empty)) (.node 2201304965126 [2] (.node 2201304965125 [0] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973314 [2] (.node 2201304965128 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk11 : LaneHints := (.node 2201304989699 [6] (.node 2201304981512 [2] (.node 2201304981506 [0] (.node 2201304973320 [3] .empty .empty) (.node 2201304981509 [3] .empty .empty)) (.node 2201304989698 [26] (.node 2201304989696 [11] .empty .empty) .empty)) (.node 2201304989704 [9] (.node 2201304989702 [2] (.node 2201304989701 [0] .empty .empty) .empty) (.node 2201304997893 [0] (.node 2201304997890 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk12 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot04R037P04HintChunk10 residueSplitUniformBenchRoot04R037P04HintChunk11
private def residueSplitUniformBenchRoot04R037P04HintChunk13 : LaneHints := .node 2201103695877 [0] residueSplitUniformBenchRoot04R037P04HintChunk9 residueSplitUniformBenchRoot04R037P04HintChunk12
private def residueSplitUniformBenchRoot04R037P04HintChunk14 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot04R037P04HintChunk6 residueSplitUniformBenchRoot04R037P04HintChunk13
private def residueSplitUniformBenchRoot04R037P04HintChunk15 : LaneHints := (.node 2201305014277 [0] (.node 2201305014272 [11] (.node 2201305006085 [2] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [23] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014274 [9] .empty .empty) .empty)) (.node 2201305022469 [0] (.node 2201305014280 [13] (.node 2201305014278 [2] .empty .empty) (.node 2201305022466 [16] .empty .empty)) (.node 2201506283522 [0] (.node 2201305022472 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk16 : LaneHints := (.node 2201506299907 [11] (.node 2201506291720 [2] (.node 2201506291714 [16] (.node 2201506283528 [3] .empty .empty) (.node 2201506291717 [0] .empty .empty)) (.node 2201506299906 [13] (.node 2201506299904 [43] .empty .empty) .empty)) (.node 2201506299912 [24] (.node 2201506299910 [6] (.node 2201506299909 [0] .empty .empty) .empty) (.node 2201506308101 [2] (.node 2201506308098 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk17 : LaneHints := .node 2201506283525 [9] residueSplitUniformBenchRoot04R037P04HintChunk15 residueSplitUniformBenchRoot04R037P04HintChunk16
private def residueSplitUniformBenchRoot04R037P04HintChunk18 : LaneHints := (.node 2201506324485 [0] (.node 2201506324480 [44] (.node 2201506316293 [0] (.node 2201506316290 [3] .empty .empty) (.node 2201506316296 [16] .empty .empty)) (.node 2201506324483 [11] (.node 2201506324482 [9] .empty .empty) .empty)) (.node 2201506332674 [0] (.node 2201506324488 [13] (.node 2201506324486 [6] .empty .empty) .empty) (.node 2201506332680 [2] (.node 2201506332677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk19 : LaneHints := (.node 2201506349062 [6] (.node 2201506349058 [25] (.node 2201506340872 [3] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [42] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349059 [11] .empty .empty) .empty)) (.node 2201707610120 [3] (.node 2201707610114 [0] (.node 2201506349064 [9] .empty .empty) .empty) (.node 2201707618306 [9] (.node 2201707618304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk20 : LaneHints := .node 2201506340866 [2] residueSplitUniformBenchRoot04R037P04HintChunk18 residueSplitUniformBenchRoot04R037P04HintChunk19
private def residueSplitUniformBenchRoot04R037P04HintChunk21 : LaneHints := .node 2201506308104 [9] residueSplitUniformBenchRoot04R037P04HintChunk17 residueSplitUniformBenchRoot04R037P04HintChunk20
private def residueSplitUniformBenchRoot04R037P04HintChunk22 : LaneHints := (.node 2201707634690 [0] (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618309 [0] .empty .empty) (.node 2201707618312 [13] .empty .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] .empty .empty) .empty)) (.node 2201707642880 [6] (.node 2201707634696 [2] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642883 [3] (.node 2201707642882 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk23 : LaneHints := (.node 2201707659269 [2] (.node 2201707651077 [0] (.node 2201707642888 [26] (.node 2201707642886 [2] .empty .empty) (.node 2201707651074 [3] .empty .empty)) (.node 2201707659266 [0] (.node 2201707651080 [16] .empty .empty) .empty)) (.node 2201707667459 [3] (.node 2201707667458 [24] (.node 2201707667456 [6] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk24 : LaneHints := .node 2201707642885 [0] residueSplitUniformBenchRoot04R037P04HintChunk22 residueSplitUniformBenchRoot04R037P04HintChunk23
private def residueSplitUniformBenchRoot04R037P04HintChunk25 : LaneHints := (.node 2201908944898 [16] (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [16] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [23] .empty .empty) .empty)) (.node 2201908953088 [11] (.node 2201908944904 [2] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [6] (.node 2201908953090 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk26 : LaneHints := (.node 2201908969477 [0] (.node 2201908961285 [2] (.node 2201908953096 [13] (.node 2201908953094 [2] .empty .empty) (.node 2201908961282 [0] .empty .empty)) (.node 2201908969474 [3] (.node 2201908961288 [23] .empty .empty) .empty)) (.node 2201908977666 [26] (.node 2201908977664 [11] (.node 2201908969480 [16] .empty .empty) .empty) (.node 2201908977669 [0] (.node 2201908977667 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk27 : LaneHints := .node 2201908953093 [0] residueSplitUniformBenchRoot04R037P04HintChunk25 residueSplitUniformBenchRoot04R037P04HintChunk26
private def residueSplitUniformBenchRoot04R037P04HintChunk28 : LaneHints := .node 2201707667464 [9] residueSplitUniformBenchRoot04R037P04HintChunk24 residueSplitUniformBenchRoot04R037P04HintChunk27
private def residueSplitUniformBenchRoot04R037P04HintChunk29 : LaneHints := .node 2201707618307 [3] residueSplitUniformBenchRoot04R037P04HintChunk21 residueSplitUniformBenchRoot04R037P04HintChunk28
private def residueSplitUniformBenchRoot04R037P04HintChunk30 : LaneHints := .node 2201304997896 [16] residueSplitUniformBenchRoot04R037P04HintChunk14 residueSplitUniformBenchRoot04R037P04HintChunk29
private def residueSplitUniformBenchRoot04R037P04HintChunk31 : LaneHints := (.node 2201908994056 [3] (.node 2201908985864 [2] (.node 2201908985858 [0] (.node 2201908977672 [9] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [2] .empty .empty) .empty)) (.node 2201909002245 [0] (.node 2201909002242 [13] (.node 2201909002240 [11] .empty .empty) (.node 2201909002243 [6] .empty .empty)) (.node 2201909002248 [25] (.node 2201909002246 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk32 : LaneHints := (.node 2202110271494 [6] (.node 2202110271490 [25] (.node 2202110263304 [3] (.node 2202110263301 [9] .empty .empty) (.node 2202110271488 [42] .empty .empty)) (.node 2202110271493 [0] (.node 2202110271491 [11] .empty .empty) .empty)) (.node 2202110279685 [0] (.node 2202110279682 [2] (.node 2202110271496 [9] .empty .empty) .empty) (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk33 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot04R037P04HintChunk31 residueSplitUniformBenchRoot04R037P04HintChunk32
private def residueSplitUniformBenchRoot04R037P04HintChunk34 : LaneHints := (.node 2202110296072 [13] (.node 2202110296067 [11] (.node 2202110296064 [44] (.node 2202110287880 [2] .empty .empty) (.node 2202110296066 [9] .empty .empty)) (.node 2202110296070 [6] (.node 2202110296069 [0] .empty .empty) .empty)) (.node 2202110304264 [16] (.node 2202110304261 [0] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110312453 [2] (.node 2202110312450 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk35 : LaneHints := (.node 2202110328834 [16] (.node 2202110320645 [0] (.node 2202110320642 [13] (.node 2202110320640 [43] .empty .empty) (.node 2202110320643 [11] .empty .empty)) (.node 2202110320648 [24] (.node 2202110320646 [6] .empty .empty) .empty)) (.node 3300615258117 [1] (.node 2202110328840 [2] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615258135 [4] (.node 3300615258126 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk36 : LaneHints := .node 2202110312456 [9] residueSplitUniformBenchRoot04R037P04HintChunk34 residueSplitUniformBenchRoot04R037P04HintChunk35
private def residueSplitUniformBenchRoot04R037P04HintChunk37 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot04R037P04HintChunk33 residueSplitUniformBenchRoot04R037P04HintChunk36
private def residueSplitUniformBenchRoot04R037P04HintChunk38 : LaneHints := (.node 3300615356433 [7] (.node 3300615331854 [1] (.node 3300615282714 [1] (.node 3300615282705 [4] .empty .empty) (.node 3300615331845 [4] .empty .empty)) (.node 3300615356424 [1] (.node 3300615331863 [19] .empty .empty) .empty)) (.node 3300615405582 [4] (.node 3300615405573 [19] (.node 3300615356442 [4] .empty .empty) .empty) (.node 3300615430152 [4] (.node 3300615405591 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk39 : LaneHints := (.node 3301219311621 [1] (.node 3301219287048 [4] (.node 3301219237902 [1] (.node 3300615430170 [7] .empty .empty) (.node 3301219237911 [4] .empty .empty)) (.node 3301219287066 [1] (.node 3301219287057 [7] .empty .empty) .empty)) (.node 3301219360776 [7] (.node 3301219311639 [41] (.node 3301219311630 [4] .empty .empty) .empty) (.node 3301219360794 [4] (.node 3301219360785 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk40 : LaneHints := .node 3300615430161 [1] residueSplitUniformBenchRoot04R037P04HintChunk38 residueSplitUniformBenchRoot04R037P04HintChunk39
private def residueSplitUniformBenchRoot04R037P04HintChunk41 : LaneHints := (.node 3301823217678 [7] (.node 3301219434513 [4] (.node 3301219385367 [1] (.node 3301219385358 [40] .empty .empty) (.node 3301219434504 [1] .empty .empty)) (.node 3301823217669 [12] (.node 3301219434522 [7] .empty .empty) .empty)) (.node 3301823242257 [1] (.node 3301823242248 [12] (.node 3301823217687 [1] .empty .empty) .empty) (.node 3301823291397 [1] (.node 3301823242266 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk42 : LaneHints := (.node 3301823365143 [12] (.node 3301823315994 [1] (.node 3301823315976 [20] (.node 3301823291415 [7] .empty .empty) (.node 3301823315985 [12] .empty .empty)) (.node 3301823365134 [1] (.node 3301823365125 [7] .empty .empty) .empty)) (.node 3301823389722 [12] (.node 3301823389713 [20] (.node 3301823389704 [1] .empty .empty) .empty) (.node 3302427197454 [19] (.node 3302427197445 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk43 : LaneHints := .node 3301823291406 [12] residueSplitUniformBenchRoot04R037P04HintChunk41 residueSplitUniformBenchRoot04R037P04HintChunk42
private def residueSplitUniformBenchRoot04R037P04HintChunk44 : LaneHints := .node 3301219385349 [4] residueSplitUniformBenchRoot04R037P04HintChunk40 residueSplitUniformBenchRoot04R037P04HintChunk43
private def residueSplitUniformBenchRoot04R037P04HintChunk45 : LaneHints := .node 3300615282696 [7] residueSplitUniformBenchRoot04R037P04HintChunk37 residueSplitUniformBenchRoot04R037P04HintChunk44
private def residueSplitUniformBenchRoot04R037P04HintChunk46 : LaneHints := (.node 3302427320328 [1] (.node 3302427271173 [19] (.node 3302427246609 [1] (.node 3302427246600 [4] .empty .empty) (.node 3302427246618 [7] .empty .empty)) (.node 3302427271191 [1] (.node 3302427271182 [4] .empty .empty) .empty)) (.node 3302427344910 [1] (.node 3302427320346 [4] (.node 3302427320337 [7] .empty .empty) (.node 3302427344901 [4] .empty .empty)) (.node 3302427394056 [7] (.node 3302427344919 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk47 : LaneHints := (.node 3303031250949 [4] (.node 3303031201800 [1] (.node 3303031177230 [1] (.node 3302427394074 [1] .empty .empty) (.node 3303031177239 [4] .empty .empty)) (.node 3303031201818 [7] (.node 3303031201809 [4] .empty .empty) .empty)) (.node 3303031275528 [7] (.node 3303031250967 [1] (.node 3303031250958 [40] .empty .empty) .empty) (.node 3303031275546 [4] (.node 3303031275537 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk48 : LaneHints := .node 3302427394065 [4] residueSplitUniformBenchRoot04R037P04HintChunk46 residueSplitUniformBenchRoot04R037P04HintChunk47
private def residueSplitUniformBenchRoot04R037P04HintChunk49 : LaneHints := (.node 3303635157006 [7] (.node 3303031349265 [7] (.node 3303031324695 [41] (.node 3303031324686 [4] .empty .empty) (.node 3303031349256 [4] .empty .empty)) (.node 3303635156997 [12] (.node 3303031349274 [1] .empty .empty) .empty)) (.node 3303635206161 [20] (.node 3303635206152 [1] (.node 3303635157015 [1] .empty .empty) .empty) (.node 3303635230725 [7] (.node 3303635206170 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk50 : LaneHints := (.node 3303635304471 [7] (.node 3303635279898 [1] (.node 3303635279880 [20] (.node 3303635230743 [12] .empty .empty) (.node 3303635279889 [12] .empty .empty)) (.node 3303635304462 [12] (.node 3303635304453 [1] .empty .empty) .empty)) (.node 3303635353626 [20] (.node 3303635353617 [1] (.node 3303635353608 [12] .empty .empty) .empty) (.node 4400730865696 [15] (.node 4400730865669 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk51 : LaneHints := .node 3303635230734 [1] residueSplitUniformBenchRoot04R037P04HintChunk49 residueSplitUniformBenchRoot04R037P04HintChunk50
private def residueSplitUniformBenchRoot04R037P04HintChunk52 : LaneHints := .node 3303031324677 [1] residueSplitUniformBenchRoot04R037P04HintChunk48 residueSplitUniformBenchRoot04R037P04HintChunk51
private def residueSplitUniformBenchRoot04R037P04HintChunk53 : LaneHints := (.node 4402542804997 [14] (.node 4400731308037 [14] (.node 4400731086880 [14] (.node 4400731086853 [15] .empty .empty) (.node 4400731086907 [8] .empty .empty)) (.node 4400731308091 [15] (.node 4400731308064 [8] .empty .empty) .empty)) (.node 4402543026181 [8] (.node 4402542805051 [8] (.node 4402542805024 [21] .empty .empty) .empty) (.node 4402543026235 [21] (.node 4402543026208 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk54 : LaneHints := (.node 4404354965536 [22] (.node 4404354744352 [8] (.node 4402543247419 [14] (.node 4402543247392 [8] .empty .empty) (.node 4404354744325 [15] .empty .empty)) (.node 4404354965509 [8] (.node 4404354744379 [22] .empty .empty) .empty)) (.node 4404355186720 [15] (.node 4404355186693 [22] (.node 4404354965563 [15] .empty .empty) .empty) (.node 4406166683653 [8] (.node 4404355186747 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk55 : LaneHints := .node 4402543247365 [21] residueSplitUniformBenchRoot04R037P04HintChunk53 residueSplitUniformBenchRoot04R037P04HintChunk54
private def residueSplitUniformBenchRoot04R037P04HintChunk56 : LaneHints := (.node 4406167126075 [8] (.node 4406166904891 [15] (.node 4406166904837 [14] (.node 4406166683707 [14] .empty .empty) (.node 4406166904864 [8] .empty .empty)) (.node 4406167126048 [14] (.node 4406167126021 [15] .empty .empty) .empty)) (.node 4407978623035 [8] (.node 4407978623008 [21] (.node 4407978622981 [14] .empty .empty) .empty) (.node 4407978844192 [8] (.node 4407978844165 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk57 : LaneHints := (.node 4409790783493 [22] (.node 4409790562309 [15] (.node 4407979065376 [14] (.node 4407979065349 [8] .empty .empty) (.node 4407979065403 [21] .empty .empty)) (.node 4409790562363 [22] (.node 4409790562336 [8] .empty .empty) .empty)) (.node 4409791004677 [8] (.node 4409790783547 [8] (.node 4409790783520 [15] .empty .empty) .empty) (.node 4409791004731 [15] (.node 4409791004704 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R037P04HintChunk58 : LaneHints := .node 4407978844219 [14] residueSplitUniformBenchRoot04R037P04HintChunk56 residueSplitUniformBenchRoot04R037P04HintChunk57
private def residueSplitUniformBenchRoot04R037P04HintChunk59 : LaneHints := .node 4406166683680 [15] residueSplitUniformBenchRoot04R037P04HintChunk55 residueSplitUniformBenchRoot04R037P04HintChunk58
private def residueSplitUniformBenchRoot04R037P04HintChunk60 : LaneHints := .node 4400730865723 [14] residueSplitUniformBenchRoot04R037P04HintChunk52 residueSplitUniformBenchRoot04R037P04HintChunk59
private def residueSplitUniformBenchRoot04R037P04HintChunk61 : LaneHints := .node 3302427197463 [4] residueSplitUniformBenchRoot04R037P04HintChunk45 residueSplitUniformBenchRoot04R037P04HintChunk60
private def residueSplitUniformBenchRoot04R037P04HintChunk62 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot04R037P04HintChunk30 residueSplitUniformBenchRoot04R037P04HintChunk61
def residueSplitUniformBenchRoot04R037P04Hints : LaneHints := residueSplitUniformBenchRoot04R037P04HintChunk62
theorem residueSplitUniformBenchRoot04R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P04Atoms residueSplitUniformBenchRoot04R037P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R037P04Atoms residueSplitUniformBenchRoot04R037P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P01Boxes : List Rect := [⟨8192,9216,108544,109568⟩]
theorem residueSplitUniformBenchRoot04R037P01Packet : PacketClaim residueSplitUniformBenchRoot04R037P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R037P01Shots residueSplitUniformBenchRoot04R037P01Atoms residueSplitUniformBenchRoot04R037P01Same residueSplitUniformBenchRoot04R037P01Hints 4
    residueSplitUniformBenchRoot04R037P01Even residueSplitUniformBenchRoot04R037P01Odd residueSplitUniformBenchRoot04R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P02Boxes : List Rect := [⟨8192,9216,109568,110592⟩]
theorem residueSplitUniformBenchRoot04R037P02Packet : PacketClaim residueSplitUniformBenchRoot04R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R037P02Shots residueSplitUniformBenchRoot04R037P02Atoms residueSplitUniformBenchRoot04R037P02Same residueSplitUniformBenchRoot04R037P02Hints 4
    residueSplitUniformBenchRoot04R037P02Even residueSplitUniformBenchRoot04R037P02Odd residueSplitUniformBenchRoot04R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P03Boxes : List Rect := [⟨9216,10240,108544,109568⟩]
theorem residueSplitUniformBenchRoot04R037P03Packet : PacketClaim residueSplitUniformBenchRoot04R037P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R037P03Shots residueSplitUniformBenchRoot04R037P03Atoms residueSplitUniformBenchRoot04R037P03Same residueSplitUniformBenchRoot04R037P03Hints 4
    residueSplitUniformBenchRoot04R037P03Even residueSplitUniformBenchRoot04R037P03Odd residueSplitUniformBenchRoot04R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R037P04Boxes : List Rect := [⟨9216,10240,109568,110592⟩]
theorem residueSplitUniformBenchRoot04R037P04Packet : PacketClaim residueSplitUniformBenchRoot04R037P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R037P04Shots residueSplitUniformBenchRoot04R037P04Atoms residueSplitUniformBenchRoot04R037P04Same residueSplitUniformBenchRoot04R037P04Hints 4
    residueSplitUniformBenchRoot04R037P04Even residueSplitUniformBenchRoot04R037P04Odd residueSplitUniformBenchRoot04R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,108544,109568⟩)
  | 1 => decide (r = ⟨8192,9216,109568,110592⟩)
  | 2 => decide (r = ⟨9216,10240,108544,109568⟩)
  | 3 => decide (r = ⟨9216,10240,109568,110592⟩)
  | _ => false
private theorem rootShard04R037leaf (p : Nat) (box : Rect) (h : rootShard04R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R037restrict _ _ residueSplitUniformBenchRoot04R037P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R037restrict _ _ residueSplitUniformBenchRoot04R037P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R037restrict _ _ residueSplitUniformBenchRoot04R037P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R037restrict _ _ residueSplitUniformBenchRoot04R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R037tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R037Sound (i j : Nat) (h : (gridSquare 8192 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R037leaf p box h) a b hin)
    rootShard04R037tree (by decide +kernel) h
#print axioms rootShard04R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R037P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary05R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary05R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary05R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(326)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1436,115,3,3,8,8,6,81,54,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1436,115,3,3,8,8,6,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(271)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R037 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R037 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,6,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R037P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary05R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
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
def residueSplitUniformBenchRoot05R037P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R037P01Shot11,residueSplitUniformBenchRoot05R037P01Shot13,residueSplitUniformBenchRoot05R037P01Shot3,residueSplitUniformBenchRoot05R037P01Shot14,residueSplitUniformBenchRoot05R037P01Shot7,residueSplitUniformBenchRoot05R037P01Shot8,residueSplitUniformBenchRoot05R037P01Shot10,residueSplitUniformBenchRoot05R037P01Shot22,residueSplitUniformBenchRoot05R037P01Shot20,residueSplitUniformBenchRoot05R037P01Shot21,residueSplitUniformBenchRoot05R037P01Shot9,residueSplitUniformBenchRoot05R037P01Shot12,residueSplitUniformBenchRoot05R037P01Shot16,residueSplitUniformBenchRoot05R037P01Shot17,residueSplitUniformBenchRoot05R037P01Shot18,residueSplitUniformBenchRoot05R037P01Shot23,residueSplitUniformBenchRoot05R037P01Shot27,residueSplitUniformBenchRoot05R037P01Shot28,residueSplitUniformBenchRoot05R037P01Shot40,residueSplitUniformBenchRoot05R037P01Shot15,residueSplitUniformBenchRoot05R037P01Shot19,residueSplitUniformBenchRoot05R037P01Shot25,residueSplitUniformBenchRoot05R037P01Shot26,residueSplitUniformBenchRoot05R037P01Shot33,residueSplitUniformBenchRoot05R037P01Shot24,residueSplitUniformBenchRoot05R037P01Shot29,residueSplitUniformBenchRoot05R037P01Shot34,residueSplitUniformBenchRoot05R037P01Shot39,residueSplitUniformBenchRoot05R037P01Shot44,residueSplitUniformBenchRoot05R037P01Shot0,residueSplitUniformBenchRoot05R037P01Shot1,residueSplitUniformBenchRoot05R037P01Shot2,residueSplitUniformBenchRoot05R037P01Shot4,residueSplitUniformBenchRoot05R037P01Shot5,residueSplitUniformBenchRoot05R037P01Shot6,residueSplitUniformBenchRoot05R037P01Shot30,residueSplitUniformBenchRoot05R037P01Shot31,residueSplitUniformBenchRoot05R037P01Shot35,residueSplitUniformBenchRoot05R037P01Shot36,residueSplitUniformBenchRoot05R037P01Shot37,residueSplitUniformBenchRoot05R037P01Shot38,residueSplitUniformBenchRoot05R037P01Shot41,residueSplitUniformBenchRoot05R037P01Shot42,residueSplitUniformBenchRoot05R037P01Shot46]
def residueSplitUniformBenchRoot05R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(137),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(33),66275,83,9,6,1,0,6277101735386680763495507056286727952638980837032266301440⟩]
theorem residueSplitUniformBenchRoot05R037P01Same : residueSplitUniformBenchRoot05R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R037P01HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [15] (.node 2080374784 [29,30,31,32,33,34,35,36,37,38,39,40] (.node 2013265920 [29,30,31,32,33,34,35,36,37,38,39,40] .empty .empty) (.node 1101524893696 [4,5] .empty .empty)) (.node 1101524901888 [4,5] (.node 1101524893698 [26] .empty .empty) .empty)) (.node 1101524910082 [4,26] (.node 1101524910080 [5] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [4,5] (.node 1101592002560 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [10] (.node 1101592018945 [4,5] (.node 1101592010753 [5] .empty .empty) (.node 1101592018946 [15] .empty .empty)) (.node 1101659111426 [4,5] (.node 1101659111425 [15] .empty .empty) .empty)) (.node 1101659127809 [4,15] (.node 1101659127808 [10] (.node 1101659119618 [4,5] .empty .empty) .empty) (.node 1101726220288 [4,5] (.node 1101659127810 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk2 : LaneHints := .node 1101592010752 [4,10] residueSplitUniformBenchRoot05R037P01HintChunk0 residueSplitUniformBenchRoot05R037P01HintChunk1
private def residueSplitUniformBenchRoot05R037P01HintChunk3 : LaneHints := (.node 1101726236674 [15] (.node 1101726228482 [4,26] (.node 1101726228480 [5] (.node 1101726220290 [26] .empty .empty) (.node 1101726228481 [15] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [4,5] .empty .empty) .empty)) (.node 1101793337345 [4,5] (.node 1101793329153 [4,5] (.node 1101793329152 [10] .empty .empty) .empty) (.node 1101793345536 [4,10] (.node 1101793337346 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk4 : LaneHints := (.node 1101860454401 [10] (.node 1101860446208 [10] (.node 1101860438017 [15] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [4,5] .empty .empty)) (.node 1101860446210 [5] (.node 1101860446209 [4,15] .empty .empty) .empty)) (.node 2201103630341 [43] (.node 2201103630338 [2] (.node 1101860454402 [4,5] .empty .empty) .empty) (.node 2201103638530 [19] (.node 2201103630344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk5 : LaneHints := .node 1101793345537 [5] residueSplitUniformBenchRoot05R037P01HintChunk3 residueSplitUniformBenchRoot05R037P01HintChunk4
private def residueSplitUniformBenchRoot05R037P01HintChunk6 : LaneHints := .node 1101726220289 [15] residueSplitUniformBenchRoot05R037P01HintChunk2 residueSplitUniformBenchRoot05R037P01HintChunk5
private def residueSplitUniformBenchRoot05R037P01HintChunk7 : LaneHints := (.node 2201103663106 [1] (.node 2201103646726 [0] (.node 2201103646720 [6] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103654917 [0] (.node 2201103654914 [2] .empty .empty) .empty)) (.node 2201103671299 [1] (.node 2201103663112 [27,28] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103679490 [2] (.node 2201103671302 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk8 : LaneHints := (.node 2201103695878 [0] (.node 2201103687688 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [2] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [6] .empty .empty) .empty)) (.node 2201170747398 [0] (.node 2201170747395 [1] (.node 2201170747392 [21] .empty .empty) .empty) (.node 2201170771971 [1] (.node 2201170771968 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk9 : LaneHints := .node 2201103679493 [1] residueSplitUniformBenchRoot05R037P01HintChunk7 residueSplitUniformBenchRoot05R037P01HintChunk8
private def residueSplitUniformBenchRoot05R037P01HintChunk10 : LaneHints := (.node 2201304965120 [11] (.node 2201304956930 [2] (.node 2201170796547 [1] (.node 2201170796544 [20] .empty .empty) (.node 2201170796550 [0] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [24] .empty .empty) .empty)) (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [6] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk11 : LaneHints := (.node 2201304997893 [2] (.node 2201304989699 [6] (.node 2201304981512 [0] (.node 2201304981509 [1] .empty .empty) (.node 2201304989696 [11] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [0] .empty .empty) .empty)) (.node 2201305006085 [0] (.node 2201305006082 [2] (.node 2201304997896 [14] .empty .empty) .empty) (.node 2201305014272 [11] (.node 2201305006088 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk12 : LaneHints := .node 2201304981506 [2] residueSplitUniformBenchRoot05R037P01HintChunk10 residueSplitUniformBenchRoot05R037P01HintChunk11
private def residueSplitUniformBenchRoot05R037P01HintChunk13 : LaneHints := .node 2201170771974 [0] residueSplitUniformBenchRoot05R037P01HintChunk9 residueSplitUniformBenchRoot05R037P01HintChunk12
private def residueSplitUniformBenchRoot05R037P01HintChunk14 : LaneHints := .node 2201103638533 [2] residueSplitUniformBenchRoot05R037P01HintChunk6 residueSplitUniformBenchRoot05R037P01HintChunk13
private def residueSplitUniformBenchRoot05R037P01HintChunk15 : LaneHints := (.node 2201372082182 [0] (.node 2201305022472 [0] (.node 2201305022466 [19] (.node 2201305014278 [0] .empty .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372082179 [1] (.node 2201372082176 [21] .empty .empty) .empty)) (.node 2201372131328 [23] (.node 2201372106755 [1] (.node 2201372106752 [20] .empty .empty) (.node 2201372106758 [0] .empty .empty)) (.node 2201372131334 [0] (.node 2201372131331 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk16 : LaneHints := (.node 2201506299907 [11] (.node 2201506291717 [2] (.node 2201506283528 [1] (.node 2201506283525 [14] .empty .empty) (.node 2201506291714 [19] .empty .empty)) (.node 2201506299904 [14] (.node 2201506291720 [0] .empty .empty) .empty)) (.node 2201506308101 [0] (.node 2201506308098 [2] (.node 2201506299910 [6] .empty .empty) .empty) (.node 2201506316290 [1] (.node 2201506308104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk17 : LaneHints := .node 2201506283522 [2] residueSplitUniformBenchRoot05R037P01HintChunk15 residueSplitUniformBenchRoot05R037P01HintChunk16
private def residueSplitUniformBenchRoot05R037P01HintChunk18 : LaneHints := (.node 2201506332680 [0] (.node 2201506324486 [6] (.node 2201506324480 [14] (.node 2201506316296 [27,28] .empty .empty) (.node 2201506324483 [11] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332674 [2] .empty .empty) .empty)) (.node 2201506340872 [1] (.node 2201506340869 [2] (.node 2201506340866 [0] .empty .empty) .empty) (.node 2201506349059 [11] (.node 2201506349056 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk19 : LaneHints := (.node 2201573449728 [23] (.node 2201573425152 [21] (.node 2201573400579 [1] (.node 2201573400576 [20] .empty .empty) (.node 2201573400582 [0] .empty .empty)) (.node 2201573425158 [0] (.node 2201573425155 [1] .empty .empty) .empty)) (.node 2201707610114 [2] (.node 2201573449734 [0] (.node 2201573449731 [1] .empty .empty) .empty) (.node 2201707610120 [1] (.node 2201707610117 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk20 : LaneHints := .node 2201506349062 [6] residueSplitUniformBenchRoot05R037P01HintChunk18 residueSplitUniformBenchRoot05R037P01HintChunk19
private def residueSplitUniformBenchRoot05R037P01HintChunk21 : LaneHints := .node 2201506316293 [2] residueSplitUniformBenchRoot05R037P01HintChunk17 residueSplitUniformBenchRoot05R037P01HintChunk20
private def residueSplitUniformBenchRoot05R037P01HintChunk22 : LaneHints := (.node 2201707634693 [1] (.node 2201707626501 [2] (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) (.node 2201707626498 [0] .empty .empty)) (.node 2201707634690 [2] (.node 2201707626504 [1] .empty .empty) .empty)) (.node 2201707642886 [0] (.node 2201707642880 [6] (.node 2201707634696 [0] .empty .empty) (.node 2201707642883 [1] .empty .empty)) (.node 2201707651077 [2] (.node 2201707651074 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk23 : LaneHints := (.node 2201707675653 [2] (.node 2201707667459 [1] (.node 2201707659269 [0] (.node 2201707659266 [2] .empty .empty) (.node 2201707667456 [6] .empty .empty)) (.node 2201707675650 [19] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201774735363 [1] (.node 2201774735360 [20] (.node 2201707675656 [0] .empty .empty) .empty) (.node 2201774759936 [23] (.node 2201774735366 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk24 : LaneHints := .node 2201707651080 [27,28] residueSplitUniformBenchRoot05R037P01HintChunk22 residueSplitUniformBenchRoot05R037P01HintChunk23
private def residueSplitUniformBenchRoot05R037P01HintChunk25 : LaneHints := (.node 2201908936712 [1] (.node 2201774784518 [0] (.node 2201774784512 [21] (.node 2201774759942 [0] .empty .empty) (.node 2201774784515 [1] .empty .empty)) (.node 2201908936709 [24] (.node 2201908936706 [2] .empty .empty) .empty)) (.node 2201908944904 [0] (.node 2201908944901 [2] (.node 2201908944898 [19] .empty .empty) .empty) (.node 2201908953091 [6] (.node 2201908953088 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk26 : LaneHints := (.node 2201908977664 [11] (.node 2201908969474 [1] (.node 2201908961285 [0] (.node 2201908961282 [2] .empty .empty) (.node 2201908961288 [24] .empty .empty)) (.node 2201908969480 [14] (.node 2201908969477 [2] .empty .empty) .empty)) (.node 2201908985858 [2] (.node 2201908977670 [0] (.node 2201908977667 [6] .empty .empty) .empty) (.node 2201908985864 [0] (.node 2201908985861 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk27 : LaneHints := .node 2201908953094 [0] residueSplitUniformBenchRoot05R037P01HintChunk25 residueSplitUniformBenchRoot05R037P01HintChunk26
private def residueSplitUniformBenchRoot05R037P01HintChunk28 : LaneHints := .node 2201774759939 [1] residueSplitUniformBenchRoot05R037P01HintChunk24 residueSplitUniformBenchRoot05R037P01HintChunk27
private def residueSplitUniformBenchRoot05R037P01HintChunk29 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot05R037P01HintChunk21 residueSplitUniformBenchRoot05R037P01HintChunk28
private def residueSplitUniformBenchRoot05R037P01HintChunk30 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot05R037P01HintChunk14 residueSplitUniformBenchRoot05R037P01HintChunk29
private def residueSplitUniformBenchRoot05R037P01HintChunk31 : LaneHints := (.node 2201976053763 [1] (.node 2201909002243 [6] (.node 2201908994056 [1] (.node 2201908994053 [2] .empty .empty) (.node 2201909002240 [11] .empty .empty)) (.node 2201976053760 [23] (.node 2201909002246 [0] .empty .empty) .empty)) (.node 2201976078342 [0] (.node 2201976078336 [20] (.node 2201976053766 [0] .empty .empty) (.node 2201976078339 [1] .empty .empty)) (.node 2201976102915 [1] (.node 2201976102912 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk32 : LaneHints := (.node 2202110279682 [0] (.node 2202110271488 [14] (.node 2202110263301 [14] (.node 2202110263298 [2] .empty .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [11] .empty .empty) .empty)) (.node 2202110287874 [2] (.node 2202110279688 [1] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287880 [0] (.node 2202110287877 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk33 : LaneHints := .node 2201976102918 [0] residueSplitUniformBenchRoot05R037P01HintChunk31 residueSplitUniformBenchRoot05R037P01HintChunk32
private def residueSplitUniformBenchRoot05R037P01HintChunk34 : LaneHints := (.node 2202110312453 [0] (.node 2202110304261 [2] (.node 2202110296070 [6] (.node 2202110296067 [11] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110312450 [2] (.node 2202110304264 [27,28] .empty .empty) .empty)) (.node 2202110320643 [11] (.node 2202110320640 [14] (.node 2202110312456 [14] .empty .empty) .empty) (.node 2202110328834 [19] (.node 2202110320646 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk35 : LaneHints := (.node 2202177413126 [0] (.node 2202177388550 [0] (.node 2202177388544 [23] (.node 2202110328840 [0] .empty .empty) (.node 2202177388547 [1] .empty .empty)) (.node 2202177413123 [1] (.node 2202177413120 [21] .empty .empty) .empty)) (.node 2202177437702 [0] (.node 2202177437699 [1] (.node 2202177437696 [20] .empty .empty) .empty) (.node 3300615258126 [22] (.node 3300615258117 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk36 : LaneHints := .node 2202110328837 [2] residueSplitUniformBenchRoot05R037P01HintChunk34 residueSplitUniformBenchRoot05R037P01HintChunk35
private def residueSplitUniformBenchRoot05R037P01HintChunk37 : LaneHints := .node 2202110296064 [14] residueSplitUniformBenchRoot05R037P01HintChunk33 residueSplitUniformBenchRoot05R037P01HintChunk36
private def residueSplitUniformBenchRoot05R037P01HintChunk38 : LaneHints := (.node 3300615356424 [9] (.node 3300615331845 [3] (.node 3300615282705 [3] (.node 3300615282696 [8] .empty .empty) (.node 3300615282714 [13] .empty .empty)) (.node 3300615331863 [22] (.node 3300615331854 [8] .empty .empty) .empty)) (.node 3300615405582 [3] (.node 3300615356442 [3] (.node 3300615356433 [12] .empty .empty) (.node 3300615405573 [22] .empty .empty)) (.node 3300615430152 [3] (.node 3300615405591 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk39 : LaneHints := (.node 3301219311621 [9] (.node 3301219287048 [3] (.node 3301219237902 [9] (.node 3300615430170 [13] .empty .empty) (.node 3301219237911 [3] .empty .empty)) (.node 3301219287066 [13] (.node 3301219287057 [12] .empty .empty) .empty)) (.node 3301219360776 [8] (.node 3301219311639 [42] (.node 3301219311630 [3] .empty .empty) .empty) (.node 3301219360794 [3] (.node 3301219360785 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk40 : LaneHints := .node 3300615430161 [12] residueSplitUniformBenchRoot05R037P01HintChunk38 residueSplitUniformBenchRoot05R037P01HintChunk39
private def residueSplitUniformBenchRoot05R037P01HintChunk41 : LaneHints := (.node 3301823217678 [8] (.node 3301219434513 [3] (.node 3301219385367 [9] (.node 3301219385358 [41] .empty .empty) (.node 3301219434504 [25] .empty .empty)) (.node 3301823217669 [9] (.node 3301219434522 [13] .empty .empty) .empty)) (.node 3301823242257 [3] (.node 3301823242248 [9] (.node 3301823217687 [3] .empty .empty) .empty) (.node 3301823291397 [3] (.node 3301823242266 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk42 : LaneHints := (.node 3301823365143 [9] (.node 3301823315994 [3] (.node 3301823315976 [25] (.node 3301823291415 [8] .empty .empty) (.node 3301823315985 [12] .empty .empty)) (.node 3301823365134 [3] (.node 3301823365125 [8] .empty .empty) .empty)) (.node 3301823389722 [13] (.node 3301823389713 [12] (.node 3301823389704 [3] .empty .empty) .empty) (.node 3302427197454 [22] (.node 3302427197445 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk43 : LaneHints := .node 3301823291406 [9] residueSplitUniformBenchRoot05R037P01HintChunk41 residueSplitUniformBenchRoot05R037P01HintChunk42
private def residueSplitUniformBenchRoot05R037P01HintChunk44 : LaneHints := .node 3301219385349 [3] residueSplitUniformBenchRoot05R037P01HintChunk40 residueSplitUniformBenchRoot05R037P01HintChunk43
private def residueSplitUniformBenchRoot05R037P01HintChunk45 : LaneHints := .node 3300615258135 [3] residueSplitUniformBenchRoot05R037P01HintChunk37 residueSplitUniformBenchRoot05R037P01HintChunk44
private def residueSplitUniformBenchRoot05R037P01HintChunk46 : LaneHints := (.node 3302427320328 [9] (.node 3302427271173 [22] (.node 3302427246609 [12] (.node 3302427246600 [3] .empty .empty) (.node 3302427246618 [13] .empty .empty)) (.node 3302427271191 [8] (.node 3302427271182 [3] .empty .empty) .empty)) (.node 3302427344910 [8] (.node 3302427320346 [3] (.node 3302427320337 [12] .empty .empty) (.node 3302427344901 [3] .empty .empty)) (.node 3302427394056 [8] (.node 3302427344919 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk47 : LaneHints := (.node 3303031250949 [3] (.node 3303031201800 [25] (.node 3303031177230 [9] (.node 3302427394074 [13] .empty .empty) (.node 3303031177239 [3] .empty .empty)) (.node 3303031201818 [13] (.node 3303031201809 [3] .empty .empty) .empty)) (.node 3303031275528 [8] (.node 3303031250967 [9] (.node 3303031250958 [41] .empty .empty) .empty) (.node 3303031275546 [3] (.node 3303031275537 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk48 : LaneHints := .node 3302427394065 [3] residueSplitUniformBenchRoot05R037P01HintChunk46 residueSplitUniformBenchRoot05R037P01HintChunk47
private def residueSplitUniformBenchRoot05R037P01HintChunk49 : LaneHints := (.node 3303635157006 [8] (.node 3303031349265 [12] (.node 3303031324695 [42] (.node 3303031324686 [3] .empty .empty) (.node 3303031349256 [3] .empty .empty)) (.node 3303635156997 [9] (.node 3303031349274 [13] .empty .empty) .empty)) (.node 3303635206161 [12] (.node 3303635206152 [3] (.node 3303635157015 [3] .empty .empty) .empty) (.node 3303635230725 [8] (.node 3303635206170 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk50 : LaneHints := (.node 3303635304471 [8] (.node 3303635279898 [3] (.node 3303635279880 [25] (.node 3303635230743 [9] .empty .empty) (.node 3303635279889 [12] .empty .empty)) (.node 3303635304462 [9] (.node 3303635304453 [3] .empty .empty) .empty)) (.node 3303635353626 [13] (.node 3303635353617 [3] (.node 3303635353608 [9] .empty .empty) .empty) (.node 4400730865696 [17] (.node 4400730865669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk51 : LaneHints := .node 3303635230734 [3] residueSplitUniformBenchRoot05R037P01HintChunk49 residueSplitUniformBenchRoot05R037P01HintChunk50
private def residueSplitUniformBenchRoot05R037P01HintChunk52 : LaneHints := .node 3303031324677 [9] residueSplitUniformBenchRoot05R037P01HintChunk48 residueSplitUniformBenchRoot05R037P01HintChunk51
private def residueSplitUniformBenchRoot05R037P01HintChunk53 : LaneHints := (.node 4402542804997 [16] (.node 4400731308037 [16] (.node 4400731086880 [16] (.node 4400731086853 [17] .empty .empty) (.node 4400731086907 [7] .empty .empty)) (.node 4400731308091 [17] (.node 4400731308064 [7] .empty .empty) .empty)) (.node 4402543026181 [7] (.node 4402542805051 [7] (.node 4402542805024 [18] .empty .empty) .empty) (.node 4402543026235 [18] (.node 4402543026208 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk54 : LaneHints := (.node 4404354965536 [18] (.node 4404354744352 [7] (.node 4402543247419 [16] (.node 4402543247392 [7] .empty .empty) (.node 4404354744325 [17] .empty .empty)) (.node 4404354965509 [7] (.node 4404354744379 [18] .empty .empty) .empty)) (.node 4404355186720 [17] (.node 4404355186693 [18] (.node 4404354965563 [17] .empty .empty) .empty) (.node 4406166683653 [7] (.node 4404355186747 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk55 : LaneHints := .node 4402543247365 [18] residueSplitUniformBenchRoot05R037P01HintChunk53 residueSplitUniformBenchRoot05R037P01HintChunk54
private def residueSplitUniformBenchRoot05R037P01HintChunk56 : LaneHints := (.node 4406167126075 [7] (.node 4406166904891 [17] (.node 4406166904837 [16] (.node 4406166683707 [16] .empty .empty) (.node 4406166904864 [7] .empty .empty)) (.node 4406167126048 [16] (.node 4406167126021 [17] .empty .empty) .empty)) (.node 4407978623035 [7] (.node 4407978623008 [18] (.node 4407978622981 [16] .empty .empty) .empty) (.node 4407978844192 [7] (.node 4407978844165 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk57 : LaneHints := (.node 4409790783493 [18] (.node 4409790562309 [17] (.node 4407979065376 [16] (.node 4407979065349 [7] .empty .empty) (.node 4407979065403 [18] .empty .empty)) (.node 4409790562363 [18] (.node 4409790562336 [7] .empty .empty) .empty)) (.node 4409791004677 [7] (.node 4409790783547 [7] (.node 4409790783520 [17] .empty .empty) .empty) (.node 4409791004731 [17] (.node 4409791004704 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R037P01HintChunk58 : LaneHints := .node 4407978844219 [16] residueSplitUniformBenchRoot05R037P01HintChunk56 residueSplitUniformBenchRoot05R037P01HintChunk57
private def residueSplitUniformBenchRoot05R037P01HintChunk59 : LaneHints := .node 4406166683680 [17] residueSplitUniformBenchRoot05R037P01HintChunk55 residueSplitUniformBenchRoot05R037P01HintChunk58
private def residueSplitUniformBenchRoot05R037P01HintChunk60 : LaneHints := .node 4400730865723 [16] residueSplitUniformBenchRoot05R037P01HintChunk52 residueSplitUniformBenchRoot05R037P01HintChunk59
private def residueSplitUniformBenchRoot05R037P01HintChunk61 : LaneHints := .node 3302427197463 [3] residueSplitUniformBenchRoot05R037P01HintChunk45 residueSplitUniformBenchRoot05R037P01HintChunk60
private def residueSplitUniformBenchRoot05R037P01HintChunk62 : LaneHints := .node 2201908994050 [0] residueSplitUniformBenchRoot05R037P01HintChunk30 residueSplitUniformBenchRoot05R037P01HintChunk61
def residueSplitUniformBenchRoot05R037P01Hints : LaneHints := residueSplitUniformBenchRoot05R037P01HintChunk62
theorem residueSplitUniformBenchRoot05R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P01Atoms residueSplitUniformBenchRoot05R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P01Atoms residueSplitUniformBenchRoot05R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R037P01Shot3,residueSplitUniformBenchRoot05R037P02Shot7,residueSplitUniformBenchRoot05R037P02Shot10,residueSplitUniformBenchRoot05R037P02Shot12,residueSplitUniformBenchRoot05R037P01Shot11,residueSplitUniformBenchRoot05R037P01Shot13,residueSplitUniformBenchRoot05R037P01Shot14,residueSplitUniformBenchRoot05R037P02Shot39,residueSplitUniformBenchRoot05R037P02Shot51,residueSplitUniformBenchRoot05R037P02Shot58,residueSplitUniformBenchRoot05R037P02Shot8,residueSplitUniformBenchRoot05R037P01Shot7,residueSplitUniformBenchRoot05R037P01Shot8,residueSplitUniformBenchRoot05R037P01Shot10,residueSplitUniformBenchRoot05R037P02Shot23,residueSplitUniformBenchRoot05R037P01Shot18,residueSplitUniformBenchRoot05R037P02Shot11,residueSplitUniformBenchRoot05R037P02Shot13,residueSplitUniformBenchRoot05R037P01Shot9,residueSplitUniformBenchRoot05R037P01Shot12,residueSplitUniformBenchRoot05R037P01Shot20,residueSplitUniformBenchRoot05R037P01Shot21,residueSplitUniformBenchRoot05R037P01Shot23,residueSplitUniformBenchRoot05R037P02Shot21,residueSplitUniformBenchRoot05R037P02Shot22,residueSplitUniformBenchRoot05R037P02Shot31,residueSplitUniformBenchRoot05R037P02Shot34,residueSplitUniformBenchRoot05R037P01Shot29,residueSplitUniformBenchRoot05R037P02Shot33,residueSplitUniformBenchRoot05R037P01Shot24,residueSplitUniformBenchRoot05R037P02Shot32,residueSplitUniformBenchRoot05R037P02Shot42,residueSplitUniformBenchRoot05R037P02Shot43,residueSplitUniformBenchRoot05R037P02Shot44,residueSplitUniformBenchRoot05R037P02Shot45,residueSplitUniformBenchRoot05R037P01Shot34,residueSplitUniformBenchRoot05R037P01Shot39,residueSplitUniformBenchRoot05R037P02Shot54,residueSplitUniformBenchRoot05R037P02Shot56,residueSplitUniformBenchRoot05R037P02Shot64,residueSplitUniformBenchRoot05R037P02Shot70,residueSplitUniformBenchRoot05R037P01Shot0,residueSplitUniformBenchRoot05R037P01Shot1,residueSplitUniformBenchRoot05R037P01Shot2,residueSplitUniformBenchRoot05R037P01Shot4,residueSplitUniformBenchRoot05R037P01Shot5,residueSplitUniformBenchRoot05R037P01Shot6,residueSplitUniformBenchRoot05R037P02Shot36,residueSplitUniformBenchRoot05R037P01Shot30,residueSplitUniformBenchRoot05R037P01Shot31,residueSplitUniformBenchRoot05R037P02Shot47,residueSplitUniformBenchRoot05R037P01Shot36,residueSplitUniformBenchRoot05R037P01Shot37,residueSplitUniformBenchRoot05R037P01Shot38,residueSplitUniformBenchRoot05R037P02Shot52,residueSplitUniformBenchRoot05R037P02Shot55,residueSplitUniformBenchRoot05R037P02Shot57,residueSplitUniformBenchRoot05R037P02Shot59,residueSplitUniformBenchRoot05R037P02Shot60,residueSplitUniformBenchRoot05R037P01Shot44,residueSplitUniformBenchRoot05R037P02Shot68]
def residueSplitUniformBenchRoot05R037P02Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(25),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(33),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨9,5,512,243,(326),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(66),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(271),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,56539968804365884693059912512108429852948545122918552598098927523041644544⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(41),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(61),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨8,3,256,27,(-16),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨2,0,4,1,(0),566,14,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,57896928055670665925693350412399032125863167239988474538321943653045724250176⟩,⟨7,2,128,9,(131),8921,41,3,2,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨7,2,128,9,(-3),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R037P02Same : residueSplitUniformBenchRoot05R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R037P02HintChunk0 : LaneHints := (.node 1101524910080 [12] (.node 1101524893698 [25,35] (.node 1101524893696 [11,12] (.node 2080374784 [41,42,43,44,45,46,48,49,51,52,53] (.node 2013265920 [41,42,43,44,45,46,48,49,51,52,53] .empty .empty) .empty) (.node 1101524893697 [10,22] .empty .empty)) (.node 1101524901889 [10,18] (.node 1101524901888 [11,12] .empty .empty) (.node 1101524901890 [22,25] .empty .empty))) (.node 1101592002561 [10,11,12] (.node 1101524910082 [11,25,35] (.node 1101524910081 [10,22] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010753 [10,12] (.node 1101592010752 [11,18] .empty .empty) (.node 1101592018945 [10,11,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk1 : LaneHints := (.node 1101659127810 [12] (.node 1101659119617 [10,18] (.node 1101659111426 [11,12] (.node 1101659111425 [10,22] (.node 1101659111424 [18] .empty .empty) .empty) (.node 1101659119616 [25,55] .empty .empty)) (.node 1101659127808 [18] (.node 1101659119618 [11,12] .empty .empty) (.node 1101659127809 [10,11,22] .empty .empty))) (.node 1101726228480 [12] (.node 1101726220289 [10,22] (.node 1101726220288 [11,12] .empty .empty) (.node 1101726220290 [25,35] .empty .empty)) (.node 1101726228482 [11,25,35] (.node 1101726228481 [10,22] .empty .empty) (.node 1101726236672 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk2 : LaneHints := .node 1101592018946 [22,50] residueSplitUniformBenchRoot05R037P02HintChunk0 residueSplitUniformBenchRoot05R037P02HintChunk1
private def residueSplitUniformBenchRoot05R037P02HintChunk3 : LaneHints := (.node 1101860438017 [10,22] (.node 1101793337346 [22,50] (.node 1101793329153 [10,11,12] (.node 1101793329152 [18] (.node 1101726236674 [22,25] .empty .empty) .empty) (.node 1101793337345 [10,11,12] .empty .empty)) (.node 1101793345537 [10,12] (.node 1101793345536 [11,18] .empty .empty) (.node 1101860438016 [18] .empty .empty))) (.node 1101860446210 [12] (.node 1101860446208 [18] (.node 1101860438018 [11,12] .empty .empty) (.node 1101860446209 [10,11,22] .empty .empty)) (.node 1101860454401 [10,18] (.node 1101860454400 [25,55] .empty .empty) (.node 1101860454402 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk4 : LaneHints := (.node 2201103646726 [4] (.node 2201103638533 [0] (.node 2201103630344 [5] (.node 2201103630341 [30,60] .empty .empty) (.node 2201103638530 [36] .empty .empty)) (.node 2201103646720 [13] (.node 2201103638536 [4] .empty .empty) (.node 2201103646723 [5] .empty .empty))) (.node 2201103663106 [5] (.node 2201103654917 [4] (.node 2201103654914 [0] .empty .empty) (.node 2201103654920 [28] .empty .empty)) (.node 2201103663112 [28,36,59] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot05R037P02HintChunk3 residueSplitUniformBenchRoot05R037P02HintChunk4
private def residueSplitUniformBenchRoot05R037P02HintChunk6 : LaneHints := .node 1101726236673 [10,18] residueSplitUniformBenchRoot05R037P02HintChunk2 residueSplitUniformBenchRoot05R037P02HintChunk5
private def residueSplitUniformBenchRoot05R037P02HintChunk7 : LaneHints := (.node 2201103695875 [5] (.node 2201103687682 [4] (.node 2201103679493 [5] (.node 2201103679490 [0] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201103679496 [4] .empty .empty)) (.node 2201103687688 [5] (.node 2201103687685 [0] .empty .empty) (.node 2201103695872 [13] .empty .empty))) (.node 2201304956936 [5] (.node 2201304956930 [0] (.node 2201103695878 [4] .empty .empty) (.node 2201304956933 [29] .empty .empty)) (.node 2201304965123 [13] (.node 2201304965120 [19] .empty .empty) (.node 2201304965126 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk8 : LaneHints := (.node 2201304997890 [5] (.node 2201304981512 [4] (.node 2201304981506 [0] (.node 2201304973320 [5] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304989699 [13] (.node 2201304989696 [19] .empty .empty) (.node 2201304989702 [4] .empty .empty))) (.node 2201305006085 [4] (.node 2201304997896 [15] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [19] (.node 2201305006088 [29] .empty .empty) (.node 2201305014275 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk9 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot05R037P02HintChunk7 residueSplitUniformBenchRoot05R037P02HintChunk8
private def residueSplitUniformBenchRoot05R037P02HintChunk10 : LaneHints := (.node 2201506291720 [4] (.node 2201506283525 [15] (.node 2201305022472 [4] (.node 2201305022469 [0] (.node 2201305022466 [15] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [28,34] (.node 2201506283528 [5] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299907 [19] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [13] .empty .empty)) (.node 2201506308104 [15] (.node 2201506308101 [4] .empty .empty) (.node 2201506316290 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk11 : LaneHints := (.node 2201506340866 [4] (.node 2201506324486 [13] (.node 2201506324480 [15] (.node 2201506316296 [30,34] .empty .empty) (.node 2201506324483 [19] .empty .empty)) (.node 2201506332677 [5] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [4] .empty .empty))) (.node 2201506349059 [19] (.node 2201506340872 [5] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [15] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349062 [13] .empty .empty) (.node 2201707610117 [30,60] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot05R037P02HintChunk10 residueSplitUniformBenchRoot05R037P02HintChunk11
private def residueSplitUniformBenchRoot05R037P02HintChunk13 : LaneHints := .node 2201305014278 [4] residueSplitUniformBenchRoot05R037P02HintChunk9 residueSplitUniformBenchRoot05R037P02HintChunk12
private def residueSplitUniformBenchRoot05R037P02HintChunk14 : LaneHints := .node 2201103671299 [5] residueSplitUniformBenchRoot05R037P02HintChunk6 residueSplitUniformBenchRoot05R037P02HintChunk13
private def residueSplitUniformBenchRoot05R037P02HintChunk15 : LaneHints := (.node 2201707634696 [4] (.node 2201707626501 [0] (.node 2201707618310 [4] (.node 2201707618307 [5] (.node 2201707618304 [13] .empty .empty) .empty) (.node 2201707626498 [4] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [5] .empty .empty) (.node 2201707634693 [5] .empty .empty))) (.node 2201707651074 [5] (.node 2201707642883 [5] (.node 2201707642880 [13] .empty .empty) (.node 2201707642886 [4] .empty .empty)) (.node 2201707651080 [28,36,59] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk16 : LaneHints := (.node 2201908936709 [29] (.node 2201707675650 [36] (.node 2201707667459 [5] (.node 2201707667456 [13] (.node 2201707659272 [28] .empty .empty) .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [4] (.node 2201908944898 [15] (.node 2201908936712 [5] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [13] (.node 2201908953088 [19] .empty .empty) (.node 2201908953094 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk17 : LaneHints := .node 2201707659269 [4] residueSplitUniformBenchRoot05R037P02HintChunk15 residueSplitUniformBenchRoot05R037P02HintChunk16
private def residueSplitUniformBenchRoot05R037P02HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [15] (.node 2201908969474 [5] (.node 2201908961288 [29] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977667 [13] (.node 2201908977664 [19] .empty .empty) (.node 2201908977670 [4] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [4] (.node 2201908985861 [5] .empty .empty) (.node 2201908994050 [4] .empty .empty)) (.node 2201909002240 [19] (.node 2201908994056 [5] .empty .empty) (.node 2201909002243 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [15] (.node 2202110263301 [15] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [5] .empty .empty)) (.node 2202110271494 [13] (.node 2202110271491 [19] .empty .empty) (.node 2202110279682 [4] .empty .empty))) (.node 2202110287880 [4] (.node 2202110287874 [0] (.node 2202110279688 [5] .empty .empty) (.node 2202110287877 [5] .empty .empty)) (.node 2202110296067 [19] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk20 : LaneHints := .node 2201909002246 [4] residueSplitUniformBenchRoot05R037P02HintChunk18 residueSplitUniformBenchRoot05R037P02HintChunk19
private def residueSplitUniformBenchRoot05R037P02HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot05R037P02HintChunk17 residueSplitUniformBenchRoot05R037P02HintChunk20
private def residueSplitUniformBenchRoot05R037P02HintChunk22 : LaneHints := (.node 2202110328834 [28,34] (.node 2202110312456 [15] (.node 2202110312450 [0] (.node 2202110304264 [30,34] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [4] .empty .empty)) (.node 2202110320643 [19] (.node 2202110320640 [15] .empty .empty) (.node 2202110320646 [13] .empty .empty))) (.node 3300615266315 [1] (.node 2202110328840 [4] (.node 2202110328837 [0] .empty .empty) (.node 3300615266306 [6] .empty .empty)) (.node 3300615282696 [20] (.node 3300615266324 [37,39] .empty .empty) (.node 3300615282705 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk23 : LaneHints := (.node 3300615413771 [6] (.node 3300615356424 [21] (.node 3300615340043 [54,37] (.node 3300615340034 [1] .empty .empty) (.node 3300615340052 [6] .empty .empty)) (.node 3300615356442 [1] (.node 3300615356433 [20] .empty .empty) (.node 3300615413762 [26,27] .empty .empty))) (.node 3300615430170 [20] (.node 3300615430152 [1] (.node 3300615413780 [1] .empty .empty) (.node 3300615430161 [21] .empty .empty)) (.node 3301219287057 [20] (.node 3301219287048 [6] .empty .empty) (.node 3301219287066 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk24 : LaneHints := .node 3300615282714 [21] residueSplitUniformBenchRoot05R037P02HintChunk22 residueSplitUniformBenchRoot05R037P02HintChunk23
private def residueSplitUniformBenchRoot05R037P02HintChunk25 : LaneHints := (.node 3301219434504 [1] (.node 3301219360794 [6] (.node 3301219360776 [20] (.node 3301219303444 [26,31] (.node 3301219303435 [1] .empty .empty) .empty) (.node 3301219360785 [1] .empty .empty)) (.node 3301219377163 [32,58] (.node 3301219377154 [27] .empty .empty) (.node 3301219377172 [1] .empty .empty))) (.node 3301219450891 [31,57] (.node 3301219434522 [20] (.node 3301219434513 [6] .empty .empty) (.node 3301219450882 [1] .empty .empty)) (.node 3301823225858 [6] (.node 3301219450900 [26,32] .empty .empty) (.node 3301823225867 [26] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk26 : LaneHints := (.node 3301823315985 [21] (.node 3301823299586 [27] (.node 3301823242257 [6] (.node 3301823242248 [21] .empty .empty) (.node 3301823242266 [1] .empty .empty)) (.node 3301823299604 [6] (.node 3301823299595 [1] .empty .empty) (.node 3301823315976 [1] .empty .empty))) (.node 3301823373332 [39] (.node 3301823373314 [1] (.node 3301823315994 [6] .empty .empty) (.node 3301823373323 [6] .empty .empty)) (.node 3301823389713 [1] (.node 3301823389704 [6] .empty .empty) (.node 3301823389722 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk27 : LaneHints := .node 3301823225876 [1] residueSplitUniformBenchRoot05R037P02HintChunk25 residueSplitUniformBenchRoot05R037P02HintChunk26
private def residueSplitUniformBenchRoot05R037P02HintChunk28 : LaneHints := .node 3301219303426 [27] residueSplitUniformBenchRoot05R037P02HintChunk24 residueSplitUniformBenchRoot05R037P02HintChunk27
private def residueSplitUniformBenchRoot05R037P02HintChunk29 : LaneHints := .node 2202110304258 [5] residueSplitUniformBenchRoot05R037P02HintChunk21 residueSplitUniformBenchRoot05R037P02HintChunk28
private def residueSplitUniformBenchRoot05R037P02HintChunk30 : LaneHints := .node 2201707610120 [5] residueSplitUniformBenchRoot05R037P02HintChunk14 residueSplitUniformBenchRoot05R037P02HintChunk29
private def residueSplitUniformBenchRoot05R037P02HintChunk31 : LaneHints := (.node 3302427336706 [1] (.node 3302427262996 [1] (.node 3302427262978 [26,27] (.node 3302427246618 [20] (.node 3302427246609 [21] .empty .empty) .empty) (.node 3302427262987 [6] .empty .empty)) (.node 3302427320337 [20] (.node 3302427320328 [21] .empty .empty) (.node 3302427320346 [1] .empty .empty))) (.node 3302427394065 [1] (.node 3302427336724 [6] (.node 3302427336715 [54,37] .empty .empty) (.node 3302427394056 [20] .empty .empty)) (.node 3302427410434 [6] (.node 3302427394074 [21] .empty .empty) (.node 3302427410443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk32 : LaneHints := (.node 3303031259156 [1] (.node 3303031201809 [6] (.node 3303031185428 [26,32] (.node 3303031185419 [31,57] (.node 3303031185410 [1] .empty .empty) .empty) (.node 3303031201800 [1] .empty .empty)) (.node 3303031259138 [27] (.node 3303031201818 [20] .empty .empty) (.node 3303031259147 [32,58] .empty .empty))) (.node 3303031332866 [27] (.node 3303031275537 [1] (.node 3303031275528 [20] .empty .empty) (.node 3303031275546 [6] .empty .empty)) (.node 3303031332884 [26,31] (.node 3303031332875 [1] .empty .empty) (.node 3303031349256 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk33 : LaneHints := .node 3302427410452 [37,39] residueSplitUniformBenchRoot05R037P02HintChunk31 residueSplitUniformBenchRoot05R037P02HintChunk32
private def residueSplitUniformBenchRoot05R037P02HintChunk34 : LaneHints := (.node 3303635279889 [21] (.node 3303635222530 [1] (.node 3303635206161 [1] (.node 3303635206152 [6] (.node 3303031349274 [1] .empty .empty) .empty) (.node 3303635206170 [21] .empty .empty)) (.node 3303635222548 [39] (.node 3303635222539 [6] .empty .empty) (.node 3303635279880 [1] .empty .empty))) (.node 3303635296276 [6] (.node 3303635296258 [27] (.node 3303635279898 [6] .empty .empty) (.node 3303635296267 [1] .empty .empty)) (.node 3303635353617 [6] (.node 3303635353608 [21] .empty .empty) (.node 3303635353626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk35 : LaneHints := (.node 4400127189057 [24] (.node 4400126967846 [2] (.node 3303635370004 [1] (.node 3303635369995 [26] .empty .empty) (.node 4400126967819 [24] .empty .empty)) (.node 4400127189003 [23] (.node 4400126967873 [14] .empty .empty) (.node 4400127189030 [2] .empty .empty))) (.node 4401334853643 [14] (.node 4400127410214 [2] (.node 4400127410187 [47] .empty .empty) (.node 4400127410241 [23] .empty .empty)) (.node 4401334853697 [2] (.node 4401334853670 [16] .empty .empty) (.node 4401335074827 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk36 : LaneHints := .node 3303635369986 [6] residueSplitUniformBenchRoot05R037P02HintChunk34 residueSplitUniformBenchRoot05R037P02HintChunk35
private def residueSplitUniformBenchRoot05R037P02HintChunk37 : LaneHints := .node 3303031349265 [20] residueSplitUniformBenchRoot05R037P02HintChunk33 residueSplitUniformBenchRoot05R037P02HintChunk36
private def residueSplitUniformBenchRoot05R037P02HintChunk38 : LaneHints := (.node 4401939185702 [2] (.node 4401938964491 [56] (.node 4401335296038 [16] (.node 4401335296011 [14] (.node 4401335074881 [2] .empty .empty) .empty) (.node 4401335296065 [2] .empty .empty)) (.node 4401938964545 [17] (.node 4401938964518 [2] .empty .empty) (.node 4401939185675 [23] .empty .empty))) (.node 4401939406913 [17] (.node 4401939406859 [24] (.node 4401939185729 [17] .empty .empty) (.node 4401939406886 [2] .empty .empty)) (.node 4403146997798 [33] (.node 4403146997771 [14] .empty .empty) (.node 4403146997825 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk39 : LaneHints := (.node 4403751067686 [2] (.node 4403750846475 [17] (.node 4403147440139 [14] (.node 4403147219009 [2] .empty .empty) (.node 4403147440193 [2] .empty .empty)) (.node 4403750846529 [14] (.node 4403750846502 [2] .empty .empty) (.node 4403751067659 [17] .empty .empty))) (.node 4403751288897 [23] (.node 4403751288843 [17] (.node 4403751067713 [24] .empty .empty) (.node 4403751288870 [2] .empty .empty)) (.node 4404958732326 [33] (.node 4404958732299 [16] .empty .empty) (.node 4404958732353 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk40 : LaneHints := .node 4403147218955 [14] residueSplitUniformBenchRoot05R037P02HintChunk38 residueSplitUniformBenchRoot05R037P02HintChunk39
private def residueSplitUniformBenchRoot05R037P02HintChunk41 : LaneHints := (.node 4405563064331 [23] (.node 4404959174721 [2] (.node 4404959174667 [16] (.node 4404958953537 [2] (.node 4404958953510 [40] .empty .empty) .empty) (.node 4404959174694 [40] .empty .empty)) (.node 4405562843174 [2] (.node 4405562843147 [47] .empty .empty) (.node 4405562843201 [23] .empty .empty))) (.node 4405563285542 [2] (.node 4405563064385 [24] (.node 4405563064358 [2] .empty .empty) (.node 4405563285515 [24] .empty .empty)) (.node 4406770876427 [14] (.node 4405563285569 [14] .empty .empty) (.node 4406770876454 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk42 : LaneHints := (.node 4407374725158 [2] (.node 4406771318795 [14] (.node 4406771097638 [16] (.node 4406771097611 [14] .empty .empty) (.node 4406771097665 [2] .empty .empty)) (.node 4406771318849 [2] (.node 4406771318822 [16] .empty .empty) (.node 4407374725131 [24] .empty .empty))) (.node 4407374946369 [17] (.node 4407374946315 [23] (.node 4407374725185 [17] .empty .empty) (.node 4407374946342 [2] .empty .empty)) (.node 4407375167526 [2] (.node 4407375167499 [56] .empty .empty) (.node 4407375167553 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk43 : LaneHints := .node 4406770876481 [2] residueSplitUniformBenchRoot05R037P02HintChunk41 residueSplitUniformBenchRoot05R037P02HintChunk42
private def residueSplitUniformBenchRoot05R037P02HintChunk44 : LaneHints := .node 4404958953483 [16] residueSplitUniformBenchRoot05R037P02HintChunk40 residueSplitUniformBenchRoot05R037P02HintChunk43
private def residueSplitUniformBenchRoot05R037P02HintChunk45 : LaneHints := .node 4401335074854 [16] residueSplitUniformBenchRoot05R037P02HintChunk37 residueSplitUniformBenchRoot05R037P02HintChunk44
private def residueSplitUniformBenchRoot05R037P02HintChunk46 : LaneHints := (.node 4409186721857 [23] (.node 4408583053350 [33] (.node 4408582832193 [2] (.node 4408582832139 [14] (.node 4408582611009 [2] .empty .empty) .empty) (.node 4408583053323 [14] .empty .empty)) (.node 4409186721803 [17] (.node 4408583053377 [2] .empty .empty) (.node 4409186721830 [2] .empty .empty))) (.node 4409187164171 [17] (.node 4409186943014 [2] (.node 4409186942987 [17] .empty .empty) (.node 4409186943041 [24] .empty .empty)) (.node 4409187164225 [14] (.node 4409187164198 [2] .empty .empty) (.node 4410394755083 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk47 : LaneHints := (.node 5502658846839 [8] (.node 4410395197451 [16] (.node 4410394976294 [40] (.node 4410394976267 [16] (.node 4410394755137 [2] .empty .empty) .empty) (.node 4410394976321 [2] .empty .empty)) (.node 4410395197505 [2] (.node 4410395197478 [33] .empty .empty) (.node 5502658846758 [3] .empty .empty))) (.node 5502659068104 [3] (.node 5502659067942 [8] (.node 5502658846920 [38] .empty .empty) (.node 5502659068023 [7] .empty .empty)) (.node 5502659510391 [8] (.node 5502659510310 [3] .empty .empty) (.node 5502659510472 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk48 : LaneHints := .node 4410394755110 [40] residueSplitUniformBenchRoot05R037P02HintChunk46 residueSplitUniformBenchRoot05R037P02HintChunk47
private def residueSplitUniformBenchRoot05R037P02HintChunk49 : LaneHints := (.node 5508094238758 [3] (.node 5502660174024 [9] (.node 5502660173862 [3] (.node 5502659731656 [3] (.node 5502659731575 [7] .empty .empty) .empty) (.node 5502660173943 [8] .empty .empty)) (.node 5502660395127 [7] (.node 5502660395046 [8] .empty .empty) (.node 5502660395208 [3] .empty .empty))) (.node 5508094460023 [3] (.node 5508094238920 [9] (.node 5508094238839 [7] .empty .empty) (.node 5508094459942 [7] .empty .empty)) (.node 5508094902310 [3] (.node 5508094460104 [8] .empty .empty) (.node 5508094902391 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk50 : LaneHints := (.node 5508095787127 [3] (.node 5508095565862 [3] (.node 5508095123575 [3] (.node 5508095123494 [7] .empty .empty) (.node 5508095123656 [8] .empty .empty)) (.node 5508095566024 [9] (.node 5508095565943 [7] .empty .empty) (.node 5508095787046 [7] .empty .empty))) (.node 5513530482888 [3] (.node 5513530482726 [7] (.node 5508095787208 [8] .empty .empty) (.node 5513530482807 [9] .empty .empty)) (.node 5513530703991 [3] (.node 5513530703910 [9] .empty .empty) (.node 5513530704072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk51 : LaneHints := .node 5508094902472 [9] residueSplitUniformBenchRoot05R037P02HintChunk49 residueSplitUniformBenchRoot05R037P02HintChunk50
private def residueSplitUniformBenchRoot05R037P02HintChunk52 : LaneHints := .node 5502659731494 [8] residueSplitUniformBenchRoot05R037P02HintChunk48 residueSplitUniformBenchRoot05R037P02HintChunk51
private def residueSplitUniformBenchRoot05R037P02HintChunk53 : LaneHints := (.node 5513532031014 [9] (.node 5513531367624 [8] (.node 5513531367462 [9] (.node 5513531146440 [3] (.node 5513531146359 [38] .empty .empty) .empty) (.node 5513531367543 [3] .empty .empty)) (.node 5513531809911 [9] (.node 5513531809830 [7] .empty .empty) (.node 5513531809992 [3] .empty .empty))) (.node 5518965874807 [7] (.node 5513532031176 [8] (.node 5513532031095 [3] .empty .empty) (.node 5518965874726 [8] .empty .empty)) (.node 5518966095910 [3] (.node 5518965874888 [3] .empty .empty) (.node 5518966095991 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk54 : LaneHints := (.node 5518967201911 [7] (.node 5518966759462 [3] (.node 5518966538359 [7] (.node 5518966538278 [8] .empty .empty) (.node 5518966538440 [3] .empty .empty)) (.node 5518966759624 [9] (.node 5518966759543 [8] .empty .empty) (.node 5518967201830 [8] .empty .empty))) (.node 5518967423176 [38] (.node 5518967423014 [3] (.node 5518967201992 [3] .empty .empty) (.node 5518967423095 [8] .empty .empty)) (.node 5524402118775 [3] (.node 5524402118694 [7] .empty .empty) (.node 5524402118856 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk55 : LaneHints := .node 5518966096072 [9] residueSplitUniformBenchRoot05R037P02HintChunk53 residueSplitUniformBenchRoot05R037P02HintChunk54
private def residueSplitUniformBenchRoot05R037P02HintChunk56 : LaneHints := (.node 5524403445798 [7] (.node 5524402782408 [8] (.node 5524402782246 [7] (.node 5524402340040 [9] (.node 5524402339959 [7] .empty .empty) .empty) (.node 5524402782327 [3] .empty .empty)) (.node 5524403003511 [7] (.node 5524403003430 [3] .empty .empty) (.node 5524403003592 [9] .empty .empty))) (.node 5524403667063 [7] (.node 5524403445960 [8] (.node 5524403445879 [3] .empty .empty) (.node 5524403666982 [3] .empty .empty)) (.node 5529837510694 [9] (.node 5524403667144 [9] .empty .empty) (.node 5529837510775 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk57 : LaneHints := (.node 5529838395511 [38] (.node 5529838174246 [9] (.node 5529837731959 [9] (.node 5529837731878 [7] .empty .empty) (.node 5529837732040 [3] .empty .empty)) (.node 5529838174408 [8] (.node 5529838174327 [3] .empty .empty) (.node 5529838395430 [7] .empty .empty))) (.node 5529838837960 [8] (.node 5529838837798 [9] (.node 5529838395592 [3] .empty .empty) (.node 5529838837879 [3] .empty .empty)) (.node 5529839059063 [9] (.node 5529839058982 [7] .empty .empty) (.node 5529839059144 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P02HintChunk58 : LaneHints := .node 5529837510856 [8] residueSplitUniformBenchRoot05R037P02HintChunk56 residueSplitUniformBenchRoot05R037P02HintChunk57
private def residueSplitUniformBenchRoot05R037P02HintChunk59 : LaneHints := .node 5524402339878 [3] residueSplitUniformBenchRoot05R037P02HintChunk55 residueSplitUniformBenchRoot05R037P02HintChunk58
private def residueSplitUniformBenchRoot05R037P02HintChunk60 : LaneHints := .node 5513531146278 [7] residueSplitUniformBenchRoot05R037P02HintChunk52 residueSplitUniformBenchRoot05R037P02HintChunk59
private def residueSplitUniformBenchRoot05R037P02HintChunk61 : LaneHints := .node 4408582610955 [14] residueSplitUniformBenchRoot05R037P02HintChunk45 residueSplitUniformBenchRoot05R037P02HintChunk60
private def residueSplitUniformBenchRoot05R037P02HintChunk62 : LaneHints := .node 3302427246600 [1] residueSplitUniformBenchRoot05R037P02HintChunk30 residueSplitUniformBenchRoot05R037P02HintChunk61
def residueSplitUniformBenchRoot05R037P02Hints : LaneHints := residueSplitUniformBenchRoot05R037P02HintChunk62
theorem residueSplitUniformBenchRoot05R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P02Atoms residueSplitUniformBenchRoot05R037P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P02Atoms residueSplitUniformBenchRoot05R037P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R037P01Shot3,residueSplitUniformBenchRoot05R037P01Shot11,residueSplitUniformBenchRoot05R037P01Shot14,residueSplitUniformBenchRoot05R037P01Shot13,residueSplitUniformBenchRoot05R037P01Shot20,residueSplitUniformBenchRoot05R037P01Shot21,residueSplitUniformBenchRoot05R037P01Shot8,residueSplitUniformBenchRoot05R037P01Shot10,residueSplitUniformBenchRoot05R037P01Shot22,residueSplitUniformBenchRoot05R037P01Shot18,residueSplitUniformBenchRoot05R037P01Shot9,residueSplitUniformBenchRoot05R037P01Shot12,residueSplitUniformBenchRoot05R037P01Shot23,residueSplitUniformBenchRoot05R037P01Shot27,residueSplitUniformBenchRoot05R037P01Shot28,residueSplitUniformBenchRoot05R037P01Shot40,residueSplitUniformBenchRoot05R037P01Shot39,residueSplitUniformBenchRoot05R037P01Shot26,residueSplitUniformBenchRoot05R037P03Shot26,residueSplitUniformBenchRoot05R037P03Shot30,residueSplitUniformBenchRoot05R037P01Shot24,residueSplitUniformBenchRoot05R037P03Shot39,residueSplitUniformBenchRoot05R037P01Shot0,residueSplitUniformBenchRoot05R037P01Shot1,residueSplitUniformBenchRoot05R037P01Shot2,residueSplitUniformBenchRoot05R037P01Shot4,residueSplitUniformBenchRoot05R037P01Shot5,residueSplitUniformBenchRoot05R037P01Shot6,residueSplitUniformBenchRoot05R037P03Shot7,residueSplitUniformBenchRoot05R037P03Shot8,residueSplitUniformBenchRoot05R037P03Shot9,residueSplitUniformBenchRoot05R037P01Shot30,residueSplitUniformBenchRoot05R037P01Shot31,residueSplitUniformBenchRoot05R037P01Shot36,residueSplitUniformBenchRoot05R037P01Shot37,residueSplitUniformBenchRoot05R037P02Shot55,residueSplitUniformBenchRoot05R037P01Shot41,residueSplitUniformBenchRoot05R037P01Shot42]
def residueSplitUniformBenchRoot05R037P03Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),547,13,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(137),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),127,7,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot05R037P03Same : residueSplitUniformBenchRoot05R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R037P03HintChunk0 : LaneHints := (.node 1101592002560 [10] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [21] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101524910082 [21] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592010753 [6] (.node 1101592010752 [10] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018946 [12] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [35] (.node 1101659111426 [6] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [6] (.node 1101659119617 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk1 : LaneHints := (.node 1101793329152 [10] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [6] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220290 [21] (.node 1101726220289 [12] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [21] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236674 [12] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793337346 [12] (.node 1101793337345 [6] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345537 [6] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860446208 [10] (.node 1101860438018 [6] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446209 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk2 : LaneHints := .node 1101659127808 [10] residueSplitUniformBenchRoot05R037P03HintChunk0 residueSplitUniformBenchRoot05R037P03HintChunk1
private def residueSplitUniformBenchRoot05R037P03HintChunk3 : LaneHints := (.node 2201103654914 [0] (.node 2201103638530 [16] (.node 1101860454402 [6] (.node 1101860454401 [10] (.node 1101860454400 [35] .empty .empty) .empty) (.node 2201103630344 [3] (.node 2201103630338 [0] .empty .empty) .empty)) (.node 2201103646720 [7] (.node 2201103638536 [1] (.node 2201103638533 [0] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [3] .empty .empty) .empty))) (.node 2201103671299 [3] (.node 2201103663109 [0] (.node 2201103663106 [3] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103671296 [7] (.node 2201103663112 [16] .empty .empty) .empty)) (.node 2201103679493 [3] (.node 2201103679490 [0] (.node 2201103671302 [1] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk4 : LaneHints := (.node 2201304973314 [1] (.node 2201304956930 [0] (.node 2201103695872 [7] (.node 2201103687688 [3] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [3] .empty .empty) .empty)) (.node 2201304965120 [11] (.node 2201304956936 [3] (.node 2201304956933 [20] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965123 [7] .empty .empty) .empty))) (.node 2201304989696 [11] (.node 2201304981506 [0] (.node 2201304973320 [3] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [1] (.node 2201304981509 [3] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989702 [1] (.node 2201304989699 [7] .empty .empty) .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk5 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot05R037P03HintChunk3 residueSplitUniformBenchRoot05R037P03HintChunk4
private def residueSplitUniformBenchRoot05R037P03HintChunk6 : LaneHints := .node 1101860446210 [6] residueSplitUniformBenchRoot05R037P03HintChunk2 residueSplitUniformBenchRoot05R037P03HintChunk5
private def residueSplitUniformBenchRoot05R037P03HintChunk7 : LaneHints := (.node 2201506283528 [3] (.node 2201305014278 [1] (.node 2201305006088 [20] (.node 2201305006085 [1] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014275 [7] (.node 2201305014272 [11] .empty .empty) .empty)) (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [9] .empty .empty) .empty) (.node 2201506283525 [9] (.node 2201506283522 [0] .empty .empty) .empty))) (.node 2201506299910 [7] (.node 2201506291720 [1] (.node 2201506291717 [0] (.node 2201506291714 [16] .empty .empty) .empty) (.node 2201506299907 [11] (.node 2201506299904 [9] .empty .empty) .empty)) (.node 2201506308104 [9] (.node 2201506308101 [1] (.node 2201506308098 [0] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk8 : LaneHints := (.node 2201506349059 [11] (.node 2201506332677 [3] (.node 2201506324483 [11] (.node 2201506324480 [9] (.node 2201506316296 [16] .empty .empty) .empty) (.node 2201506332674 [0] (.node 2201506324486 [7] .empty .empty) .empty)) (.node 2201506340869 [0] (.node 2201506340866 [1] (.node 2201506332680 [1] .empty .empty) .empty) (.node 2201506349056 [9] (.node 2201506340872 [3] .empty .empty) .empty))) (.node 2201707618310 [1] (.node 2201707610120 [3] (.node 2201707610114 [0] (.node 2201506349062 [7] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201707618304 [7] .empty .empty) .empty)) (.node 2201707626504 [3] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk9 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot05R037P03HintChunk7 residueSplitUniformBenchRoot05R037P03HintChunk8
private def residueSplitUniformBenchRoot05R037P03HintChunk10 : LaneHints := (.node 2201707667462 [1] (.node 2201707651077 [0] (.node 2201707642883 [3] (.node 2201707642880 [7] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651074 [3] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [16] .empty .empty) .empty) (.node 2201707667459 [3] (.node 2201707667456 [7] .empty .empty) .empty))) (.node 2201908936712 [3] (.node 2201707675656 [1] (.node 2201707675653 [0] (.node 2201707675650 [16] .empty .empty) .empty) (.node 2201908936709 [20] (.node 2201908936706 [0] .empty .empty) .empty)) (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [9] .empty .empty) .empty) (.node 2201908953088 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk11 : LaneHints := (.node 2201908985861 [3] (.node 2201908969477 [0] (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908953094 [1] .empty .empty) .empty) (.node 2201908969474 [3] (.node 2201908961288 [20] .empty .empty) .empty)) (.node 2201908977667 [7] (.node 2201908977664 [11] (.node 2201908969480 [9] .empty .empty) .empty) (.node 2201908985858 [0] (.node 2201908977670 [1] .empty .empty) .empty))) (.node 2201909002243 [7] (.node 2201908994053 [0] (.node 2201908994050 [1] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201909002240 [11] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2202110263301 [9] (.node 2202110263298 [0] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110263304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk12 : LaneHints := .node 2201908953091 [7] residueSplitUniformBenchRoot05R037P03HintChunk10 residueSplitUniformBenchRoot05R037P03HintChunk11
private def residueSplitUniformBenchRoot05R037P03HintChunk13 : LaneHints := .node 2201707634693 [3] residueSplitUniformBenchRoot05R037P03HintChunk9 residueSplitUniformBenchRoot05R037P03HintChunk12
private def residueSplitUniformBenchRoot05R037P03HintChunk14 : LaneHints := .node 2201304997896 [9] residueSplitUniformBenchRoot05R037P03HintChunk6 residueSplitUniformBenchRoot05R037P03HintChunk13
private def residueSplitUniformBenchRoot05R037P03HintChunk15 : LaneHints := (.node 2202110304258 [3] (.node 2202110287874 [0] (.node 2202110279682 [1] (.node 2202110271494 [7] (.node 2202110271491 [11] .empty .empty) .empty) (.node 2202110279688 [3] (.node 2202110279685 [0] .empty .empty) .empty)) (.node 2202110296064 [9] (.node 2202110287880 [1] (.node 2202110287877 [3] .empty .empty) .empty) (.node 2202110296070 [7] (.node 2202110296067 [11] .empty .empty) .empty))) (.node 2202110320640 [9] (.node 2202110312450 [0] (.node 2202110304264 [16] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312456 [9] (.node 2202110312453 [1] .empty .empty) .empty)) (.node 2202110328834 [16] (.node 2202110320646 [7] (.node 2202110320643 [11] .empty .empty) .empty) (.node 2202110328837 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk16 : LaneHints := (.node 3300615356442 [2] (.node 3300615282714 [5] (.node 3300615258135 [2] (.node 3300615258126 [17] (.node 3300615258117 [4] .empty .empty) .empty) (.node 3300615282705 [2] (.node 3300615282696 [4] .empty .empty) .empty)) (.node 3300615331863 [17] (.node 3300615331854 [4] (.node 3300615331845 [2] .empty .empty) .empty) (.node 3300615356433 [4] (.node 3300615356424 [5] .empty .empty) .empty))) (.node 3300615430170 [4] (.node 3300615405591 [4] (.node 3300615405582 [2] (.node 3300615405573 [17] .empty .empty) .empty) (.node 3300615430161 [5] (.node 3300615430152 [2] .empty .empty) .empty)) (.node 3301219287048 [2] (.node 3301219237911 [2] (.node 3301219237902 [5] .empty .empty) .empty) (.node 3301219287057 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk17 : LaneHints := .node 2202110328840 [1] residueSplitUniformBenchRoot05R037P03HintChunk15 residueSplitUniformBenchRoot05R037P03HintChunk16
private def residueSplitUniformBenchRoot05R037P03HintChunk18 : LaneHints := (.node 3301219434522 [4] (.node 3301219360794 [2] (.node 3301219311639 [37] (.node 3301219311630 [2] (.node 3301219311621 [5] .empty .empty) .empty) (.node 3301219360785 [19] (.node 3301219360776 [4] .empty .empty) .empty)) (.node 3301219385367 [5] (.node 3301219385358 [36] (.node 3301219385349 [2] .empty .empty) .empty) (.node 3301219434513 [2] (.node 3301219434504 [19] .empty .empty) .empty))) (.node 3301823242266 [18] (.node 3301823217687 [2] (.node 3301823217678 [4] (.node 3301823217669 [5] .empty .empty) .empty) (.node 3301823242257 [2] (.node 3301823242248 [5] .empty .empty) .empty)) (.node 3301823291415 [4] (.node 3301823291406 [5] (.node 3301823291397 [2] .empty .empty) .empty) (.node 3301823315976 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk19 : LaneHints := (.node 3302427246609 [5] (.node 3301823389713 [18] (.node 3301823365134 [2] (.node 3301823365125 [4] (.node 3301823315994 [2] .empty .empty) .empty) (.node 3301823389704 [2] (.node 3301823365143 [5] .empty .empty) .empty)) (.node 3302427197454 [17] (.node 3302427197445 [4] (.node 3301823389722 [5] .empty .empty) .empty) (.node 3302427246600 [2] (.node 3302427197463 [2] .empty .empty) .empty))) (.node 3302427320337 [4] (.node 3302427271182 [2] (.node 3302427271173 [17] (.node 3302427246618 [4] .empty .empty) .empty) (.node 3302427320328 [5] (.node 3302427271191 [4] .empty .empty) .empty)) (.node 3302427344910 [4] (.node 3302427344901 [2] (.node 3302427320346 [2] .empty .empty) .empty) (.node 3302427344919 [17] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk20 : LaneHints := .node 3301823315985 [5] residueSplitUniformBenchRoot05R037P03HintChunk18 residueSplitUniformBenchRoot05R037P03HintChunk19
private def residueSplitUniformBenchRoot05R037P03HintChunk21 : LaneHints := .node 3301219287066 [19] residueSplitUniformBenchRoot05R037P03HintChunk17 residueSplitUniformBenchRoot05R037P03HintChunk20
private def residueSplitUniformBenchRoot05R037P03HintChunk22 : LaneHints := (.node 3303031275537 [19] (.node 3303031201809 [2] (.node 3303031177230 [5] (.node 3302427394074 [5] (.node 3302427394065 [2] .empty .empty) .empty) (.node 3303031201800 [19] (.node 3303031177239 [2] .empty .empty) .empty)) (.node 3303031250958 [36] (.node 3303031250949 [2] (.node 3303031201818 [4] .empty .empty) .empty) (.node 3303031275528 [4] (.node 3303031250967 [5] .empty .empty) .empty))) (.node 3303031349265 [4] (.node 3303031324686 [2] (.node 3303031324677 [5] (.node 3303031275546 [2] .empty .empty) .empty) (.node 3303031349256 [2] (.node 3303031324695 [37] .empty .empty) .empty)) (.node 3303635157006 [4] (.node 3303635156997 [5] (.node 3303031349274 [19] .empty .empty) .empty) (.node 3303635157015 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk23 : LaneHints := (.node 3303635353608 [5] (.node 3303635279880 [18] (.node 3303635230725 [4] (.node 3303635206170 [5] (.node 3303635206161 [18] .empty .empty) .empty) (.node 3303635230743 [5] (.node 3303635230734 [2] .empty .empty) .empty)) (.node 3303635304453 [2] (.node 3303635279898 [2] (.node 3303635279889 [5] .empty .empty) .empty) (.node 3303635304471 [4] (.node 3303635304462 [5] .empty .empty) .empty))) (.node 4400731086853 [14] (.node 4400730865669 [8] (.node 3303635353626 [18] (.node 3303635353617 [2] .empty .empty) .empty) (.node 4400730865723 [13] (.node 4400730865696 [14] .empty .empty) .empty)) (.node 4400731308037 [13] (.node 4400731086907 [8] (.node 4400731086880 [13] .empty .empty) .empty) (.node 4400731308064 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk24 : LaneHints := .node 3303635206152 [2] residueSplitUniformBenchRoot05R037P03HintChunk22 residueSplitUniformBenchRoot05R037P03HintChunk23
private def residueSplitUniformBenchRoot05R037P03HintChunk25 : LaneHints := (.node 4404354744379 [15] (.node 4402543026235 [15] (.node 4402542805051 [8] (.node 4402542805024 [15] (.node 4402542804997 [13] .empty .empty) .empty) (.node 4402543026208 [13] (.node 4402543026181 [8] .empty .empty) .empty)) (.node 4402543247419 [13] (.node 4402543247392 [8] (.node 4402543247365 [15] .empty .empty) .empty) (.node 4404354744352 [8] (.node 4404354744325 [14] .empty .empty) .empty))) (.node 4404355186747 [8] (.node 4404354965563 [14] (.node 4404354965536 [15] (.node 4404354965509 [8] .empty .empty) .empty) (.node 4404355186720 [14] (.node 4404355186693 [15] .empty .empty) .empty)) (.node 4406166683707 [13] (.node 4406166683680 [14] (.node 4406166683653 [8] .empty .empty) .empty) (.node 4406166904837 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk26 : LaneHints := (.node 4407979065376 [13] (.node 4407978623008 [15] (.node 4406167126048 [13] (.node 4406167126021 [14] (.node 4406166904891 [14] .empty .empty) .empty) (.node 4407978622981 [13] (.node 4406167126075 [8] .empty .empty) .empty)) (.node 4407978844192 [8] (.node 4407978844165 [15] (.node 4407978623035 [8] .empty .empty) .empty) (.node 4407979065349 [8] (.node 4407978844219 [13] .empty .empty) .empty))) (.node 4409790783520 [14] (.node 4409790562336 [8] (.node 4409790562309 [14] (.node 4407979065403 [15] .empty .empty) .empty) (.node 4409790783493 [15] (.node 4409790562363 [15] .empty .empty) .empty)) (.node 4409791004704 [15] (.node 4409791004677 [8] (.node 4409790783547 [8] .empty .empty) .empty) (.node 4409791004731 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P03HintChunk27 : LaneHints := .node 4406166904864 [8] residueSplitUniformBenchRoot05R037P03HintChunk25 residueSplitUniformBenchRoot05R037P03HintChunk26
private def residueSplitUniformBenchRoot05R037P03HintChunk28 : LaneHints := .node 4400731308091 [14] residueSplitUniformBenchRoot05R037P03HintChunk24 residueSplitUniformBenchRoot05R037P03HintChunk27
private def residueSplitUniformBenchRoot05R037P03HintChunk29 : LaneHints := .node 3302427394056 [4] residueSplitUniformBenchRoot05R037P03HintChunk21 residueSplitUniformBenchRoot05R037P03HintChunk28
private def residueSplitUniformBenchRoot05R037P03HintChunk30 : LaneHints := .node 2202110271488 [9] residueSplitUniformBenchRoot05R037P03HintChunk14 residueSplitUniformBenchRoot05R037P03HintChunk29
def residueSplitUniformBenchRoot05R037P03Hints : LaneHints := residueSplitUniformBenchRoot05R037P03HintChunk30
theorem residueSplitUniformBenchRoot05R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P03Atoms residueSplitUniformBenchRoot05R037P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P03Atoms residueSplitUniformBenchRoot05R037P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R037P01Shot3,residueSplitUniformBenchRoot05R037P01Shot11,residueSplitUniformBenchRoot05R037P01Shot13,residueSplitUniformBenchRoot05R037P01Shot8,residueSplitUniformBenchRoot05R037P01Shot10,residueSplitUniformBenchRoot05R037P01Shot14,residueSplitUniformBenchRoot05R037P01Shot18,residueSplitUniformBenchRoot05R037P01Shot9,residueSplitUniformBenchRoot05R037P01Shot12,residueSplitUniformBenchRoot05R037P01Shot20,residueSplitUniformBenchRoot05R037P01Shot21,residueSplitUniformBenchRoot05R037P01Shot39,residueSplitUniformBenchRoot05R037P02Shot55,residueSplitUniformBenchRoot05R037P03Shot26,residueSplitUniformBenchRoot05R037P03Shot30,residueSplitUniformBenchRoot05R037P01Shot34,residueSplitUniformBenchRoot05R037P01Shot24,residueSplitUniformBenchRoot05R037P03Shot39,residueSplitUniformBenchRoot05R037P01Shot0,residueSplitUniformBenchRoot05R037P01Shot1,residueSplitUniformBenchRoot05R037P01Shot2,residueSplitUniformBenchRoot05R037P01Shot4,residueSplitUniformBenchRoot05R037P01Shot5,residueSplitUniformBenchRoot05R037P01Shot6,residueSplitUniformBenchRoot05R037P03Shot7,residueSplitUniformBenchRoot05R037P03Shot8,residueSplitUniformBenchRoot05R037P03Shot9,residueSplitUniformBenchRoot05R037P01Shot30,residueSplitUniformBenchRoot05R037P01Shot31,residueSplitUniformBenchRoot05R037P01Shot36,residueSplitUniformBenchRoot05R037P01Shot37,residueSplitUniformBenchRoot05R037P02Shot68]
def residueSplitUniformBenchRoot05R037P04Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(19),127,7,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(17),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(36),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R037P04Same : residueSplitUniformBenchRoot05R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R037P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [15] (.node 1101524893696 [3] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [12] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [15] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [7] .empty .empty) (.node 1101592018945 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk1 : LaneHints := (.node 1101659127810 [3] (.node 1101659119617 [7] (.node 1101659111426 [3] (.node 1101659111425 [17] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119616 [12] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [3] .empty .empty) (.node 1101659127809 [17] .empty .empty))) (.node 1101726228480 [3] (.node 1101726220289 [12] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [12] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk2 : LaneHints := .node 1101592018946 [15] residueSplitUniformBenchRoot05R037P04HintChunk0 residueSplitUniformBenchRoot05R037P04HintChunk1
private def residueSplitUniformBenchRoot05R037P04HintChunk3 : LaneHints := (.node 1101860438017 [17] (.node 1101793337346 [15] (.node 1101793329153 [3] (.node 1101793329152 [7] (.node 1101726236674 [12] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty)) (.node 1101793345537 [3] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty))) (.node 1101860446210 [3] (.node 1101860446208 [7] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [17] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [12] .empty .empty) (.node 1101860454402 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [0] (.node 2201103630344 [2] (.node 2201103630341 [31] .empty .empty) (.node 2201103638530 [11] .empty .empty)) (.node 2201103646720 [4] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [2] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654917 [1] (.node 2201103654914 [0] .empty .empty) (.node 2201103663106 [2] .empty .empty)) (.node 2201103671296 [4] (.node 2201103663112 [11] .empty .empty) (.node 2201103671299 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk5 : LaneHints := .node 2201103630338 [0] residueSplitUniformBenchRoot05R037P04HintChunk3 residueSplitUniformBenchRoot05R037P04HintChunk4
private def residueSplitUniformBenchRoot05R037P04HintChunk6 : LaneHints := .node 1101726236673 [7] residueSplitUniformBenchRoot05R037P04HintChunk2 residueSplitUniformBenchRoot05R037P04HintChunk5
private def residueSplitUniformBenchRoot05R037P04HintChunk7 : LaneHints := (.node 2201103695878 [1] (.node 2201103687685 [0] (.node 2201103679496 [1] (.node 2201103679493 [2] (.node 2201103679490 [0] .empty .empty) .empty) (.node 2201103687682 [1] .empty .empty)) (.node 2201103695872 [4] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [2] .empty .empty))) (.node 2201304965120 [8] (.node 2201304956933 [16] (.node 2201304956930 [0] .empty .empty) (.node 2201304956936 [2] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [4] .empty .empty) (.node 2201304973314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk8 : LaneHints := (.node 2201304997890 [2] (.node 2201304981512 [1] (.node 2201304981506 [0] (.node 2201304973320 [2] .empty .empty) (.node 2201304981509 [2] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [8] .empty .empty) (.node 2201304989702 [1] .empty .empty))) (.node 2201305006085 [1] (.node 2201304997896 [6] (.node 2201304997893 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [8] (.node 2201305006088 [16] .empty .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk9 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot05R037P04HintChunk7 residueSplitUniformBenchRoot05R037P04HintChunk8
private def residueSplitUniformBenchRoot05R037P04HintChunk10 : LaneHints := (.node 2201506291720 [1] (.node 2201506283525 [6] (.node 2201305022472 [1] (.node 2201305022469 [0] (.node 2201305022466 [6] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506291714 [11] (.node 2201506283528 [2] .empty .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308098 [0] (.node 2201506299907 [8] (.node 2201506299904 [6] .empty .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506308104 [6] (.node 2201506308101 [1] .empty .empty) (.node 2201506316290 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk11 : LaneHints := (.node 2201506340866 [1] (.node 2201506324486 [4] (.node 2201506324480 [6] (.node 2201506316296 [11] .empty .empty) (.node 2201506324483 [8] .empty .empty)) (.node 2201506332677 [2] (.node 2201506332674 [0] .empty .empty) (.node 2201506332680 [1] .empty .empty))) (.node 2201506349059 [8] (.node 2201506340872 [2] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [6] .empty .empty)) (.node 2201707610114 [0] (.node 2201506349062 [4] .empty .empty) (.node 2201707610117 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk12 : LaneHints := .node 2201506316293 [0] residueSplitUniformBenchRoot05R037P04HintChunk10 residueSplitUniformBenchRoot05R037P04HintChunk11
private def residueSplitUniformBenchRoot05R037P04HintChunk13 : LaneHints := .node 2201305014278 [1] residueSplitUniformBenchRoot05R037P04HintChunk9 residueSplitUniformBenchRoot05R037P04HintChunk12
private def residueSplitUniformBenchRoot05R037P04HintChunk14 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot05R037P04HintChunk6 residueSplitUniformBenchRoot05R037P04HintChunk13
private def residueSplitUniformBenchRoot05R037P04HintChunk15 : LaneHints := (.node 2201707634696 [1] (.node 2201707626501 [0] (.node 2201707618310 [1] (.node 2201707618307 [2] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634690 [0] (.node 2201707626504 [2] .empty .empty) (.node 2201707634693 [2] .empty .empty))) (.node 2201707651074 [2] (.node 2201707642883 [2] (.node 2201707642880 [4] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651080 [11] (.node 2201707651077 [0] .empty .empty) (.node 2201707659266 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk16 : LaneHints := (.node 2201908936709 [16] (.node 2201707675650 [11] (.node 2201707667459 [2] (.node 2201707667456 [4] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [0] .empty .empty) (.node 2201908936706 [0] .empty .empty))) (.node 2201908944904 [1] (.node 2201908944898 [6] (.node 2201908936712 [2] .empty .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [8] .empty .empty) (.node 2201908953094 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk17 : LaneHints := .node 2201707659269 [1] residueSplitUniformBenchRoot05R037P04HintChunk15 residueSplitUniformBenchRoot05R037P04HintChunk16
private def residueSplitUniformBenchRoot05R037P04HintChunk18 : LaneHints := (.node 2201908985858 [0] (.node 2201908969480 [6] (.node 2201908969474 [2] (.node 2201908961288 [16] (.node 2201908961285 [1] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [8] .empty .empty) (.node 2201908977670 [1] .empty .empty))) (.node 2201908994053 [0] (.node 2201908985864 [1] (.node 2201908985861 [2] .empty .empty) (.node 2201908994050 [1] .empty .empty)) (.node 2201909002240 [8] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk19 : LaneHints := (.node 2202110279685 [0] (.node 2202110271488 [6] (.node 2202110263301 [6] (.node 2202110263298 [0] .empty .empty) (.node 2202110263304 [2] .empty .empty)) (.node 2202110271494 [4] (.node 2202110271491 [8] .empty .empty) (.node 2202110279682 [1] .empty .empty))) (.node 2202110287880 [1] (.node 2202110287874 [0] (.node 2202110279688 [2] .empty .empty) (.node 2202110287877 [2] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [6] .empty .empty) (.node 2202110296070 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk20 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot05R037P04HintChunk18 residueSplitUniformBenchRoot05R037P04HintChunk19
private def residueSplitUniformBenchRoot05R037P04HintChunk21 : LaneHints := .node 2201908961282 [0] residueSplitUniformBenchRoot05R037P04HintChunk17 residueSplitUniformBenchRoot05R037P04HintChunk20
private def residueSplitUniformBenchRoot05R037P04HintChunk22 : LaneHints := (.node 2202110328834 [11] (.node 2202110312456 [6] (.node 2202110312450 [0] (.node 2202110304264 [11] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110312453 [1] .empty .empty)) (.node 2202110320643 [8] (.node 2202110320640 [6] .empty .empty) (.node 2202110320646 [4] .empty .empty))) (.node 3300615282705 [5] (.node 2202110328840 [1] (.node 2202110328837 [0] .empty .empty) (.node 3300615282696 [9] .empty .empty)) (.node 3300615356424 [10] (.node 3300615282714 [10] .empty .empty) (.node 3300615356433 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk23 : LaneHints := (.node 3301219360785 [14] (.node 3301219287048 [5] (.node 3300615430161 [10] (.node 3300615430152 [5] .empty .empty) (.node 3300615430170 [9] .empty .empty)) (.node 3301219287066 [14] (.node 3301219287057 [9] .empty .empty) (.node 3301219360776 [9] .empty .empty))) (.node 3301219434522 [9] (.node 3301219434504 [14] (.node 3301219360794 [5] .empty .empty) (.node 3301219434513 [5] .empty .empty)) (.node 3301823242257 [5] (.node 3301823242248 [10] .empty .empty) (.node 3301823242266 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk24 : LaneHints := .node 3300615356442 [5] residueSplitUniformBenchRoot05R037P04HintChunk22 residueSplitUniformBenchRoot05R037P04HintChunk23
private def residueSplitUniformBenchRoot05R037P04HintChunk25 : LaneHints := (.node 3302427320328 [10] (.node 3301823389722 [10] (.node 3301823389704 [5] (.node 3301823315994 [5] (.node 3301823315985 [10] .empty .empty) .empty) (.node 3301823389713 [13] .empty .empty)) (.node 3302427246609 [10] (.node 3302427246600 [5] .empty .empty) (.node 3302427246618 [9] .empty .empty))) (.node 3302427394065 [5] (.node 3302427320346 [5] (.node 3302427320337 [9] .empty .empty) (.node 3302427394056 [9] .empty .empty)) (.node 3303031201800 [14] (.node 3302427394074 [10] .empty .empty) (.node 3303031201809 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk26 : LaneHints := (.node 3303635206161 [13] (.node 3303031349256 [5] (.node 3303031275537 [14] (.node 3303031275528 [9] .empty .empty) (.node 3303031275546 [5] .empty .empty)) (.node 3303031349274 [14] (.node 3303031349265 [9] .empty .empty) (.node 3303635206152 [5] .empty .empty))) (.node 3303635279898 [5] (.node 3303635279880 [13] (.node 3303635206170 [10] .empty .empty) (.node 3303635279889 [10] .empty .empty)) (.node 3303635353617 [5] (.node 3303635353608 [10] .empty .empty) (.node 3303635353626 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R037P04HintChunk27 : LaneHints := .node 3303031201818 [9] residueSplitUniformBenchRoot05R037P04HintChunk25 residueSplitUniformBenchRoot05R037P04HintChunk26
private def residueSplitUniformBenchRoot05R037P04HintChunk28 : LaneHints := .node 3301823315976 [13] residueSplitUniformBenchRoot05R037P04HintChunk24 residueSplitUniformBenchRoot05R037P04HintChunk27
private def residueSplitUniformBenchRoot05R037P04HintChunk29 : LaneHints := .node 2202110304258 [2] residueSplitUniformBenchRoot05R037P04HintChunk21 residueSplitUniformBenchRoot05R037P04HintChunk28
private def residueSplitUniformBenchRoot05R037P04HintChunk30 : LaneHints := .node 2201707610120 [2] residueSplitUniformBenchRoot05R037P04HintChunk14 residueSplitUniformBenchRoot05R037P04HintChunk29
def residueSplitUniformBenchRoot05R037P04Hints : LaneHints := residueSplitUniformBenchRoot05R037P04HintChunk30
theorem residueSplitUniformBenchRoot05R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P04Atoms residueSplitUniformBenchRoot05R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R037P04Atoms residueSplitUniformBenchRoot05R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P01Boxes : List Rect := [⟨11264,12288,108544,109568⟩]
theorem residueSplitUniformBenchRoot05R037P01Packet : PacketClaim residueSplitUniformBenchRoot05R037P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R037P01Shots residueSplitUniformBenchRoot05R037P01Atoms residueSplitUniformBenchRoot05R037P01Same residueSplitUniformBenchRoot05R037P01Hints 4
    residueSplitUniformBenchRoot05R037P01Even residueSplitUniformBenchRoot05R037P01Odd residueSplitUniformBenchRoot05R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P02Boxes : List Rect := [⟨10240,11264,108544,109568⟩]
theorem residueSplitUniformBenchRoot05R037P02Packet : PacketClaim residueSplitUniformBenchRoot05R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R037P02Shots residueSplitUniformBenchRoot05R037P02Atoms residueSplitUniformBenchRoot05R037P02Same residueSplitUniformBenchRoot05R037P02Hints 5
    residueSplitUniformBenchRoot05R037P02Even residueSplitUniformBenchRoot05R037P02Odd residueSplitUniformBenchRoot05R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P03Boxes : List Rect := [⟨11264,12288,109568,110592⟩]
theorem residueSplitUniformBenchRoot05R037P03Packet : PacketClaim residueSplitUniformBenchRoot05R037P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R037P03Shots residueSplitUniformBenchRoot05R037P03Atoms residueSplitUniformBenchRoot05R037P03Same residueSplitUniformBenchRoot05R037P03Hints 4
    residueSplitUniformBenchRoot05R037P03Even residueSplitUniformBenchRoot05R037P03Odd residueSplitUniformBenchRoot05R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R037P04Boxes : List Rect := [⟨10240,11264,109568,110592⟩]
theorem residueSplitUniformBenchRoot05R037P04Packet : PacketClaim residueSplitUniformBenchRoot05R037P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R037P04Shots residueSplitUniformBenchRoot05R037P04Atoms residueSplitUniformBenchRoot05R037P04Same residueSplitUniformBenchRoot05R037P04Hints 3
    residueSplitUniformBenchRoot05R037P04Even residueSplitUniformBenchRoot05R037P04Odd residueSplitUniformBenchRoot05R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨11264,12288,108544,109568⟩)
  | 1 => decide (r = ⟨10240,11264,108544,109568⟩)
  | 2 => decide (r = ⟨11264,12288,109568,110592⟩)
  | 3 => decide (r = ⟨10240,11264,109568,110592⟩)
  | _ => false
private theorem rootShard05R037leaf (p : Nat) (box : Rect) (h : rootShard05R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨11264,12288,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R037restrict _ _ residueSplitUniformBenchRoot05R037P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R037restrict _ _ residueSplitUniformBenchRoot05R037P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R037restrict _ _ residueSplitUniformBenchRoot05R037P03Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R037restrict _ _ residueSplitUniformBenchRoot05R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R037tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard05R037Sound (i j : Nat) (h : (gridSquare 10240 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R037leaf p box h) a b hin)
    rootShard05R037tree (by decide +kernel) h
#print axioms rootShard05R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary30R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R037 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary30R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary30R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary30R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121184085
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94054,0,8,27,27,8,6,27,18,1,0⟩,4,0,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94054,0,8,27,27,8,6,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary30R037 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot101 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R037P01Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot30R037P01Shot3,residueSplitUniformBenchRoot30R037P01Shot0,residueSplitUniformBenchRoot30R037P01Shot2,residueSplitUniformBenchRoot30R037P01Shot4,residueSplitUniformBenchRoot30R037P01Shot5,residueSplitUniformBenchRoot30R037P01Shot8,residueSplitUniformBenchRoot30R037P01Shot10,residueSplitUniformBenchRoot30R037P01Shot12,residueSplitUniformBenchRoot30R037P01Shot31,residueSplitUniformBenchRoot30R037P01Shot6,residueSplitUniformBenchRoot30R037P01Shot29,residueSplitUniformBenchRoot30R037P01Shot13,residueSplitUniformBenchRoot30R037P01Shot14,residueSplitUniformBenchRoot30R037P01Shot38,residueSplitUniformBenchRoot30R037P01Shot18,residueSplitUniformBenchRoot30R037P01Shot19,residueSplitUniformBenchRoot30R037P01Shot23,residueSplitUniformBenchRoot30R037P01Shot28,residueSplitUniformBenchRoot30R037P01Shot39,residueSplitUniformBenchRoot30R037P01Shot35,residueSplitUniformBenchRoot30R037P01Shot11,residueSplitUniformBenchRoot30R037P01Shot17,residueSplitUniformBenchRoot30R037P01Shot30,residueSplitUniformBenchRoot30R037P01Shot34,residueSplitUniformBenchRoot30R037P01Shot53,residueSplitUniformBenchRoot30R037P01Shot27,residueSplitUniformBenchRoot30R037P01Shot46,residueSplitUniformBenchRoot30R037P01Shot47,residueSplitUniformBenchRoot30R037P01Shot1,residueSplitUniformBenchRoot30R037P01Shot7,residueSplitUniformBenchRoot30R037P01Shot9,residueSplitUniformBenchRoot30R037P01Shot15,residueSplitUniformBenchRoot30R037P01Shot16,residueSplitUniformBenchRoot30R037P01Shot20,residueSplitUniformBenchRoot30R037P01Shot21,residueSplitUniformBenchRoot30R037P01Shot22,residueSplitUniformBenchRoot30R037P01Shot26,residueSplitUniformBenchRoot30R037P01Shot37,residueSplitUniformBenchRoot30R037P01Shot52,residueSplitUniformBenchRoot30R037P01Shot62,residueSplitUniformBenchRoot30R037P01Shot33,residueSplitUniformBenchRoot30R037P01Shot36,residueSplitUniformBenchRoot30R037P01Shot41,residueSplitUniformBenchRoot30R037P01Shot45,residueSplitUniformBenchRoot30R037P01Shot48,residueSplitUniformBenchRoot30R037P01Shot55,residueSplitUniformBenchRoot30R037P01Shot80,residueSplitUniformBenchRoot30R037P01Shot68,residueSplitUniformBenchRoot30R037P01Shot94,residueSplitUniformBenchRoot30R037P01Shot43,residueSplitUniformBenchRoot30R037P01Shot54,residueSplitUniformBenchRoot30R037P01Shot75,residueSplitUniformBenchRoot30R037P01Shot87,residueSplitUniformBenchRoot30R037P01Shot99,residueSplitUniformBenchRoot30R037P01Shot24,residueSplitUniformBenchRoot30R037P01Shot25,residueSplitUniformBenchRoot30R037P01Shot32,residueSplitUniformBenchRoot30R037P01Shot40,residueSplitUniformBenchRoot30R037P01Shot42,residueSplitUniformBenchRoot30R037P01Shot44,residueSplitUniformBenchRoot30R037P01Shot49,residueSplitUniformBenchRoot30R037P01Shot50,residueSplitUniformBenchRoot30R037P01Shot51,residueSplitUniformBenchRoot30R037P01Shot56,residueSplitUniformBenchRoot30R037P01Shot57,residueSplitUniformBenchRoot30R037P01Shot58,residueSplitUniformBenchRoot30R037P01Shot59,residueSplitUniformBenchRoot30R037P01Shot60,residueSplitUniformBenchRoot30R037P01Shot73,residueSplitUniformBenchRoot30R037P01Shot74,residueSplitUniformBenchRoot30R037P01Shot78,residueSplitUniformBenchRoot30R037P01Shot79,residueSplitUniformBenchRoot30R037P01Shot85,residueSplitUniformBenchRoot30R037P01Shot86,residueSplitUniformBenchRoot30R037P01Shot90,residueSplitUniformBenchRoot30R037P01Shot97,residueSplitUniformBenchRoot30R037P01Shot101,residueSplitUniformBenchRoot30R037P01Shot61,residueSplitUniformBenchRoot30R037P01Shot63,residueSplitUniformBenchRoot30R037P01Shot64,residueSplitUniformBenchRoot30R037P01Shot65,residueSplitUniformBenchRoot30R037P01Shot66,residueSplitUniformBenchRoot30R037P01Shot70,residueSplitUniformBenchRoot30R037P01Shot76,residueSplitUniformBenchRoot30R037P01Shot77,residueSplitUniformBenchRoot30R037P01Shot82,residueSplitUniformBenchRoot30R037P01Shot83,residueSplitUniformBenchRoot30R037P01Shot84,residueSplitUniformBenchRoot30R037P01Shot88,residueSplitUniformBenchRoot30R037P01Shot89,residueSplitUniformBenchRoot30R037P01Shot91,residueSplitUniformBenchRoot30R037P01Shot95,residueSplitUniformBenchRoot30R037P01Shot102]
def residueSplitUniformBenchRoot30R037P01Atoms : List PlainAtom := [⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-25),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-99),25507,55,9,3,1,0,18446462603027742720⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,4919056693281751040⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,281470681808895⟩,⟨8,3,256,27,(-235),8317,37,1,0,1,0,18446462598732840960⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨5,1,32,3,(-10),9458,38,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨5,1,32,3,(4),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),39329,59,9,0,1,0,187647121184085⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨5,1,32,3,(2),6553,37,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,81,27,1,0,281470681808895⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,4294901760⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-12),39878,62,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(-53),85219,91,27,9,1,0,281470681743360⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot30R037P01Same : residueSplitUniformBenchRoot30R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R037P01HintChunk0 : LaneHints := (.node 1101592002561 [30,32] (.node 1101524901890 [30,32,44] (.node 1101524893696 [29,31,33] (.node 2080374784 [77,78,80,81] (.node 2013265920 [77,78,80,81] .empty .empty) .empty) (.node 1101524901888 [29,31,33] (.node 1101524893698 [30,32,44] .empty .empty) .empty)) (.node 1101524910082 [30,32,33] (.node 1101524910081 [44,60,61,70] (.node 1101524910080 [29,31] .empty .empty) .empty) (.node 1101592002560 [41] .empty .empty))) (.node 1101592018945 [30,32] (.node 1101592010754 [29,31,41] (.node 1101592010753 [30,32,33] (.node 1101592002562 [29,31,33] .empty .empty) .empty) (.node 1101592018944 [41] .empty .empty)) (.node 1101659111425 [29,31,33] (.node 1101659111424 [30,32,41] (.node 1101592018946 [29,31,33] .empty .empty) .empty) (.node 1101659111426 [44,60,61,70] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk1 : LaneHints := (.node 1101726228482 [30,32,33] (.node 1101659127810 [41] (.node 1101659127808 [30,32,33] (.node 1101659119618 [44,60,61,70] (.node 1101659119617 [29,31,33] .empty .empty) .empty) (.node 1101659127809 [29,31,44] .empty .empty)) (.node 1101726228480 [29,31] (.node 1101726220290 [30,32,44] (.node 1101726220288 [29,31,33] .empty .empty) .empty) (.node 1101726228481 [44,60,61,70] .empty .empty))) (.node 1101793329154 [29,31,33] (.node 1101793329152 [41] (.node 1101726236674 [30,32,44] (.node 1101726236672 [29,31,33] .empty .empty) .empty) (.node 1101793329153 [30,32] .empty .empty)) (.node 1101793337346 [29,31,33] (.node 1101793337345 [30,32] (.node 1101793337344 [41] .empty .empty) .empty) (.node 1101793345537 [30,32,33] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk2 : LaneHints := .node 1101659119616 [30,32,41] residueSplitUniformBenchRoot30R037P01HintChunk0 residueSplitUniformBenchRoot30R037P01HintChunk1
private def residueSplitUniformBenchRoot30R037P01HintChunk3 : LaneHints := (.node 2201036521473 [1] (.node 1101860446209 [29,31,44] (.node 1101860438018 [44,60,61,70] (.node 1101860438017 [29,31,33] (.node 1101860438016 [30,32,41] .empty .empty) .empty) (.node 1101860446208 [30,32,33] .empty .empty)) (.node 1101860454401 [29,31,33] (.node 1101860454400 [30,32,41] (.node 1101860446210 [41] .empty .empty) .empty) (.node 1101860454402 [44,60,61,70] .empty .empty))) (.node 2201036529671 [20,21,25] (.node 2201036529665 [36] (.node 2201036521479 [20,21,25] (.node 2201036521476 [75] .empty .empty) .empty) (.node 2201036529668 [1] .empty .empty)) (.node 2201036537862 [58] (.node 2201036537859 [42] (.node 2201036537856 [1] .empty .empty) .empty) (.node 2201036546049 [50,69] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk4 : LaneHints := (.node 2201036570631 [20,21,25] (.node 2201036562432 [1] (.node 2201036554244 [36] (.node 2201036554241 [37] (.node 2201036546055 [1] .empty .empty) .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036570625 [50,69] (.node 2201036562438 [49] (.node 2201036562435 [42] .empty .empty) .empty) (.node 2201036570628 [1] .empty .empty))) (.node 2201036587011 [42] (.node 2201036578823 [20,21,36] (.node 2201036578820 [37] (.node 2201036578817 [1] .empty .empty) .empty) (.node 2201036587008 [1] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [5] (.node 2201103630340 [6] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk5 : LaneHints := .node 2201036546052 [75] residueSplitUniformBenchRoot30R037P01HintChunk3 residueSplitUniformBenchRoot30R037P01HintChunk4
private def residueSplitUniformBenchRoot30R037P01HintChunk6 : LaneHints := .node 1101793345538 [29,31,41] residueSplitUniformBenchRoot30R037P01HintChunk2 residueSplitUniformBenchRoot30R037P01HintChunk5
private def residueSplitUniformBenchRoot30R037P01HintChunk7 : LaneHints := (.node 2201103671303 [6] (.node 2201103654919 [6] (.node 2201103646727 [34] (.node 2201103646724 [5] (.node 2201103646721 [6] .empty .empty) .empty) (.node 2201103654913 [5] .empty .empty)) (.node 2201103671297 [5] (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) .empty) (.node 2201103671300 [34] .empty .empty))) (.node 2201103687683 [5] (.node 2201103679495 [25] (.node 2201103679492 [5] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687680 [6] .empty .empty)) (.node 2201103695876 [6] (.node 2201103695873 [34] (.node 2201103687686 [89] .empty .empty) .empty) (.node 2201103695879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk8 : LaneHints := (.node 2201237872644 [20,21,37] (.node 2201237856262 [49] (.node 2201237856256 [40] (.node 2201237848071 [25] (.node 2201237848068 [1] .empty .empty) .empty) (.node 2201237856259 [1] .empty .empty)) (.node 2201237864455 [25] (.node 2201237864452 [1] (.node 2201237864449 [36] .empty .empty) .empty) (.node 2201237872641 [67,48] .empty .empty))) (.node 2201237889025 [1] (.node 2201237880835 [1] (.node 2201237880832 [40] (.node 2201237872647 [1] .empty .empty) .empty) (.node 2201237880838 [58] .empty .empty)) (.node 2201237897217 [1] (.node 2201237889031 [36] (.node 2201237889028 [20,21,49] .empty .empty) .empty) (.node 2201237897220 [20,21,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk9 : LaneHints := .node 2201237848065 [37] residueSplitUniformBenchRoot30R037P01HintChunk7 residueSplitUniformBenchRoot30R037P01HintChunk8
private def residueSplitUniformBenchRoot30R037P01HintChunk10 : LaneHints := (.node 2201304965121 [5] (.node 2201237913604 [20,21,36] (.node 2201237905414 [73] (.node 2201237905411 [1] (.node 2201237905408 [40] .empty .empty) .empty) (.node 2201237913601 [50,69,48] .empty .empty)) (.node 2201304956932 [34] (.node 2201304956929 [5] (.node 2201237913607 [1] .empty .empty) .empty) (.node 2201304956935 [6] .empty .empty))) (.node 2201304973318 [5] (.node 2201304973312 [34] (.node 2201304965127 [6] (.node 2201304965124 [35] .empty .empty) .empty) (.node 2201304973315 [6] .empty .empty)) (.node 2201304981511 [5] (.node 2201304981508 [6] (.node 2201304981505 [34] .empty .empty) .empty) (.node 2201304989697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk11 : LaneHints := (.node 2201305014279 [5] (.node 2201305006081 [6] (.node 2201304997891 [6] (.node 2201304997888 [34] (.node 2201304989703 [35] .empty .empty) .empty) (.node 2201304997894 [5] .empty .empty)) (.node 2201305014273 [35] (.node 2201305006087 [34] (.node 2201305006084 [5] .empty .empty) .empty) (.node 2201305014276 [6] .empty .empty))) (.node 2201439174660 [50,67,48] (.node 2201305022470 [5] (.node 2201305022467 [6] (.node 2201305022464 [34] .empty .empty) .empty) (.node 2201439174657 [20,21,37] .empty .empty)) (.node 2201439182852 [58] (.node 2201439182849 [1] (.node 2201439174663 [1] .empty .empty) .empty) (.node 2201439182855 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk12 : LaneHints := .node 2201304989700 [5] residueSplitUniformBenchRoot30R037P01HintChunk10 residueSplitUniformBenchRoot30R037P01HintChunk11
private def residueSplitUniformBenchRoot30R037P01HintChunk13 : LaneHints := .node 2201237897223 [25] residueSplitUniformBenchRoot30R037P01HintChunk9 residueSplitUniformBenchRoot30R037P01HintChunk12
private def residueSplitUniformBenchRoot30R037P01HintChunk14 : LaneHints := .node 2201103638534 [67,73] residueSplitUniformBenchRoot30R037P01HintChunk6 residueSplitUniformBenchRoot30R037P01HintChunk13
private def residueSplitUniformBenchRoot30R037P01HintChunk15 : LaneHints := (.node 2201439215622 [1] (.node 2201439207425 [20,21,36] (.node 2201439199233 [20,21,48] (.node 2201439191046 [1] (.node 2201439191043 [42] .empty .empty) .empty) (.node 2201439199239 [25] (.node 2201439199236 [1] .empty .empty) .empty)) (.node 2201439215616 [40] (.node 2201439207431 [25] (.node 2201439207428 [1] .empty .empty) .empty) (.node 2201439215619 [42] .empty .empty))) (.node 2201439232004 [36] (.node 2201439223815 [25] (.node 2201439223812 [37] (.node 2201439223809 [1] .empty .empty) .empty) (.node 2201439232001 [20,21,49] .empty .empty)) (.node 2201439240195 [42] (.node 2201439240192 [40] (.node 2201439232007 [1] .empty .empty) .empty) (.node 2201439240198 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk16 : LaneHints := (.node 2201506308100 [6] (.node 2201506291718 [6] (.node 2201506291712 [5] (.node 2201506283527 [35] (.node 2201506283524 [5] .empty .empty) .empty) (.node 2201506291715 [20,21,35] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [37] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308097 [35] .empty .empty))) (.node 2201506324481 [37] (.node 2201506316291 [20,21,35] (.node 2201506316288 [5] (.node 2201506308103 [5] .empty .empty) .empty) (.node 2201506316294 [6] .empty .empty)) (.node 2201506332673 [5] (.node 2201506324487 [5] (.node 2201506324484 [6] .empty .empty) .empty) (.node 2201506332676 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk17 : LaneHints := .node 2201506283521 [6] residueSplitUniformBenchRoot30R037P01HintChunk15 residueSplitUniformBenchRoot30R037P01HintChunk16
private def residueSplitUniformBenchRoot30R037P01HintChunk18 : LaneHints := (.node 2201640509440 [1] (.node 2201506349060 [5] (.node 2201506340870 [6] (.node 2201506340867 [20,21,35] (.node 2201506340864 [5] .empty .empty) .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201640501252 [75] (.node 2201640501249 [1] (.node 2201506349063 [25] .empty .empty) .empty) (.node 2201640501255 [20,21,25] .empty .empty))) (.node 2201640525825 [50,69] (.node 2201640517636 [37] (.node 2201640517633 [1] (.node 2201640509443 [42] .empty .empty) .empty) (.node 2201640517639 [20,21,36] .empty .empty)) (.node 2201640534016 [1] (.node 2201640525831 [20,21,25] (.node 2201640525828 [1] .empty .empty) .empty) (.node 2201640534019 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk19 : LaneHints := (.node 2201640566785 [36] (.node 2201640550404 [75] (.node 2201640542215 [1] (.node 2201640542212 [36] (.node 2201640542209 [37] .empty .empty) .empty) (.node 2201640550401 [50,69] .empty .empty)) (.node 2201640558595 [42] (.node 2201640558592 [1] (.node 2201640550407 [1] .empty .empty) .empty) (.node 2201640558598 [58] .empty .empty))) (.node 2201707618305 [34] (.node 2201707610116 [6] (.node 2201640566791 [20,21,25] (.node 2201640566788 [1] .empty .empty) .empty) (.node 2201707610119 [5] .empty .empty)) (.node 2201707626496 [6] (.node 2201707618311 [5] (.node 2201707618308 [6] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk20 : LaneHints := .node 2201640534022 [49] residueSplitUniformBenchRoot30R037P01HintChunk18 residueSplitUniformBenchRoot30R037P01HintChunk19
private def residueSplitUniformBenchRoot30R037P01HintChunk21 : LaneHints := .node 2201506332679 [6] residueSplitUniformBenchRoot30R037P01HintChunk17 residueSplitUniformBenchRoot30R037P01HintChunk20
private def residueSplitUniformBenchRoot30R037P01HintChunk22 : LaneHints := (.node 2201707659271 [6] (.node 2201707642884 [34] (.node 2201707634695 [25] (.node 2201707634692 [5] (.node 2201707634689 [6] .empty .empty) .empty) (.node 2201707642881 [5] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [6] (.node 2201707642887 [6] .empty .empty) .empty) (.node 2201707659265 [5] .empty .empty))) (.node 2201707675651 [5] (.node 2201707667463 [34] (.node 2201707667460 [5] (.node 2201707667457 [6] .empty .empty) .empty) (.node 2201707675648 [6] .empty .empty)) (.node 2201841827844 [1] (.node 2201841827841 [37] (.node 2201707675654 [67,73] .empty .empty) .empty) (.node 2201841827847 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk23 : LaneHints := (.node 2201841860612 [20,21,49] (.node 2201841844230 [73] (.node 2201841844224 [40] (.node 2201841836039 [1] (.node 2201841836036 [20,21,36] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty)) (.node 2201841852423 [25] (.node 2201841852420 [20,21,48] (.node 2201841852417 [1] .empty .empty) .empty) (.node 2201841860609 [1] .empty .empty))) (.node 2201841876993 [67,48] (.node 2201841868803 [1] (.node 2201841868800 [40] (.node 2201841860615 [36] .empty .empty) .empty) (.node 2201841868806 [58] .empty .empty)) (.node 2201841885185 [36] (.node 2201841876999 [1] (.node 2201841876996 [20,21,37] .empty .empty) .empty) (.node 2201841885188 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk24 : LaneHints := .node 2201841836033 [50,69,48] residueSplitUniformBenchRoot30R037P01HintChunk22 residueSplitUniformBenchRoot30R037P01HintChunk23
private def residueSplitUniformBenchRoot30R037P01HintChunk25 : LaneHints := (.node 2201908953089 [35] (.node 2201908936708 [34] (.node 2201841893382 [49] (.node 2201841893379 [1] (.node 2201841893376 [40] .empty .empty) .empty) (.node 2201908936705 [5] .empty .empty)) (.node 2201908944899 [6] (.node 2201908944896 [34] (.node 2201908936711 [6] .empty .empty) .empty) (.node 2201908944902 [5] .empty .empty))) (.node 2201908961287 [34] (.node 2201908961281 [6] (.node 2201908953095 [5] (.node 2201908953092 [6] .empty .empty) .empty) (.node 2201908961284 [5] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969475 [6] (.node 2201908969472 [34] .empty .empty) .empty) (.node 2201908977665 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk26 : LaneHints := (.node 2201909002247 [6] (.node 2201908994048 [34] (.node 2201908985860 [6] (.node 2201908985857 [34] (.node 2201908977671 [35] .empty .empty) .empty) (.node 2201908985863 [5] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [5] (.node 2201908994051 [6] .empty .empty) .empty) (.node 2201909002244 [35] .empty .empty))) (.node 2202043162627 [42] (.node 2202043154439 [1] (.node 2202043154436 [50,67,48] (.node 2202043154433 [20,21,37] .empty .empty) .empty) (.node 2202043162624 [40] .empty .empty)) (.node 2202043170820 [36] (.node 2202043170817 [20,21,49] (.node 2202043162630 [1] .empty .empty) .empty) (.node 2202043170823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk27 : LaneHints := .node 2201908977668 [5] residueSplitUniformBenchRoot30R037P01HintChunk25 residueSplitUniformBenchRoot30R037P01HintChunk26
private def residueSplitUniformBenchRoot30R037P01HintChunk28 : LaneHints := .node 2201841885191 [25] residueSplitUniformBenchRoot30R037P01HintChunk24 residueSplitUniformBenchRoot30R037P01HintChunk27
private def residueSplitUniformBenchRoot30R037P01HintChunk29 : LaneHints := .node 2201707626502 [89] residueSplitUniformBenchRoot30R037P01HintChunk21 residueSplitUniformBenchRoot30R037P01HintChunk28
private def residueSplitUniformBenchRoot30R037P01HintChunk30 : LaneHints := .node 2201439191040 [40] residueSplitUniformBenchRoot30R037P01HintChunk14 residueSplitUniformBenchRoot30R037P01HintChunk29
private def residueSplitUniformBenchRoot30R037P01HintChunk31 : LaneHints := (.node 2202043203591 [25] (.node 2202043195393 [20,21,36] (.node 2202043187200 [40] (.node 2202043179015 [25] (.node 2202043179012 [37] .empty .empty) .empty) (.node 2202043187206 [1] (.node 2202043187203 [42] .empty .empty) .empty)) (.node 2202043203585 [20,21,48] (.node 2202043195399 [25] (.node 2202043195396 [1] .empty .empty) .empty) (.node 2202043203588 [1] .empty .empty))) (.node 2202043219972 [58] (.node 2202043211782 [1] (.node 2202043211779 [42] (.node 2202043211776 [40] .empty .empty) .empty) (.node 2202043219969 [1] .empty .empty)) (.node 2202110263300 [5] (.node 2202110263297 [6] (.node 2202043219975 [36] .empty .empty) .empty) (.node 2202110263303 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk32 : LaneHints := (.node 2202110296068 [6] (.node 2202110279686 [6] (.node 2202110279680 [5] (.node 2202110271495 [25] (.node 2202110271492 [5] .empty .empty) .empty) (.node 2202110279683 [20,21,35] .empty .empty)) (.node 2202110287879 [6] (.node 2202110287876 [35] (.node 2202110287873 [5] .empty .empty) .empty) (.node 2202110296065 [37] .empty .empty))) (.node 2202110312449 [35] (.node 2202110304259 [20,21,35] (.node 2202110304256 [5] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110304262 [6] .empty .empty)) (.node 2202110320641 [5] (.node 2202110312455 [5] (.node 2202110312452 [6] .empty .empty) .empty) (.node 2202110320644 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk33 : LaneHints := .node 2202110271489 [6] residueSplitUniformBenchRoot30R037P01HintChunk31 residueSplitUniformBenchRoot30R037P01HintChunk32
private def residueSplitUniformBenchRoot30R037P01HintChunk34 : LaneHints := (.node 3300548173837 [13] (.node 3300548149261 [65,72,53] (.node 2202110328838 [6] (.node 2202110328835 [20,21,35] (.node 2202110328832 [5] .empty .empty) .empty) (.node 3300548149252 [0] .empty .empty)) (.node 3300548173828 [0] (.node 3300548173825 [12,15,17] (.node 3300548149270 [22] .empty .empty) .empty) (.node 3300548173834 [11,14,39] .empty .empty))) (.node 3300548198419 [8] (.node 3300548198401 [12,15,10] (.node 3300548173846 [18] (.node 3300548173843 [22] .empty .empty) .empty) (.node 3300548198410 [11,14,13] .empty .empty)) (.node 3300548214808 [18] (.node 3300548214799 [13] (.node 3300548214790 [45] .empty .empty) .empty) (.node 3300548222980 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk35 : LaneHints := (.node 3300548272147 [8] (.node 3300548247565 [18] (.node 3300548247556 [0] (.node 3300548247553 [12,15,10] (.node 3300548222998 [17] .empty .empty) .empty) (.node 3300548247562 [11,14,22] .empty .empty)) (.node 3300548272129 [12,15,10] (.node 3300548247574 [38,51,76] (.node 3300548247571 [17] .empty .empty) .empty) (.node 3300548272138 [11,14,18] .empty .empty))) (.node 3300548296717 [17] (.node 3300548288536 [18] (.node 3300548288527 [13] (.node 3300548288518 [43] .empty .empty) .empty) (.node 3300548296708 [0] .empty .empty)) (.node 3300548321284 [0] (.node 3300548321281 [12,15,10] (.node 3300548296726 [38,51,72] .empty .empty) .empty) (.node 3300548321290 [11,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk36 : LaneHints := .node 3300548222989 [22] residueSplitUniformBenchRoot30R037P01HintChunk34 residueSplitUniformBenchRoot30R037P01HintChunk35
private def residueSplitUniformBenchRoot30R037P01HintChunk37 : LaneHints := .node 2202110320647 [6] residueSplitUniformBenchRoot30R037P01HintChunk33 residueSplitUniformBenchRoot30R037P01HintChunk36
private def residueSplitUniformBenchRoot30R037P01HintChunk38 : LaneHints := (.node 3300615258122 [7] (.node 3300548345875 [8] (.node 3300548345857 [12,15,10] (.node 3300548321302 [13] (.node 3300548321299 [8] .empty .empty) .empty) (.node 3300548345866 [11,14,39] .empty .empty)) (.node 3300548362264 [18] (.node 3300548362255 [13] (.node 3300548362246 [45] .empty .empty) .empty) (.node 3300615258113 [10] .empty .empty))) (.node 3300615282692 [0] (.node 3300615266319 [7] (.node 3300615266310 [9] (.node 3300615258131 [16] .empty .empty) .empty) (.node 3300615266328 [2] .empty .empty)) (.node 3300615290886 [7] (.node 3300615282710 [23] (.node 3300615282701 [7] .empty .empty) .empty) (.node 3300615290895 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk39 : LaneHints := (.node 3300615364614 [7] (.node 3300615340047 [2] (.node 3300615331859 [7] (.node 3300615331850 [39] (.node 3300615331841 [16] .empty .empty) .empty) (.node 3300615340038 [47] .empty .empty)) (.node 3300615356429 [16] (.node 3300615356420 [0] (.node 3300615340056 [9] .empty .empty) .empty) (.node 3300615356438 [7] .empty .empty))) (.node 3300615405587 [8] (.node 3300615405569 [7] (.node 3300615364632 [59] (.node 3300615364623 [23] .empty .empty) .empty) (.node 3300615405578 [16] .empty .empty)) (.node 3300615413784 [16] (.node 3300615413775 [9] (.node 3300615413766 [2] .empty .empty) .empty) (.node 3300615430148 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk40 : LaneHints := .node 3300615290904 [59] residueSplitUniformBenchRoot30R037P01HintChunk38 residueSplitUniformBenchRoot30R037P01HintChunk39
private def residueSplitUniformBenchRoot30R037P01HintChunk41 : LaneHints := (.node 3300749541395 [8] (.node 3300749500417 [9] (.node 3300615438351 [23] (.node 3300615438342 [7] (.node 3300615430166 [16] .empty .empty) .empty) (.node 3300615438360 [59] .empty .empty)) (.node 3300749541377 [0] (.node 3300749500435 [2] (.node 3300749500426 [13] .empty .empty) .empty) (.node 3300749541386 [62] .empty .empty))) (.node 3300749615114 [62] (.node 3300749574163 [8] (.node 3300749574154 [9] (.node 3300749574145 [2] .empty .empty) .empty) (.node 3300749615105 [0] .empty .empty)) (.node 3300749647882 [2] (.node 3300749647873 [10] (.node 3300749615123 [8] .empty .empty) .empty) (.node 3300749647891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk42 : LaneHints := (.node 3300950949901 [9] (.node 3300950802454 [2] (.node 3300950802436 [0] (.node 3300749688851 [8] (.node 3300749688842 [62] .empty .empty) .empty) (.node 3300950802445 [11] .empty .empty)) (.node 3300950876182 [9] (.node 3300950876173 [2] (.node 3300950876164 [0] .empty .empty) .empty) (.node 3300950949892 [2] .empty .empty))) (.node 3301152137222 [43] (.node 3301152129037 [17] (.node 3301152129028 [0] (.node 3300950949910 [63] .empty .empty) .empty) (.node 3301152129046 [38,51] .empty .empty)) (.node 3301152153601 [11,14,10] (.node 3301152137240 [18] (.node 3301152137231 [13] .empty .empty) .empty) (.node 3301152153610 [39,82] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk43 : LaneHints := .node 3300749688833 [0] residueSplitUniformBenchRoot30R037P01HintChunk41 residueSplitUniformBenchRoot30R037P01HintChunk42
private def residueSplitUniformBenchRoot30R037P01HintChunk44 : LaneHints := .node 3300615430157 [23] residueSplitUniformBenchRoot30R037P01HintChunk40 residueSplitUniformBenchRoot30R037P01HintChunk43
private def residueSplitUniformBenchRoot30R037P01HintChunk45 : LaneHints := .node 3300548321293 [52,53,76] residueSplitUniformBenchRoot30R037P01HintChunk37 residueSplitUniformBenchRoot30R037P01HintChunk44
private def residueSplitUniformBenchRoot30R037P01HintChunk46 : LaneHints := (.node 3301152210950 [45] (.node 3301152178195 [12,15,17] (.node 3301152178186 [22] (.node 3301152178180 [0] (.node 3301152178177 [11,14,10] .empty .empty) .empty) (.node 3301152178189 [52,88,53] .empty .empty)) (.node 3301152202765 [22] (.node 3301152202756 [0] (.node 3301152178198 [13] .empty .empty) .empty) (.node 3301152202774 [17] .empty .empty))) (.node 3301152227347 [12,15,8] (.node 3301152227329 [11,14,10] (.node 3301152210968 [18] (.node 3301152210959 [13] .empty .empty) .empty) (.node 3301152227338 [18] .empty .empty)) (.node 3301152251914 [39,47] (.node 3301152251908 [0] (.node 3301152251905 [11,14,17] .empty .empty) .empty) (.node 3301152251917 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk47 : LaneHints := (.node 3301152301075 [12,15,8] (.node 3301152284678 [45] (.node 3301152276493 [65,52,53] (.node 3301152276484 [0] (.node 3301152251926 [38,51] .empty .empty) .empty) (.node 3301152276502 [22] .empty .empty)) (.node 3301152301057 [11,14,10] (.node 3301152284696 [18] (.node 3301152284687 [13] .empty .empty) .empty) (.node 3301152301066 [13] .empty .empty))) (.node 3301152325651 [12,15,8] (.node 3301152325642 [17] (.node 3301152325636 [0] (.node 3301152325633 [11,14,10] .empty .empty) .empty) (.node 3301152325645 [13] .empty .empty)) (.node 3301219237898 [16] (.node 3301219237889 [10] (.node 3301152325654 [18] .empty .empty) .empty) (.node 3301219237907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk48 : LaneHints := .node 3301152251923 [12,15,22] residueSplitUniformBenchRoot30R037P01HintChunk46 residueSplitUniformBenchRoot30R037P01HintChunk47
private def residueSplitUniformBenchRoot30R037P01HintChunk49 : LaneHints := (.node 3301219311626 [7] (.node 3301219287062 [23] (.node 3301219287044 [0] (.node 3301219278872 [16] (.node 3301219278863 [7] .empty .empty) .empty) (.node 3301219287053 [7] .empty .empty)) (.node 3301219303448 [2] (.node 3301219303439 [16] (.node 3301219303430 [9] .empty .empty) .empty) (.node 3301219311617 [16] .empty .empty))) (.node 3301219360772 [0] (.node 3301219352591 [7] (.node 3301219352582 [79,86] (.node 3301219311635 [8] .empty .empty) .empty) (.node 3301219352600 [16] .empty .empty)) (.node 3301219377158 [2] (.node 3301219360790 [38] (.node 3301219360781 [23] .empty .empty) .empty) (.node 3301219377167 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk50 : LaneHints := (.node 3301219450886 [23] (.node 3301219426319 [7] (.node 3301219385363 [16] (.node 3301219385354 [23] (.node 3301219385345 [7] .empty .empty) .empty) (.node 3301219426310 [64,85] .empty .empty)) (.node 3301219434509 [52,90] (.node 3301219434500 [0] (.node 3301219426328 [16] .empty .empty) .empty) (.node 3301219434518 [7] .empty .empty))) (.node 3301353463827 [8] (.node 3301353463809 [0] (.node 3301219450904 [9] (.node 3301219450895 [2] .empty .empty) .empty) (.node 3301353463818 [43] .empty .empty)) (.node 3301353504787 [22] (.node 3301353504778 [9] (.node 3301353504769 [2] .empty .empty) .empty) (.node 3301353537537 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk51 : LaneHints := .node 3301219377176 [7] residueSplitUniformBenchRoot30R037P01HintChunk49 residueSplitUniformBenchRoot30R037P01HintChunk50
private def residueSplitUniformBenchRoot30R037P01HintChunk52 : LaneHints := .node 3301219278854 [84] residueSplitUniformBenchRoot30R037P01HintChunk48 residueSplitUniformBenchRoot30R037P01HintChunk51
private def residueSplitUniformBenchRoot30R037P01HintChunk53 : LaneHints := (.node 3301353652243 [9] (.node 3301353611265 [0] (.node 3301353578506 [22] (.node 3301353578497 [9] (.node 3301353537555 [8] .empty .empty) .empty) (.node 3301353578515 [2] .empty .empty)) (.node 3301353652225 [10] (.node 3301353611283 [8] (.node 3301353611274 [43] .empty .empty) .empty) (.node 3301353652234 [2] .empty .empty))) (.node 3301554855949 [83] (.node 3301554782230 [9] (.node 3301554782221 [2] (.node 3301554782212 [0] .empty .empty) .empty) (.node 3301554855940 [0] .empty .empty)) (.node 3301554929677 [9] (.node 3301554929668 [2] (.node 3301554855958 [2] .empty .empty) .empty) (.node 3301554929686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk54 : LaneHints := (.node 3301756157962 [12,15,13] (.node 3301756133386 [12,15,22] (.node 3301756133377 [10] (.node 3301756108822 [17] (.node 3301756108813 [22] .empty .empty) .empty) (.node 3301756133380 [0] .empty .empty)) (.node 3301756133398 [18] (.node 3301756133395 [11,14,17] (.node 3301756133389 [13] .empty .empty) .empty) (.node 3301756157953 [10] .empty .empty))) (.node 3301756182532 [0] (.node 3301756174351 [13] (.node 3301756174342 [43] (.node 3301756157971 [11,14,8] .empty .empty) .empty) (.node 3301756174360 [18] .empty .empty)) (.node 3301756207105 [10] (.node 3301756182550 [38,64,47] (.node 3301756182541 [17] .empty .empty) .empty) (.node 3301756207108 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk55 : LaneHints := .node 3301756108804 [0] residueSplitUniformBenchRoot30R037P01HintChunk53 residueSplitUniformBenchRoot30R037P01HintChunk54
private def residueSplitUniformBenchRoot30R037P01HintChunk56 : LaneHints := (.node 3301756256260 [0] (.node 3301756231690 [12,15,18] (.node 3301756207126 [38,63,66] (.node 3301756207123 [11,14,8] (.node 3301756207117 [18] .empty .empty) .empty) (.node 3301756231681 [10] .empty .empty)) (.node 3301756248079 [13] (.node 3301756248070 [45] (.node 3301756231699 [11,14,8] .empty .empty) .empty) (.node 3301756248088 [18] .empty .empty))) (.node 3301756280842 [12,15,39] (.node 3301756280833 [17] (.node 3301756256278 [22] (.node 3301756256269 [64,65,47] .empty .empty) .empty) (.node 3301756280836 [0] .empty .empty)) (.node 3301756280854 [13] (.node 3301756280851 [11,14,22] (.node 3301756280845 [63,66] .empty .empty) .empty) (.node 3301756305409 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk57 : LaneHints := (.node 3301823225880 [47] (.node 3301823217665 [7] (.node 3301756321807 [13] (.node 3301756321798 [45] (.node 3301756305427 [11,14,8] .empty .empty) .empty) (.node 3301756321816 [18] .empty .empty)) (.node 3301823225862 [2] (.node 3301823217683 [8] (.node 3301823217674 [23] .empty .empty) .empty) (.node 3301823225871 [9] .empty .empty))) (.node 3301823250447 [16] (.node 3301823242262 [38,71] (.node 3301823242253 [16] (.node 3301823242244 [0] .empty .empty) .empty) (.node 3301823250438 [23] .empty .empty)) (.node 3301823291402 [7] (.node 3301823291393 [10] (.node 3301823250456 [7] .empty .empty) .empty) (.node 3301823291411 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk58 : LaneHints := .node 3301756305418 [12,15,66] residueSplitUniformBenchRoot30R037P01HintChunk56 residueSplitUniformBenchRoot30R037P01HintChunk57
private def residueSplitUniformBenchRoot30R037P01HintChunk59 : LaneHints := .node 3301756207114 [12,15,17] residueSplitUniformBenchRoot30R037P01HintChunk55 residueSplitUniformBenchRoot30R037P01HintChunk58
private def residueSplitUniformBenchRoot30R037P01HintChunk60 : LaneHints := .node 3301353537546 [43] residueSplitUniformBenchRoot30R037P01HintChunk52 residueSplitUniformBenchRoot30R037P01HintChunk59
private def residueSplitUniformBenchRoot30R037P01HintChunk61 : LaneHints := .node 3301152153619 [12,15,8] residueSplitUniformBenchRoot30R037P01HintChunk45 residueSplitUniformBenchRoot30R037P01HintChunk60
private def residueSplitUniformBenchRoot30R037P01HintChunk62 : LaneHints := .node 2202043179009 [1] residueSplitUniformBenchRoot30R037P01HintChunk30 residueSplitUniformBenchRoot30R037P01HintChunk61
private def residueSplitUniformBenchRoot30R037P01HintChunk63 : LaneHints := (.node 3301823365139 [7] (.node 3301823324166 [23] (.node 3301823315972 [0] (.node 3301823299608 [2] (.node 3301823299599 [23] .empty .empty) .empty) (.node 3301823315990 [16] (.node 3301823315981 [7] .empty .empty) .empty)) (.node 3301823365121 [10] (.node 3301823324184 [7] (.node 3301823324175 [16] .empty .empty) .empty) (.node 3301823365130 [39] .empty .empty))) (.node 3301823389709 [71] (.node 3301823373336 [9] (.node 3301823373327 [2] (.node 3301823373318 [7] .empty .empty) .empty) (.node 3301823389700 [0] .empty .empty)) (.node 3301823397903 [16] (.node 3301823397894 [23] (.node 3301823389718 [7] .empty .empty) .empty) (.node 3301823397912 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk64 : LaneHints := (.node 3301957574666 [68] (.node 3301957500947 [8] (.node 3301957500929 [0] (.node 3301957459987 [17] (.node 3301957459978 [9] .empty .empty) .empty) (.node 3301957500938 [68] .empty .empty)) (.node 3301957533715 [9] (.node 3301957533706 [2] (.node 3301957533697 [17] .empty .empty) .empty) (.node 3301957574657 [0] .empty .empty))) (.node 3301957648385 [0] (.node 3301957607434 [17] (.node 3301957607425 [9] (.node 3301957574675 [8] .empty .empty) .empty) (.node 3301957607443 [2] .empty .empty)) (.node 3302158761988 [2] (.node 3301957648403 [8] (.node 3301957648394 [68] .empty .empty) .empty) (.node 3302158761997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk65 : LaneHints := .node 3301957459969 [2] residueSplitUniformBenchRoot30R037P01HintChunk63 residueSplitUniformBenchRoot30R037P01HintChunk64
private def residueSplitUniformBenchRoot30R037P01HintChunk66 : LaneHints := (.node 3302360096774 [45] (.node 3302158909453 [2] (.node 3302158835734 [2] (.node 3302158835725 [12] (.node 3302158835716 [0] .empty .empty) .empty) (.node 3302158909444 [0] .empty .empty)) (.node 3302360088589 [65,72,53] (.node 3302360088580 [0] (.node 3302158909462 [9] .empty .empty) .empty) (.node 3302360088598 [22] .empty .empty))) (.node 3302360113171 [8] (.node 3302360113153 [12,15,10] (.node 3302360096792 [18] (.node 3302360096783 [13] .empty .empty) .empty) (.node 3302360113162 [11,14,39] .empty .empty)) (.node 3302360137738 [11,14,17] (.node 3302360137732 [0] (.node 3302360137729 [12,15,10] .empty .empty) .empty) (.node 3302360137741 [52,53,76] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk67 : LaneHints := (.node 3302360186899 [8] (.node 3302360170502 [43] (.node 3302360162317 [17] (.node 3302360162308 [0] (.node 3302360137750 [13] .empty .empty) .empty) (.node 3302360162326 [38,51,72] .empty .empty)) (.node 3302360186881 [12,15,10] (.node 3302360170520 [18] (.node 3302360170511 [13] .empty .empty) .empty) (.node 3302360186890 [11,14,18] .empty .empty))) (.node 3302360211475 [17] (.node 3302360211466 [11,14,22] (.node 3302360211460 [0] (.node 3302360211457 [12,15,10] .empty .empty) .empty) (.node 3302360211469 [18] .empty .empty)) (.node 3302360236045 [22] (.node 3302360236036 [0] (.node 3302360211478 [38,51,76] .empty .empty) .empty) (.node 3302360236054 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk68 : LaneHints := .node 3302360137747 [8] residueSplitUniformBenchRoot30R037P01HintChunk66 residueSplitUniformBenchRoot30R037P01HintChunk67
private def residueSplitUniformBenchRoot30R037P01HintChunk69 : LaneHints := .node 3302158762006 [11] residueSplitUniformBenchRoot30R037P01HintChunk65 residueSplitUniformBenchRoot30R037P01HintChunk68
private def residueSplitUniformBenchRoot30R037P01HintChunk70 : LaneHints := (.node 3302360285203 [22] (.node 3302360260627 [8] (.node 3302360260609 [12,15,10] (.node 3302360244248 [18] (.node 3302360244239 [13] .empty .empty) .empty) (.node 3302360260618 [11,14,13] .empty .empty)) (.node 3302360285194 [11,14,39] (.node 3302360285188 [0] (.node 3302360285185 [12,15,17] .empty .empty) .empty) (.node 3302360285197 [13] .empty .empty))) (.node 3302427238406 [7] (.node 3302427197450 [7] (.node 3302427197441 [10] (.node 3302360285206 [18] .empty .empty) .empty) (.node 3302427197459 [16] .empty .empty)) (.node 3302427246596 [0] (.node 3302427238424 [59] (.node 3302427238415 [23] .empty .empty) .empty) (.node 3302427246605 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk71 : LaneHints := (.node 3302427320324 [0] (.node 3302427271178 [16] (.node 3302427263000 [16] (.node 3302427262991 [9] (.node 3302427262982 [2] .empty .empty) .empty) (.node 3302427271169 [7] .empty .empty)) (.node 3302427312143 [23] (.node 3302427312134 [7] (.node 3302427271187 [8] .empty .empty) .empty) (.node 3302427312152 [59] .empty .empty))) (.node 3302427336728 [9] (.node 3302427336710 [47] (.node 3302427320342 [7] (.node 3302427320333 [16] .empty .empty) .empty) (.node 3302427336719 [2] .empty .empty)) (.node 3302427344915 [7] (.node 3302427344906 [39] (.node 3302427344897 [16] .empty .empty) .empty) (.node 3302427385862 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk72 : LaneHints := .node 3302427246614 [16] residueSplitUniformBenchRoot30R037P01HintChunk70 residueSplitUniformBenchRoot30R037P01HintChunk71
private def residueSplitUniformBenchRoot30R037P01HintChunk73 : LaneHints := (.node 3302561423379 [8] (.node 3302427410438 [9] (.node 3302427394061 [7] (.node 3302427394052 [0] (.node 3302427385880 [59] .empty .empty) .empty) (.node 3302427394070 [23] .empty .empty)) (.node 3302561423361 [0] (.node 3302427410456 [2] (.node 3302427410447 [7] .empty .empty) .empty) (.node 3302561423370 [62] .empty .empty))) (.node 3302561497098 [62] (.node 3302561464339 [9] (.node 3302561464330 [2] (.node 3302561464321 [10] .empty .empty) .empty) (.node 3302561497089 [0] .empty .empty)) (.node 3302561538058 [9] (.node 3302561538049 [2] (.node 3302561497107 [8] .empty .empty) .empty) (.node 3302561538067 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk74 : LaneHints := (.node 3302762815501 [9] (.node 3302561611795 [2] (.node 3302561611777 [9] (.node 3302561570835 [8] (.node 3302561570826 [62] .empty .empty) .empty) (.node 3302561611786 [13] .empty .empty)) (.node 3302762741782 [2] (.node 3302762741773 [11] (.node 3302762741764 [0] .empty .empty) .empty) (.node 3302762815492 [2] .empty .empty))) (.node 3302964068356 [0] (.node 3302762889229 [2] (.node 3302762889220 [0] (.node 3302762815510 [63] .empty .empty) .empty) (.node 3302762889238 [9] .empty .empty)) (.node 3302964092929 [11,14,10] (.node 3302964068374 [38,51] (.node 3302964068365 [17] .empty .empty) .empty) (.node 3302964092932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk75 : LaneHints := .node 3302561570817 [0] residueSplitUniformBenchRoot30R037P01HintChunk73 residueSplitUniformBenchRoot30R037P01HintChunk74
private def residueSplitUniformBenchRoot30R037P01HintChunk76 : LaneHints := .node 3302427385871 [23] residueSplitUniformBenchRoot30R037P01HintChunk72 residueSplitUniformBenchRoot30R037P01HintChunk75
private def residueSplitUniformBenchRoot30R037P01HintChunk77 : LaneHints := .node 3302360244230 [45] residueSplitUniformBenchRoot30R037P01HintChunk69 residueSplitUniformBenchRoot30R037P01HintChunk76
private def residueSplitUniformBenchRoot30R037P01HintChunk78 : LaneHints := (.node 3302964142084 [0] (.node 3302964117514 [13] (.node 3302964092950 [18] (.node 3302964092947 [12,15,8] (.node 3302964092941 [13] .empty .empty) .empty) (.node 3302964117505 [11,14,10] .empty .empty)) (.node 3302964133903 [13] (.node 3302964133894 [45] (.node 3302964117523 [12,15,8] .empty .empty) .empty) (.node 3302964133912 [18] .empty .empty))) (.node 3302964166666 [39,47] (.node 3302964166657 [11,14,17] (.node 3302964142102 [22] (.node 3302964142093 [65,52,53] .empty .empty) .empty) (.node 3302964166660 [0] .empty .empty)) (.node 3302964166678 [38,51] (.node 3302964166675 [12,15,22] (.node 3302964166669 [18] .empty .empty) .empty) (.node 3302964191233 [11,14,10] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk79 : LaneHints := (.node 3302964240394 [22] (.node 3302964215812 [0] (.node 3302964207631 [13] (.node 3302964207622 [45] (.node 3302964191251 [12,15,8] .empty .empty) .empty) (.node 3302964207640 [18] .empty .empty)) (.node 3302964240385 [11,14,10] (.node 3302964215830 [17] (.node 3302964215821 [22] .empty .empty) .empty) (.node 3302964240388 [0] .empty .empty))) (.node 3302964264970 [39,82] (.node 3302964240406 [13] (.node 3302964240403 [12,15,17] (.node 3302964240397 [52,88,53] .empty .empty) .empty) (.node 3302964264961 [11,14,10] .empty .empty)) (.node 3302964281359 [13] (.node 3302964281350 [43] (.node 3302964264979 [12,15,8] .empty .empty) .empty) (.node 3302964281368 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk80 : LaneHints := .node 3302964191242 [18] residueSplitUniformBenchRoot30R037P01HintChunk78 residueSplitUniformBenchRoot30R037P01HintChunk79
private def residueSplitUniformBenchRoot30R037P01HintChunk81 : LaneHints := (.node 3303031209999 [7] (.node 3303031185432 [9] (.node 3303031185414 [23] (.node 3303031177235 [7] (.node 3303031177226 [16] .empty .empty) .empty) (.node 3303031185423 [2] .empty .empty)) (.node 3303031201814 [7] (.node 3303031201805 [52,90] (.node 3303031201796 [0] .empty .empty) .empty) (.node 3303031209990 [64,85] .empty .empty))) (.node 3303031259142 [2] (.node 3303031250954 [23] (.node 3303031250945 [7] (.node 3303031210008 [16] .empty .empty) .empty) (.node 3303031250963 [16] .empty .empty)) (.node 3303031275524 [0] (.node 3303031259160 [7] (.node 3303031259151 [9] .empty .empty) .empty) (.node 3303031275533 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk82 : LaneHints := (.node 3303031349252 [0] (.node 3303031324682 [7] (.node 3303031283736 [16] (.node 3303031283727 [7] (.node 3303031283718 [79,86] .empty .empty) .empty) (.node 3303031324673 [16] .empty .empty)) (.node 3303031332879 [16] (.node 3303031332870 [9] (.node 3303031324691 [8] .empty .empty) .empty) (.node 3303031332888 [2] .empty .empty))) (.node 3303031357464 [16] (.node 3303031357446 [84] (.node 3303031349270 [23] (.node 3303031349261 [7] .empty .empty) .empty) (.node 3303031357455 [7] .empty .empty)) (.node 3303165419539 [9] (.node 3303165419530 [2] (.node 3303165419521 [10] .empty .empty) .empty) (.node 3303165460481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk83 : LaneHints := .node 3303031275542 [38] residueSplitUniformBenchRoot30R037P01HintChunk81 residueSplitUniformBenchRoot30R037P01HintChunk82
private def residueSplitUniformBenchRoot30R037P01HintChunk84 : LaneHints := .node 3303031177217 [10] residueSplitUniformBenchRoot30R037P01HintChunk80 residueSplitUniformBenchRoot30R037P01HintChunk83
private def residueSplitUniformBenchRoot30R037P01HintChunk85 : LaneHints := (.node 3303165566995 [22] (.node 3303165534209 [0] (.node 3303165493258 [22] (.node 3303165493249 [9] (.node 3303165460499 [8] .empty .empty) .empty) (.node 3303165493267 [2] .empty .empty)) (.node 3303165566977 [2] (.node 3303165534227 [8] (.node 3303165534218 [43] .empty .empty) .empty) (.node 3303165566986 [9] .empty .empty))) (.node 3303366721549 [2] (.node 3303165607955 [8] (.node 3303165607946 [43] (.node 3303165607937 [0] .empty .empty) .empty) (.node 3303366721540 [0] .empty .empty)) (.node 3303366795277 [9] (.node 3303366795268 [2] (.node 3303366721558 [9] .empty .empty) .empty) (.node 3303366795286 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk86 : LaneHints := (.node 3303568072714 [12,15,66] (.node 3303568048150 [17] (.node 3303568048132 [0] (.node 3303366869014 [2] (.node 3303366869005 [83] .empty .empty) .empty) (.node 3303568048141 [22] .empty .empty)) (.node 3303568056344 [18] (.node 3303568056335 [13] (.node 3303568056326 [45] .empty .empty) .empty) (.node 3303568072705 [10] .empty .empty))) (.node 3303568097293 [63,66] (.node 3303568097284 [0] (.node 3303568097281 [17] (.node 3303568072723 [11,14,8] .empty .empty) .empty) (.node 3303568097290 [12,15,39] .empty .empty)) (.node 3303568121860 [0] (.node 3303568097302 [13] (.node 3303568097299 [11,14,22] .empty .empty) .empty) (.node 3303568121869 [64,65,47] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk87 : LaneHints := .node 3303366868996 [0] residueSplitUniformBenchRoot30R037P01HintChunk85 residueSplitUniformBenchRoot30R037P01HintChunk86
private def residueSplitUniformBenchRoot30R037P01HintChunk88 : LaneHints := (.node 3303568171021 [18] (.node 3303568146442 [12,15,18] (.node 3303568130072 [18] (.node 3303568130063 [13] (.node 3303568130054 [45] .empty .empty) .empty) (.node 3303568146433 [10] .empty .empty)) (.node 3303568171012 [0] (.node 3303568171009 [10] (.node 3303568146451 [11,14,8] .empty .empty) .empty) (.node 3303568171018 [12,15,17] .empty .empty))) (.node 3303568195606 [38,64,47] (.node 3303568195588 [0] (.node 3303568171030 [38,63,66] (.node 3303568171027 [11,14,8] .empty .empty) .empty) (.node 3303568195597 [17] .empty .empty)) (.node 3303568203800 [18] (.node 3303568203791 [13] (.node 3303568203782 [43] .empty .empty) .empty) (.node 3303568220161 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk89 : LaneHints := (.node 3303635157011 [8] (.node 3303568244749 [13] (.node 3303568244740 [0] (.node 3303568244737 [10] (.node 3303568220179 [11,14,8] .empty .empty) .empty) (.node 3303568244746 [12,15,22] .empty .empty)) (.node 3303635156993 [7] (.node 3303568244758 [18] (.node 3303568244755 [11,14,17] .empty .empty) .empty) (.node 3303635157002 [23] .empty .empty))) (.node 3303635206157 [71] (.node 3303635197976 [7] (.node 3303635197967 [16] (.node 3303635197958 [23] .empty .empty) .empty) (.node 3303635206148 [0] .empty .empty)) (.node 3303635222543 [2] (.node 3303635222534 [7] (.node 3303635206166 [7] .empty .empty) .empty) (.node 3303635222552 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk90 : LaneHints := .node 3303568220170 [12,15,13] residueSplitUniformBenchRoot30R037P01HintChunk88 residueSplitUniformBenchRoot30R037P01HintChunk89
private def residueSplitUniformBenchRoot30R037P01HintChunk91 : LaneHints := .node 3303568121878 [22] residueSplitUniformBenchRoot30R037P01HintChunk87 residueSplitUniformBenchRoot30R037P01HintChunk90
private def residueSplitUniformBenchRoot30R037P01HintChunk92 : LaneHints := .node 3303165460490 [43] residueSplitUniformBenchRoot30R037P01HintChunk84 residueSplitUniformBenchRoot30R037P01HintChunk91
private def residueSplitUniformBenchRoot30R037P01HintChunk93 : LaneHints := .node 3302964092938 [17] residueSplitUniformBenchRoot30R037P01HintChunk77 residueSplitUniformBenchRoot30R037P01HintChunk92
private def residueSplitUniformBenchRoot30R037P01HintChunk94 : LaneHints := (.node 3303635296280 [2] (.node 3303635279876 [0] (.node 3303635271686 [23] (.node 3303635230739 [7] (.node 3303635230730 [39] .empty .empty) .empty) (.node 3303635271704 [7] (.node 3303635271695 [16] .empty .empty) .empty)) (.node 3303635296262 [9] (.node 3303635279894 [16] (.node 3303635279885 [7] .empty .empty) .empty) (.node 3303635296271 [23] .empty .empty))) (.node 3303635345423 [16] (.node 3303635304467 [8] (.node 3303635304458 [7] (.node 3303635304449 [10] .empty .empty) .empty) (.node 3303635345414 [23] .empty .empty)) (.node 3303635353613 [16] (.node 3303635353604 [0] (.node 3303635345432 [7] .empty .empty) .empty) (.node 3303635353622 [38,71] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk95 : LaneHints := (.node 3303769456650 [68] (.node 3303769382931 [8] (.node 3303769382913 [0] (.node 3303635370008 [47] (.node 3303635369999 [9] .empty .empty) .empty) (.node 3303769382922 [68] .empty .empty)) (.node 3303769423891 [2] (.node 3303769423882 [17] (.node 3303769423873 [9] .empty .empty) .empty) (.node 3303769456641 [0] .empty .empty))) (.node 3303769530369 [0] (.node 3303769497610 [2] (.node 3303769497601 [17] (.node 3303769456659 [8] .empty .empty) .empty) (.node 3303769497619 [9] .empty .empty)) (.node 3303769571329 [2] (.node 3303769530387 [8] (.node 3303769530378 [68] .empty .empty) .empty) (.node 3303769571338 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk96 : LaneHints := .node 3303635369990 [2] residueSplitUniformBenchRoot30R037P01HintChunk94 residueSplitUniformBenchRoot30R037P01HintChunk95
private def residueSplitUniformBenchRoot30R037P01HintChunk97 : LaneHints := (.node 4400663756822 [4] (.node 3303970775053 [2] (.node 3303970701334 [11] (.node 3303970701325 [9] (.node 3303970701316 [2] .empty .empty) .empty) (.node 3303970775044 [0] .empty .empty)) (.node 3303970848781 [12] (.node 3303970848772 [0] (.node 3303970775062 [9] .empty .empty) .empty) (.node 3303970848790 [2] .empty .empty))) (.node 4400663879756 [24] (.node 4400663879702 [3] (.node 4400663756876 [3] (.node 4400663756849 [56] .empty .empty) .empty) (.node 4400663879729 [4] .empty .empty)) (.node 4400663978060 [3] (.node 4400663978033 [24] (.node 4400663978006 [4] .empty .empty) .empty) (.node 4400664100886 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk98 : LaneHints := (.node 4400730906684 [26] (.node 4400664322070 [3] (.node 4400664199217 [24] (.node 4400664199190 [4] (.node 4400664100940 [24] .empty .empty) .empty) (.node 4400664199244 [3] .empty .empty)) (.node 4400730906630 [28] (.node 4400664322124 [57] (.node 4400664322097 [4] .empty .empty) .empty) (.node 4400730906657 [27] .empty .empty))) (.node 4400731054113 [46] (.node 4400730988620 [4] (.node 4400730988593 [3] (.node 4400730988566 [55] .empty .empty) .empty) (.node 4400731054086 [19] .empty .empty)) (.node 4400731127841 [28] (.node 4400731127814 [19] (.node 4400731054140 [27] .empty .empty) .empty) (.node 4400731127868 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk99 : LaneHints := .node 4400664100913 [4] residueSplitUniformBenchRoot30R037P01HintChunk97 residueSplitUniformBenchRoot30R037P01HintChunk98
private def residueSplitUniformBenchRoot30R037P01HintChunk100 : LaneHints := .node 3303769571347 [17] residueSplitUniformBenchRoot30R037P01HintChunk96 residueSplitUniformBenchRoot30R037P01HintChunk99
private def residueSplitUniformBenchRoot30R037P01HintChunk101 : LaneHints := (.node 4400731430961 [3] (.node 4400731275324 [27] (.node 4400731275270 [19] (.node 4400731209804 [4] (.node 4400731209777 [3] .empty .empty) .empty) (.node 4400731275297 [46] .empty .empty)) (.node 4400731349052 [28] (.node 4400731349025 [27] (.node 4400731348998 [19] .empty .empty) .empty) (.node 4400731430934 [24] .empty .empty))) (.node 4402475696150 [4] (.node 4400731496481 [46] (.node 4400731496454 [19] (.node 4400731430988 [4] .empty .empty) .empty) (.node 4400731496508 [27] .empty .empty)) (.node 4402475794454 [3] (.node 4402475696204 [3] (.node 4402475696177 [24] .empty .empty) .empty) (.node 4402475794481 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk102 : LaneHints := (.node 4402476236822 [3] (.node 4402476015665 [4] (.node 4402475917388 [3] (.node 4402475917361 [56] (.node 4402475917334 [4] .empty .empty) .empty) (.node 4402476015638 [3] .empty .empty)) (.node 4402476138545 [24] (.node 4402476138518 [4] (.node 4402476015692 [24] .empty .empty) .empty) (.node 4402476138572 [3] .empty .empty))) (.node 4402542837820 [27] (.node 4402542837766 [26] (.node 4402476236876 [24] (.node 4402476236849 [4] .empty .empty) .empty) (.node 4402542837793 [19] .empty .empty)) (.node 4402542903372 [4] (.node 4402542903345 [3] (.node 4402542903318 [55] .empty .empty) .empty) (.node 4402542985222 [91,92] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk103 : LaneHints := .node 4402475794508 [57] residueSplitUniformBenchRoot30R037P01HintChunk101 residueSplitUniformBenchRoot30R037P01HintChunk102
private def residueSplitUniformBenchRoot30R037P01HintChunk104 : LaneHints := (.node 4402543206460 [26] (.node 4402543124502 [19] (.node 4402543058977 [19] (.node 4402543058950 [26] (.node 4402542985276 [26] .empty .empty) .empty) (.node 4402543059004 [27] .empty .empty)) (.node 4402543206406 [28] (.node 4402543124556 [4] (.node 4402543124529 [3] .empty .empty) .empty) (.node 4402543206433 [19] .empty .empty))) (.node 4402543345713 [3] (.node 4402543280188 [27] (.node 4402543280161 [19] (.node 4402543280134 [26] .empty .empty) .empty) (.node 4402543345686 [54] .empty .empty)) (.node 4402543427617 [19] (.node 4402543427590 [74] (.node 4402543345740 [4] .empty .empty) .empty) (.node 4402543427644 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk105 : LaneHints := (.node 4404287979569 [4] (.node 4404287758412 [24] (.node 4404287758358 [3] (.node 4404287635532 [3] (.node 4404287635505 [24] .empty .empty) .empty) (.node 4404287758385 [4] .empty .empty)) (.node 4404287856716 [3] (.node 4404287856689 [56] (.node 4404287856662 [4] .empty .empty) .empty) (.node 4404287979542 [3] .empty .empty))) (.node 4404288200726 [3] (.node 4404288077873 [24] (.node 4404288077846 [4] (.node 4404287979596 [24] .empty .empty) .empty) (.node 4404288077900 [3] .empty .empty)) (.node 4404354785286 [87] (.node 4404288200780 [57] (.node 4404288200753 [4] .empty .empty) .empty) (.node 4404354785313 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk106 : LaneHints := .node 4404287635478 [4] residueSplitUniformBenchRoot30R037P01HintChunk104 residueSplitUniformBenchRoot30R037P01HintChunk105
private def residueSplitUniformBenchRoot30R037P01HintChunk107 : LaneHints := .node 4402542985249 [28] residueSplitUniformBenchRoot30R037P01HintChunk103 residueSplitUniformBenchRoot30R037P01HintChunk106
private def residueSplitUniformBenchRoot30R037P01HintChunk108 : LaneHints := .node 4400731209750 [54] residueSplitUniformBenchRoot30R037P01HintChunk100 residueSplitUniformBenchRoot30R037P01HintChunk107
private def residueSplitUniformBenchRoot30R037P01HintChunk109 : LaneHints := (.node 4404355088406 [55] (.node 4404354932769 [46] (.node 4404354867276 [4] (.node 4404354867249 [3] (.node 4404354867222 [24] .empty .empty) .empty) (.node 4404354932742 [26] .empty .empty)) (.node 4404355006497 [27] (.node 4404355006470 [74] (.node 4404354932796 [19] .empty .empty) .empty) (.node 4404355006524 [28] .empty .empty))) (.node 4404355153980 [19] (.node 4404355153926 [26] (.node 4404355088460 [4] (.node 4404355088433 [3] .empty .empty) .empty) (.node 4404355153953 [46] .empty .empty)) (.node 4404355227708 [19] (.node 4404355227681 [27] (.node 4404355227654 [28] .empty .empty) .empty) (.node 4404355309590 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk110 : LaneHints := (.node 4406099673164 [57] (.node 4406099574806 [4] (.node 4404355375137 [46] (.node 4404355375110 [26] (.node 4404355309644 [4] .empty .empty) .empty) (.node 4404355375164 [19] .empty .empty)) (.node 4406099673110 [3] (.node 4406099574860 [3] (.node 4406099574833 [56] .empty .empty) .empty) (.node 4406099673137 [4] .empty .empty))) (.node 4406099894321 [4] (.node 4406099796044 [3] (.node 4406099796017 [24] (.node 4406099795990 [4] .empty .empty) .empty) (.node 4406099894294 [3] .empty .empty)) (.node 4406100017201 [24] (.node 4406100017174 [4] (.node 4406099894348 [24] .empty .empty) .empty) (.node 4406100017228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk111 : LaneHints := .node 4404355309617 [3] residueSplitUniformBenchRoot30R037P01HintChunk109 residueSplitUniformBenchRoot30R037P01HintChunk110
private def residueSplitUniformBenchRoot30R037P01HintChunk112 : LaneHints := (.node 4406166863905 [27] (.node 4406166716476 [27] (.node 4406166716422 [19] (.node 4406100115532 [24] (.node 4406100115505 [4] .empty .empty) .empty) (.node 4406166716449 [46] .empty .empty)) (.node 4406166782028 [4] (.node 4406166782001 [3] (.node 4406166781974 [24] .empty .empty) .empty) (.node 4406166863878 [19] .empty .empty))) (.node 4406167003158 [54] (.node 4406166937633 [46] (.node 4406166937606 [19] (.node 4406166863932 [28] .empty .empty) .empty) (.node 4406166937660 [27] .empty .empty)) (.node 4406167085062 [19] (.node 4406167003212 [4] (.node 4406167003185 [3] .empty .empty) .empty) (.node 4406167085089 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk113 : LaneHints := (.node 4407911514134 [4] (.node 4406167224369 [3] (.node 4406167158844 [27] (.node 4406167158817 [46] (.node 4406167158790 [19] .empty .empty) .empty) (.node 4406167224342 [55] .empty .empty)) (.node 4406167306273 [27] (.node 4406167306246 [28] (.node 4406167224396 [4] .empty .empty) .empty) (.node 4406167306300 [26] .empty .empty))) (.node 4407911637068 [24] (.node 4407911637014 [3] (.node 4407911514188 [3] (.node 4407911514161 [24] .empty .empty) .empty) (.node 4407911637041 [4] .empty .empty)) (.node 4407911735372 [3] (.node 4407911735345 [24] (.node 4407911735318 [4] .empty .empty) .empty) (.node 4407911858198 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk114 : LaneHints := .node 4406167085116 [26] residueSplitUniformBenchRoot30R037P01HintChunk112 residueSplitUniformBenchRoot30R037P01HintChunk113
private def residueSplitUniformBenchRoot30R037P01HintChunk115 : LaneHints := .node 4406100115478 [3] residueSplitUniformBenchRoot30R037P01HintChunk111 residueSplitUniformBenchRoot30R037P01HintChunk114
private def residueSplitUniformBenchRoot30R037P01HintChunk116 : LaneHints := (.node 4407978663996 [28] (.node 4407912079382 [3] (.node 4407911956529 [56] (.node 4407911956502 [4] (.node 4407911858252 [24] .empty .empty) .empty) (.node 4407911956556 [3] .empty .empty)) (.node 4407978663942 [74] (.node 4407912079436 [57] (.node 4407912079409 [4] .empty .empty) .empty) (.node 4407978663969 [19] .empty .empty))) (.node 4407978811425 [19] (.node 4407978745932 [4] (.node 4407978745905 [3] (.node 4407978745878 [54] .empty .empty) .empty) (.node 4407978811398 [26] .empty .empty)) (.node 4407978885153 [19] (.node 4407978885126 [28] (.node 4407978811452 [27] .empty .empty) .empty) (.node 4407978885180 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk117 : LaneHints := (.node 4407979188273 [3] (.node 4407979032636 [27] (.node 4407979032582 [26] (.node 4407978967116 [4] (.node 4407978967089 [3] .empty .empty) .empty) (.node 4407979032609 [19] .empty .empty)) (.node 4407979106364 [26] (.node 4407979106337 [28] (.node 4407979106310 [91,92] .empty .empty) .empty) (.node 4407979188246 [55] .empty .empty))) (.node 4409723453462 [4] (.node 4407979253793 [19] (.node 4407979253766 [26] (.node 4407979188300 [4] .empty .empty) .empty) (.node 4407979253820 [27] .empty .empty)) (.node 4409723551766 [3] (.node 4409723453516 [3] (.node 4409723453489 [24] .empty .empty) .empty) (.node 4409723551793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk118 : LaneHints := .node 4407978967062 [19] residueSplitUniformBenchRoot30R037P01HintChunk116 residueSplitUniformBenchRoot30R037P01HintChunk117
private def residueSplitUniformBenchRoot30R037P01HintChunk119 : LaneHints := (.node 4409723994134 [3] (.node 4409723772977 [4] (.node 4409723674700 [3] (.node 4409723674673 [24] (.node 4409723674646 [4] .empty .empty) .empty) (.node 4409723772950 [3] .empty .empty)) (.node 4409723895857 [56] (.node 4409723895830 [4] (.node 4409723773004 [24] .empty .empty) .empty) (.node 4409723895884 [3] .empty .empty))) (.node 4409790595132 [19] (.node 4409790595078 [26] (.node 4409723994188 [24] (.node 4409723994161 [4] .empty .empty) .empty) (.node 4409790595105 [46] .empty .empty)) (.node 4409790660684 [4] (.node 4409790660657 [3] (.node 4409790660630 [54] .empty .empty) .empty) (.node 4409790742534 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk120 : LaneHints := (.node 4409790963772 [28] (.node 4409790881814 [55] (.node 4409790816289 [46] (.node 4409790816262 [26] (.node 4409790742588 [19] .empty .empty) .empty) (.node 4409790816316 [19] .empty .empty)) (.node 4409790963718 [74] (.node 4409790881868 [4] (.node 4409790881841 [3] .empty .empty) .empty) (.node 4409790963745 [27] .empty .empty))) (.node 4409791103025 [3] (.node 4409791037500 [19] (.node 4409791037473 [46] (.node 4409791037446 [26] .empty .empty) .empty) (.node 4409791102998 [24] .empty .empty)) (.node 4409791184929 [28] (.node 4409791184902 [87] (.node 4409791103052 [4] .empty .empty) .empty) (.node 4409791184956 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R037P01HintChunk121 : LaneHints := .node 4409790742561 [27] residueSplitUniformBenchRoot30R037P01HintChunk119 residueSplitUniformBenchRoot30R037P01HintChunk120
private def residueSplitUniformBenchRoot30R037P01HintChunk122 : LaneHints := .node 4409723551820 [57] residueSplitUniformBenchRoot30R037P01HintChunk118 residueSplitUniformBenchRoot30R037P01HintChunk121
private def residueSplitUniformBenchRoot30R037P01HintChunk123 : LaneHints := .node 4407911858225 [4] residueSplitUniformBenchRoot30R037P01HintChunk115 residueSplitUniformBenchRoot30R037P01HintChunk122
private def residueSplitUniformBenchRoot30R037P01HintChunk124 : LaneHints := .node 4404354785340 [19] residueSplitUniformBenchRoot30R037P01HintChunk108 residueSplitUniformBenchRoot30R037P01HintChunk123
private def residueSplitUniformBenchRoot30R037P01HintChunk125 : LaneHints := .node 3303635230721 [10] residueSplitUniformBenchRoot30R037P01HintChunk93 residueSplitUniformBenchRoot30R037P01HintChunk124
private def residueSplitUniformBenchRoot30R037P01HintChunk126 : LaneHints := .node 3301823299590 [9] residueSplitUniformBenchRoot30R037P01HintChunk62 residueSplitUniformBenchRoot30R037P01HintChunk125
def residueSplitUniformBenchRoot30R037P01Hints : LaneHints := residueSplitUniformBenchRoot30R037P01HintChunk126
theorem residueSplitUniformBenchRoot30R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R037P01Atoms residueSplitUniformBenchRoot30R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R037P01Atoms residueSplitUniformBenchRoot30R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R037P01Boxes : List Rect := [⟨61440,63488,108544,110592⟩]
theorem residueSplitUniformBenchRoot30R037P01Packet : PacketClaim residueSplitUniformBenchRoot30R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot30R037P01Shots residueSplitUniformBenchRoot30R037P01Atoms residueSplitUniformBenchRoot30R037P01Same residueSplitUniformBenchRoot30R037P01Hints 4
    residueSplitUniformBenchRoot30R037P01Even residueSplitUniformBenchRoot30R037P01Odd residueSplitUniformBenchRoot30R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,108544,110592⟩)
  | _ => false
private theorem rootShard30R037leaf (p : Nat) (box : Rect) (h : rootShard30R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R037restrict _ _ residueSplitUniformBenchRoot30R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R037tree : GridQuad := (.leaf 0)
theorem rootShard30R037Sound (i j : Nat) (h : (gridSquare 61440 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R037leaf p box h) a b hin)
    rootShard30R037tree (by decide +kernel) h
#print axioms rootShard30R037Sound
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
def rootProdBlock434Boxes : List Rect := [⟨57344,58368,108544,109568⟩,⟨58368,59392,108544,109568⟩,⟨58368,59392,109568,110592⟩,⟨57344,58368,109568,110592⟩,⟨8192,9216,108544,109568⟩,⟨8192,9216,109568,110592⟩,⟨9216,10240,108544,109568⟩,⟨9216,10240,109568,110592⟩,⟨11264,12288,108544,109568⟩,⟨10240,11264,108544,109568⟩,⟨11264,12288,109568,110592⟩,⟨10240,11264,109568,110592⟩,⟨61440,63488,108544,110592⟩]
theorem rootProdBlock434Packet : PacketClaim rootProdBlock434Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock434Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R037P01Packet (by decide +kernel)
theorem rootProdBlock434Count : (coverageCells rootProdBlock434Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock434Boxes, rectApart]
#print axioms rootProdBlock434Packet
#print axioms rootProdBlock434Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock434Boxes = [⟨57344,58368,108544,109568⟩,⟨58368,59392,108544,109568⟩,⟨58368,59392,109568,110592⟩,⟨57344,58368,109568,110592⟩,⟨8192,9216,108544,109568⟩,⟨8192,9216,109568,110592⟩,⟨9216,10240,108544,109568⟩,⟨9216,10240,109568,110592⟩,⟨11264,12288,108544,109568⟩,⟨10240,11264,108544,109568⟩,⟨11264,12288,109568,110592⟩,⟨10240,11264,109568,110592⟩,⟨61440,63488,108544,110592⟩] := rfl
example : PacketClaim rootProdBlock434Boxes := rootProdBlock434Packet
example : (coverageCells rootProdBlock434Boxes).card = 16777216 := rootProdBlock434Count
end Tetrahedral.Stage3
