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
private theorem uniformPeriodProductionBinary24R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R035 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary24R035 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary24R035 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary24R035 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R035P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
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
def residueSplitUniformBenchRoot24R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R035P01Shot11,residueSplitUniformBenchRoot24R035P01Shot5,residueSplitUniformBenchRoot24R035P01Shot8,residueSplitUniformBenchRoot24R035P01Shot13,residueSplitUniformBenchRoot24R035P01Shot12,residueSplitUniformBenchRoot24R035P01Shot14,residueSplitUniformBenchRoot24R035P01Shot15,residueSplitUniformBenchRoot24R035P01Shot0,residueSplitUniformBenchRoot24R035P01Shot1,residueSplitUniformBenchRoot24R035P01Shot2,residueSplitUniformBenchRoot24R035P01Shot7,residueSplitUniformBenchRoot24R035P01Shot16,residueSplitUniformBenchRoot24R035P01Shot17,residueSplitUniformBenchRoot24R035P01Shot23,residueSplitUniformBenchRoot24R035P01Shot24,residueSplitUniformBenchRoot24R035P01Shot3,residueSplitUniformBenchRoot24R035P01Shot4,residueSplitUniformBenchRoot24R035P01Shot18,residueSplitUniformBenchRoot24R035P01Shot19,residueSplitUniformBenchRoot24R035P01Shot10,residueSplitUniformBenchRoot24R035P01Shot9,residueSplitUniformBenchRoot24R035P01Shot21,residueSplitUniformBenchRoot24R035P01Shot25,residueSplitUniformBenchRoot24R035P01Shot6,residueSplitUniformBenchRoot24R035P01Shot20,residueSplitUniformBenchRoot24R035P01Shot28,residueSplitUniformBenchRoot24R035P01Shot35,residueSplitUniformBenchRoot24R035P01Shot38,residueSplitUniformBenchRoot24R035P01Shot50,residueSplitUniformBenchRoot24R035P01Shot51,residueSplitUniformBenchRoot24R035P01Shot53,residueSplitUniformBenchRoot24R035P01Shot22,residueSplitUniformBenchRoot24R035P01Shot26,residueSplitUniformBenchRoot24R035P01Shot27,residueSplitUniformBenchRoot24R035P01Shot30,residueSplitUniformBenchRoot24R035P01Shot31,residueSplitUniformBenchRoot24R035P01Shot33,residueSplitUniformBenchRoot24R035P01Shot34,residueSplitUniformBenchRoot24R035P01Shot37,residueSplitUniformBenchRoot24R035P01Shot39,residueSplitUniformBenchRoot24R035P01Shot40,residueSplitUniformBenchRoot24R035P01Shot41,residueSplitUniformBenchRoot24R035P01Shot42,residueSplitUniformBenchRoot24R035P01Shot43,residueSplitUniformBenchRoot24R035P01Shot44,residueSplitUniformBenchRoot24R035P01Shot46,residueSplitUniformBenchRoot24R035P01Shot54]
def residueSplitUniformBenchRoot24R035P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot24R035P01Same : residueSplitUniformBenchRoot24R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R035P01HintChunk0 : LaneHints := (.node 1101592002561 [8,10,19] (.node 1101524901888 [15,23,20] (.node 1101524893696 [7,15] (.node 2080374784 [38,41,42,43,44] (.node 2013265920 [38,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [9,16,10] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [7,15] (.node 1101524901890 [9,16,10] (.node 1101524901889 [7,8] .empty .empty) .empty) (.node 1101524910082 [9,16,10] (.node 1101524910081 [8,32] .empty .empty) .empty))) (.node 1101592018945 [8,10,19] (.node 1101592010753 [8,10,20] (.node 1101592010752 [45] (.node 1101592002562 [7,9,15] .empty .empty) .empty) (.node 1101592018944 [7] (.node 1101592010754 [7,9,15] .empty .empty) .empty)) (.node 1101659111425 [7,8] (.node 1101659111424 [16,10] (.node 1101592018946 [9,15,23] .empty .empty) .empty) (.node 1101659119616 [16,10,31] (.node 1101659111426 [9,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk1 : LaneHints := (.node 1101726236673 [7,8] (.node 1101726220289 [8] (.node 1101659127809 [7,8] (.node 1101659127808 [16,10,20] (.node 1101659119618 [7,9,19] .empty .empty) .empty) (.node 1101726220288 [7,15] (.node 1101659127810 [9,19] .empty .empty) .empty)) (.node 1101726228481 [8,32] (.node 1101726228480 [7,15] (.node 1101726220290 [9,16,10] .empty .empty) .empty) (.node 1101726236672 [15,23,20] (.node 1101726228482 [9,16,10] .empty .empty) .empty))) (.node 1101793337346 [9,15,23] (.node 1101793329154 [7,9,15] (.node 1101793329153 [8,10,19] (.node 1101726236674 [9,16,10] .empty .empty) .empty) (.node 1101793337345 [8,10,19] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101793345538 [7,9,15] (.node 1101793345537 [8,10,20] (.node 1101793345536 [45] .empty .empty) .empty) (.node 1101860438017 [7,8] (.node 1101860438016 [16,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk2 : LaneHints := .node 1101659119617 [8,23,20] residueSplitUniformBenchRoot24R035P01HintChunk0 residueSplitUniformBenchRoot24R035P01HintChunk1
private def residueSplitUniformBenchRoot24R035P01HintChunk3 : LaneHints := (.node 2201036570625 [13] (.node 1101860454402 [7,9,19] (.node 1101860446210 [9,19] (.node 1101860446209 [7,8] (.node 1101860446208 [16,10,20] .empty .empty) .empty) (.node 1101860454401 [8,23,20] (.node 1101860454400 [16,10,31] .empty .empty) .empty)) (.node 2201036546049 [26] (.node 2201036521479 [2,11] (.node 2201036521473 [14] .empty .empty) .empty) (.node 2201036546055 [2,11] (.node 2201036546052 [13] .empty .empty) .empty))) (.node 2201103638528 [1,0] (.node 2201103630336 [1,2,3] (.node 2201036570631 [2,11] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201103630342 [6] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638534 [6] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646726 [6] (.node 2201103646723 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk4 : LaneHints := (.node 2201103687680 [1,0] (.node 2201103671296 [1] (.node 2201103663104 [1,0] (.node 2201103654918 [6] (.node 2201103654915 [0] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103679488 [1,2,3] (.node 2201103671302 [6] (.node 2201103671299 [24] .empty .empty) .empty) (.node 2201103679494 [6] (.node 2201103679491 [0] .empty .empty) .empty))) (.node 2201170739200 [4] (.node 2201103695872 [1] (.node 2201103687686 [6] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695878 [6] (.node 2201103695875 [24] .empty .empty) .empty)) (.node 2201170763776 [14] (.node 2201170739206 [5] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170763779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk5 : LaneHints := .node 2201103654912 [1,2,3] residueSplitUniformBenchRoot24R035P01HintChunk3 residueSplitUniformBenchRoot24R035P01HintChunk4
private def residueSplitUniformBenchRoot24R035P01HintChunk6 : LaneHints := .node 1101860438018 [9,19] residueSplitUniformBenchRoot24R035P01HintChunk2 residueSplitUniformBenchRoot24R035P01HintChunk5
private def residueSplitUniformBenchRoot24R035P01HintChunk7 : LaneHints := (.node 2201237897223 [11] (.node 2201237848071 [11] (.node 2201170788358 [18] (.node 2201170788355 [0] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201237848068 [2,14] (.node 2201237848065 [13] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872644 [2,13] (.node 2201237872641 [27] .empty .empty) .empty) (.node 2201237897220 [2,29] (.node 2201237897217 [14] .empty .empty) .empty))) (.node 2201304965126 [1] (.node 2201304956934 [1,2,18] (.node 2201304956931 [0] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973318 [1,5] (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk8 : LaneHints := (.node 2201305014278 [1] (.node 2201304997894 [1,5] (.node 2201304989702 [1] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [1,2,18] (.node 2201305006083 [0] (.node 2201305006080 [6] .empty .empty) .empty) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201372065798 [4] (.node 2201305022470 [1,5] (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065795 [0] (.node 2201372065792 [25] .empty .empty) .empty)) (.node 2201372090374 [5] (.node 2201372090371 [0] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk9 : LaneHints := .node 2201304981510 [1,2,18] residueSplitUniformBenchRoot24R035P01HintChunk7 residueSplitUniformBenchRoot24R035P01HintChunk8
private def residueSplitUniformBenchRoot24R035P01HintChunk10 : LaneHints := (.node 2201506283523 [1,2,0] (.node 2201439199236 [14] (.node 2201439174660 [13] (.node 2201439174657 [2,27] (.node 2201372114950 [18] .empty .empty) .empty) (.node 2201439199233 [2,13] (.node 2201439174663 [11] .empty .empty) .empty)) (.node 2201439223812 [26] (.node 2201439223809 [2,14] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201506283520 [29,46] (.node 2201439223815 [11] .empty .empty) .empty))) (.node 2201506299907 [1] (.node 2201506291715 [1,5] (.node 2201506291712 [0] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308099 [1,2,0] (.node 2201506308096 [25,35,37,40] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk11 : LaneHints := (.node 2201506349059 [1] (.node 2201506332675 [1,2,0] (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332672 [33,34,36,39] (.node 2201506324486 [3] .empty .empty) .empty)) (.node 2201506340867 [1,5] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) .empty))) (.node 2201573416963 [0] (.node 2201573392387 [0] (.node 2201573392384 [5] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573416960 [4] (.node 2201573392390 [18] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [13] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573441542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk12 : LaneHints := .node 2201506316291 [1,5] residueSplitUniformBenchRoot24R035P01HintChunk10 residueSplitUniformBenchRoot24R035P01HintChunk11
private def residueSplitUniformBenchRoot24R035P01HintChunk13 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot24R035P01HintChunk9 residueSplitUniformBenchRoot24R035P01HintChunk12
private def residueSplitUniformBenchRoot24R035P01HintChunk14 : LaneHints := .node 2201170763782 [4] residueSplitUniformBenchRoot24R035P01HintChunk6 residueSplitUniformBenchRoot24R035P01HintChunk13
private def residueSplitUniformBenchRoot24R035P01HintChunk15 : LaneHints := (.node 2201707618307 [24] (.node 2201640550404 [13] (.node 2201640525828 [14] (.node 2201640525825 [13] (.node 2201640501255 [2,11] .empty .empty) .empty) (.node 2201640550401 [26] (.node 2201640525831 [2,11] .empty .empty) .empty)) (.node 2201707610115 [0] (.node 2201707610112 [1,2,3] (.node 2201640550407 [2,11] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [6] .empty .empty) .empty))) (.node 2201707634691 [0] (.node 2201707626499 [4] (.node 2201707626496 [1,0] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707634688 [1,2,3] (.node 2201707626502 [6] .empty .empty) .empty)) (.node 2201707642883 [24] (.node 2201707642880 [1] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707651072 [1,0] (.node 2201707642886 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk16 : LaneHints := (.node 2201774718979 [0] (.node 2201707667459 [24] (.node 2201707659267 [0] (.node 2201707659264 [1,2,3] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [6] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [1,0] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201774718976 [4] (.node 2201707675654 [6] .empty .empty) .empty))) (.node 2201774768131 [0] (.node 2201774743555 [0] (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774768128 [14] (.node 2201774743558 [18] .empty .empty) .empty)) (.node 2201841827844 [2,14] (.node 2201841827841 [13] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201841827847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk17 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot24R035P01HintChunk15 residueSplitUniformBenchRoot24R035P01HintChunk16
private def residueSplitUniformBenchRoot24R035P01HintChunk18 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [6] (.node 2201841876993 [27] (.node 2201841852423 [11] (.node 2201841852420 [2,29] .empty .empty) .empty) (.node 2201841876999 [11] (.node 2201841876996 [2,13] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,18] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944902 [1,5] (.node 2201908944899 [3] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [6] (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [1,2,18] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1,5] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk19 : LaneHints := (.node 2201976070144 [5] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [1,2,18] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994054 [1,5] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045568 [25] (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045574 [4] (.node 2201976045571 [0] .empty .empty) .empty))) (.node 2202043154433 [2,27] (.node 2201976094720 [4] (.node 2201976070150 [18] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2202043179009 [2,14] (.node 2202043154439 [11] (.node 2202043154436 [13] .empty .empty) .empty) (.node 2202043179012 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk20 : LaneHints := .node 2201908985856 [6] residueSplitUniformBenchRoot24R035P01HintChunk18 residueSplitUniformBenchRoot24R035P01HintChunk19
private def residueSplitUniformBenchRoot24R035P01HintChunk21 : LaneHints := .node 2201841852417 [14] residueSplitUniformBenchRoot24R035P01HintChunk17 residueSplitUniformBenchRoot24R035P01HintChunk20
private def residueSplitUniformBenchRoot24R035P01HintChunk22 : LaneHints := (.node 2202110279686 [4] (.node 2202110263302 [3] (.node 2202043203591 [11] (.node 2202043203588 [14] (.node 2202043203585 [2,13] .empty .empty) .empty) (.node 2202110263299 [1,2,0] (.node 2202110263296 [29,46] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [1,5] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296070 [3] (.node 2202110287878 [3] (.node 2202110287875 [1,2,0] (.node 2202110287872 [33,34,36,39] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [1,5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1,2,0] (.node 2202110312448 [25,35,37,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk23 : LaneHints := (.node 2202177396742 [4] (.node 2202110328838 [4] (.node 2202110320646 [3] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [1,5] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [18] (.node 2202177372163 [0] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [13] .empty .empty) .empty))) (.node 3300548149270 [21] (.node 2202177421318 [5] (.node 2202177421315 [0] (.node 2202177421312 [4] .empty .empty) .empty) (.node 3300548149261 [12] (.node 3300548149252 [17] .empty .empty) .empty)) (.node 3300548222998 [17] (.node 3300548222989 [12] (.node 3300548222980 [30] .empty .empty) .empty) (.node 3300548296708 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk24 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot24R035P01HintChunk22 residueSplitUniformBenchRoot24R035P01HintChunk23
private def residueSplitUniformBenchRoot24R035P01HintChunk25 : LaneHints := (.node 3301756108813 [12] (.node 3301152202765 [12] (.node 3301152129037 [12] (.node 3301152129028 [22] (.node 3300548296726 [30] .empty .empty) .empty) (.node 3301152202756 [28] (.node 3301152129046 [28] .empty .empty) .empty)) (.node 3301152276493 [12] (.node 3301152276484 [17] (.node 3301152202774 [17] .empty .empty) .empty) (.node 3301756108804 [21] (.node 3301152276502 [22] .empty .empty) .empty))) (.node 3301756256269 [12] (.node 3301756182541 [12] (.node 3301756182532 [22] (.node 3301756108822 [17] .empty .empty) .empty) (.node 3301756256260 [17] (.node 3301756182550 [21] .empty .empty) .empty)) (.node 3302360088589 [12] (.node 3302360088580 [17] (.node 3301756256278 [22] .empty .empty) .empty) (.node 3302360162308 [21] (.node 3302360088598 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk26 : LaneHints := (.node 3302964215821 [12] (.node 3302964068365 [12] (.node 3302360236045 [12] (.node 3302360236036 [30] (.node 3302360162326 [30] .empty .empty) .empty) (.node 3302964068356 [22] (.node 3302360236054 [17] .empty .empty) .empty)) (.node 3302964142093 [12] (.node 3302964142084 [17] (.node 3302964068374 [28] .empty .empty) .empty) (.node 3302964215812 [28] (.node 3302964142102 [22] .empty .empty) .empty))) (.node 3303568121869 [12] (.node 3303568048141 [12] (.node 3303568048132 [21] (.node 3302964215830 [17] .empty .empty) .empty) (.node 3303568121860 [17] (.node 3303568048150 [17] .empty .empty) .empty)) (.node 3303568195597 [12] (.node 3303568195588 [22] (.node 3303568121878 [22] .empty .empty) .empty) (.node 3303568195606 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P01HintChunk27 : LaneHints := .node 3302360162317 [12] residueSplitUniformBenchRoot24R035P01HintChunk25 residueSplitUniformBenchRoot24R035P01HintChunk26
private def residueSplitUniformBenchRoot24R035P01HintChunk28 : LaneHints := .node 3300548296717 [12] residueSplitUniformBenchRoot24R035P01HintChunk24 residueSplitUniformBenchRoot24R035P01HintChunk27
private def residueSplitUniformBenchRoot24R035P01HintChunk29 : LaneHints := .node 2202043179015 [11] residueSplitUniformBenchRoot24R035P01HintChunk21 residueSplitUniformBenchRoot24R035P01HintChunk28
private def residueSplitUniformBenchRoot24R035P01HintChunk30 : LaneHints := .node 2201640501249 [14] residueSplitUniformBenchRoot24R035P01HintChunk14 residueSplitUniformBenchRoot24R035P01HintChunk29
def residueSplitUniformBenchRoot24R035P01Hints : LaneHints := residueSplitUniformBenchRoot24R035P01HintChunk30
theorem residueSplitUniformBenchRoot24R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P01Atoms residueSplitUniformBenchRoot24R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P01Atoms residueSplitUniformBenchRoot24R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R035P02Shot0,residueSplitUniformBenchRoot24R035P01Shot5,residueSplitUniformBenchRoot24R035P01Shot12,residueSplitUniformBenchRoot24R035P01Shot14,residueSplitUniformBenchRoot24R035P01Shot8,residueSplitUniformBenchRoot24R035P01Shot20,residueSplitUniformBenchRoot24R035P02Shot1,residueSplitUniformBenchRoot24R035P01Shot11,residueSplitUniformBenchRoot24R035P01Shot19,residueSplitUniformBenchRoot24R035P01Shot1,residueSplitUniformBenchRoot24R035P01Shot2,residueSplitUniformBenchRoot24R035P01Shot6,residueSplitUniformBenchRoot24R035P01Shot7,residueSplitUniformBenchRoot24R035P02Shot15,residueSplitUniformBenchRoot24R035P02Shot30,residueSplitUniformBenchRoot24R035P01Shot9,residueSplitUniformBenchRoot24R035P01Shot4,residueSplitUniformBenchRoot24R035P01Shot3,residueSplitUniformBenchRoot24R035P02Shot17,residueSplitUniformBenchRoot24R035P01Shot23,residueSplitUniformBenchRoot24R035P01Shot24,residueSplitUniformBenchRoot24R035P01Shot26,residueSplitUniformBenchRoot24R035P01Shot22,residueSplitUniformBenchRoot24R035P02Shot38,residueSplitUniformBenchRoot24R035P02Shot27,residueSplitUniformBenchRoot24R035P01Shot37,residueSplitUniformBenchRoot24R035P01Shot41,residueSplitUniformBenchRoot24R035P01Shot42,residueSplitUniformBenchRoot24R035P01Shot43,residueSplitUniformBenchRoot24R035P01Shot44,residueSplitUniformBenchRoot24R035P01Shot46,residueSplitUniformBenchRoot24R035P02Shot42]
def residueSplitUniformBenchRoot24R035P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,150117696934161⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R035P02Same : residueSplitUniformBenchRoot24R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R035P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [23] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [30] .empty .empty) (.node 1101592010754 [10,17,11] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk1 : LaneHints := (.node 1101659127808 [16,12,15] (.node 1101659111426 [10,22] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [9,12] .empty .empty) .empty) (.node 1101659111425 [9,11,15] .empty .empty)) (.node 1101659119617 [9,11,15] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [10,21,24,31] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [9,11,21] .empty .empty) (.node 1101726220288 [17,11,15] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [10,16,12] .empty .empty) (.node 1101726228481 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot24R035P02HintChunk0 residueSplitUniformBenchRoot24R035P02HintChunk1
private def residueSplitUniformBenchRoot24R035P02HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] (.node 1101726236673 [6] (.node 1101726236672 [17,11,15] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [9,12] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [30] .empty .empty) (.node 1101793345538 [10,17,11] .empty .empty)) (.node 1101860438018 [10,22] (.node 1101860438017 [9,11,15] .empty .empty) (.node 1101860446208 [16,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk4 : LaneHints := (.node 2201103638531 [2] (.node 2201103630336 [0] (.node 1101860454401 [9,11,15] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [10,21,24,31] .empty .empty)) (.node 2201103630342 [8] (.node 2201103630339 [7] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646723 [5] (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103646726 [19] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk5 : LaneHints := .node 1101860446209 [9,11,21] residueSplitUniformBenchRoot24R035P02HintChunk3 residueSplitUniformBenchRoot24R035P02HintChunk4
private def residueSplitUniformBenchRoot24R035P02HintChunk6 : LaneHints := .node 1101726228482 [10,16,12] residueSplitUniformBenchRoot24R035P02HintChunk2 residueSplitUniformBenchRoot24R035P02HintChunk5
private def residueSplitUniformBenchRoot24R035P02HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103663110 [13] (.node 2201103663104 [0] (.node 2201103654918 [8] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [5] .empty .empty))) (.node 2201103679491 [7] (.node 2201103671303 [14] (.node 2201103671302 [19] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk8 : LaneHints := (.node 2201304956934 [1,4,8] (.node 2201103695878 [19] (.node 2201103695875 [5] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [14] .empty .empty)) (.node 2201304956928 [0] (.node 2201103695879 [3] .empty .empty) (.node 2201304956931 [7] .empty .empty))) (.node 2201304965124 [3] (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965126 [1,4,18] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk9 : LaneHints := .node 2201103687686 [13] residueSplitUniformBenchRoot24R035P02HintChunk7 residueSplitUniformBenchRoot24R035P02HintChunk8
private def residueSplitUniformBenchRoot24R035P02HintChunk10 : LaneHints := (.node 2201304989702 [1,4,18] (.node 2201304989696 [0] (.node 2201304981507 [7] (.node 2201304981504 [0] (.node 2201304973318 [1,3] .empty .empty) .empty) (.node 2201304981510 [1,4,8] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [13] .empty .empty))) (.node 2201304997894 [1,3] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk11 : LaneHints := (.node 2201506283520 [0] (.node 2201305014279 [13] (.node 2201305014276 [2] (.node 2201305014275 [5] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014278 [1,4,18] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,3] .empty .empty))) (.node 2201506291715 [1,3] (.node 2201506283526 [8] (.node 2201506283523 [1,4,7] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot24R035P02HintChunk10 residueSplitUniformBenchRoot24R035P02HintChunk11
private def residueSplitUniformBenchRoot24R035P02HintChunk13 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot24R035P02HintChunk9 residueSplitUniformBenchRoot24R035P02HintChunk12
private def residueSplitUniformBenchRoot24R035P02HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot24R035P02HintChunk6 residueSplitUniformBenchRoot24R035P02HintChunk13
private def residueSplitUniformBenchRoot24R035P02HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506308099 [1,4,7] (.node 2201506299911 [3] (.node 2201506299910 [20] (.node 2201506299908 [14] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) (.node 2201506316291 [1,3] .empty .empty))) (.node 2201506324484 [3] (.node 2201506324481 [14] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [1,4,5] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [20] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk16 : LaneHints := (.node 2201506349062 [20] (.node 2201506349056 [0] (.node 2201506340867 [1,3] (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [1,4,5] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201707610118 [8] (.node 2201707610112 [0] (.node 2201506349063 [14] .empty .empty) (.node 2201707610115 [7] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk17 : LaneHints := .node 2201506332675 [1,4,7] residueSplitUniformBenchRoot24R035P02HintChunk15 residueSplitUniformBenchRoot24R035P02HintChunk16
private def residueSplitUniformBenchRoot24R035P02HintChunk18 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [13] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618310 [19] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [7] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707642886 [19] (.node 2201707642883 [5] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk19 : LaneHints := (.node 2201707667463 [2] (.node 2201707667457 [14] (.node 2201707659270 [8] (.node 2201707659267 [7] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [5] .empty .empty) (.node 2201707667462 [19] .empty .empty))) (.node 2201908936704 [0] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201908936710 [1,4,8] (.node 2201908936707 [7] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk20 : LaneHints := .node 2201707651078 [13] residueSplitUniformBenchRoot24R035P02HintChunk18 residueSplitUniformBenchRoot24R035P02HintChunk19
private def residueSplitUniformBenchRoot24R035P02HintChunk21 : LaneHints := .node 2201707618308 [14] residueSplitUniformBenchRoot24R035P02HintChunk17 residueSplitUniformBenchRoot24R035P02HintChunk20
private def residueSplitUniformBenchRoot24R035P02HintChunk22 : LaneHints := (.node 2201908961283 [7] (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908953088 [0] (.node 2201908944902 [1,3] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953094 [1,4,18] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [1,3] (.node 2201908969472 [0] (.node 2201908961286 [1,4,8] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977665 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [1,4,8] (.node 2201908985856 [0] (.node 2201908977671 [3] (.node 2201908977670 [1,4,18] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1,3] .empty .empty))) (.node 2201909002246 [1,4,18] (.node 2201909002243 [5] (.node 2201909002241 [13] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2201909002247 [2] .empty .empty) (.node 2202110263299 [1,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk24 : LaneHints := .node 2201908977668 [13] residueSplitUniformBenchRoot24R035P02HintChunk22 residueSplitUniformBenchRoot24R035P02HintChunk23
private def residueSplitUniformBenchRoot24R035P02HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [20] (.node 2202110271491 [1,4,5] (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [14] .empty .empty) (.node 2202110279683 [1,3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1,4,7] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110296067 [1,4,5] (.node 2202110296065 [14] .empty .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312448 [0] (.node 2202110304259 [1,3] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [8] (.node 2202110312451 [1,4,7] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320644 [14] (.node 2202110320643 [1,4,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P02HintChunk27 : LaneHints := .node 2202110296070 [20] residueSplitUniformBenchRoot24R035P02HintChunk25 residueSplitUniformBenchRoot24R035P02HintChunk26
private def residueSplitUniformBenchRoot24R035P02HintChunk28 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot24R035P02HintChunk24 residueSplitUniformBenchRoot24R035P02HintChunk27
private def residueSplitUniformBenchRoot24R035P02HintChunk29 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot24R035P02HintChunk21 residueSplitUniformBenchRoot24R035P02HintChunk28
private def residueSplitUniformBenchRoot24R035P02HintChunk30 : LaneHints := .node 2201506299907 [1,4,5] residueSplitUniformBenchRoot24R035P02HintChunk14 residueSplitUniformBenchRoot24R035P02HintChunk29
def residueSplitUniformBenchRoot24R035P02Hints : LaneHints := residueSplitUniformBenchRoot24R035P02HintChunk30
theorem residueSplitUniformBenchRoot24R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P02Atoms residueSplitUniformBenchRoot24R035P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P02Atoms residueSplitUniformBenchRoot24R035P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R035P01Shot11,residueSplitUniformBenchRoot24R035P01Shot5,residueSplitUniformBenchRoot24R035P01Shot8,residueSplitUniformBenchRoot24R035P01Shot13,residueSplitUniformBenchRoot24R035P01Shot12,residueSplitUniformBenchRoot24R035P01Shot14,residueSplitUniformBenchRoot24R035P01Shot15,residueSplitUniformBenchRoot24R035P01Shot0,residueSplitUniformBenchRoot24R035P01Shot1,residueSplitUniformBenchRoot24R035P01Shot2,residueSplitUniformBenchRoot24R035P01Shot7,residueSplitUniformBenchRoot24R035P01Shot16,residueSplitUniformBenchRoot24R035P01Shot17,residueSplitUniformBenchRoot24R035P01Shot23,residueSplitUniformBenchRoot24R035P01Shot24,residueSplitUniformBenchRoot24R035P01Shot3,residueSplitUniformBenchRoot24R035P01Shot4,residueSplitUniformBenchRoot24R035P01Shot18,residueSplitUniformBenchRoot24R035P01Shot10,residueSplitUniformBenchRoot24R035P01Shot9,residueSplitUniformBenchRoot24R035P01Shot21,residueSplitUniformBenchRoot24R035P01Shot25,residueSplitUniformBenchRoot24R035P01Shot28,residueSplitUniformBenchRoot24R035P01Shot6,residueSplitUniformBenchRoot24R035P01Shot27,residueSplitUniformBenchRoot24R035P01Shot30,residueSplitUniformBenchRoot24R035P01Shot31,residueSplitUniformBenchRoot24R035P01Shot33,residueSplitUniformBenchRoot24R035P01Shot34,residueSplitUniformBenchRoot24R035P01Shot35,residueSplitUniformBenchRoot24R035P01Shot38,residueSplitUniformBenchRoot24R035P01Shot39,residueSplitUniformBenchRoot24R035P01Shot40,residueSplitUniformBenchRoot24R035P03Shot48,residueSplitUniformBenchRoot24R035P01Shot50,residueSplitUniformBenchRoot24R035P01Shot51,residueSplitUniformBenchRoot24R035P01Shot53,residueSplitUniformBenchRoot24R035P01Shot22,residueSplitUniformBenchRoot24R035P01Shot26,residueSplitUniformBenchRoot24R035P03Shot34,residueSplitUniformBenchRoot24R035P03Shot36,residueSplitUniformBenchRoot24R035P01Shot41,residueSplitUniformBenchRoot24R035P01Shot42,residueSplitUniformBenchRoot24R035P01Shot43,residueSplitUniformBenchRoot24R035P01Shot44,residueSplitUniformBenchRoot24R035P03Shot45,residueSplitUniformBenchRoot24R035P01Shot46,residueSplitUniformBenchRoot24R035P03Shot51]
def residueSplitUniformBenchRoot24R035P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨4,0,16,1,(-11),39329,59,9,0,1,0,37529424236817⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R035P03Same : residueSplitUniformBenchRoot24R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R035P03HintChunk0 : LaneHints := (.node 1101592002561 [8,10,18] (.node 1101524901888 [15,23,19] (.node 1101524893696 [7,15] (.node 2080374784 [41,42,43,44] (.node 2013265920 [41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [9,16,10] (.node 1101524893697 [8] .empty .empty) .empty)) (.node 1101524910080 [7,15] (.node 1101524901890 [9,16,10] (.node 1101524901889 [7,8] .empty .empty) .empty) (.node 1101524910082 [9,16,10] (.node 1101524910081 [8,38] .empty .empty) .empty))) (.node 1101592018945 [8,10,18] (.node 1101592010753 [8,10,19] (.node 1101592010752 [46] (.node 1101592002562 [7,9,15] .empty .empty) .empty) (.node 1101592018944 [7,45] (.node 1101592010754 [7,9,15] .empty .empty) .empty)) (.node 1101659111425 [7,8] (.node 1101659111424 [16,10,39] (.node 1101592018946 [9,15,23] .empty .empty) .empty) (.node 1101659119616 [16,10,37] (.node 1101659111426 [9,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk1 : LaneHints := (.node 1101726236673 [7,8] (.node 1101726220289 [8] (.node 1101659127809 [7,8] (.node 1101659127808 [16,10,19] (.node 1101659119618 [7,9,18] .empty .empty) .empty) (.node 1101726220288 [7,15] (.node 1101659127810 [9,18] .empty .empty) .empty)) (.node 1101726228481 [8,38] (.node 1101726228480 [7,15] (.node 1101726220290 [9,16,10] .empty .empty) .empty) (.node 1101726236672 [15,23,19] (.node 1101726228482 [9,16,10] .empty .empty) .empty))) (.node 1101793337346 [9,15,23] (.node 1101793329154 [7,9,15] (.node 1101793329153 [8,10,18] (.node 1101726236674 [9,16,10] .empty .empty) .empty) (.node 1101793337345 [8,10,18] (.node 1101793337344 [7,45] .empty .empty) .empty)) (.node 1101793345538 [7,9,15] (.node 1101793345537 [8,10,19] (.node 1101793345536 [46] .empty .empty) .empty) (.node 1101860438017 [7,8] (.node 1101860438016 [16,10,39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk2 : LaneHints := .node 1101659119617 [8,23,19] residueSplitUniformBenchRoot24R035P03HintChunk0 residueSplitUniformBenchRoot24R035P03HintChunk1
private def residueSplitUniformBenchRoot24R035P03HintChunk3 : LaneHints := (.node 2201036570625 [13] (.node 1101860454402 [7,9,18] (.node 1101860446210 [9,18] (.node 1101860446209 [7,8] (.node 1101860446208 [16,10,19] .empty .empty) .empty) (.node 1101860454401 [8,23,19] (.node 1101860454400 [16,10,37] .empty .empty) .empty)) (.node 2201036546049 [29] (.node 2201036521479 [2,11] (.node 2201036521473 [14] .empty .empty) .empty) (.node 2201036546055 [2,11] (.node 2201036546052 [13] .empty .empty) .empty))) (.node 2201103638528 [1,0] (.node 2201103630336 [1,2,3] (.node 2201036570631 [2,11] (.node 2201036570628 [14] .empty .empty) .empty) (.node 2201103630342 [6] (.node 2201103630339 [0] .empty .empty) .empty)) (.node 2201103646720 [1] (.node 2201103638534 [6] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646726 [6] (.node 2201103646723 [25,27,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk4 : LaneHints := (.node 2201103687680 [1,0] (.node 2201103671296 [1] (.node 2201103663104 [1,0] (.node 2201103654918 [6] (.node 2201103654915 [0] .empty .empty) .empty) (.node 2201103663110 [6] (.node 2201103663107 [4] .empty .empty) .empty)) (.node 2201103679488 [1,2,3] (.node 2201103671302 [6] (.node 2201103671299 [26,28,32] .empty .empty) .empty) (.node 2201103679494 [6] (.node 2201103679491 [0] .empty .empty) .empty))) (.node 2201170739200 [4] (.node 2201103695872 [1] (.node 2201103687686 [6] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201103695878 [6] (.node 2201103695875 [40,33] .empty .empty) .empty)) (.node 2201170763776 [14] (.node 2201170739206 [5] (.node 2201170739203 [0] .empty .empty) .empty) (.node 2201170763779 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk5 : LaneHints := .node 2201103654912 [1,2,3] residueSplitUniformBenchRoot24R035P03HintChunk3 residueSplitUniformBenchRoot24R035P03HintChunk4
private def residueSplitUniformBenchRoot24R035P03HintChunk6 : LaneHints := .node 1101860438018 [9,18] residueSplitUniformBenchRoot24R035P03HintChunk2 residueSplitUniformBenchRoot24R035P03HintChunk5
private def residueSplitUniformBenchRoot24R035P03HintChunk7 : LaneHints := (.node 2201237897223 [11] (.node 2201237848071 [11] (.node 2201170788358 [14] (.node 2201170788355 [0] (.node 2201170788352 [5] .empty .empty) .empty) (.node 2201237848068 [2,14] (.node 2201237848065 [13] .empty .empty) .empty)) (.node 2201237872647 [11] (.node 2201237872644 [2,13] (.node 2201237872641 [30] .empty .empty) .empty) (.node 2201237897220 [2,35] (.node 2201237897217 [14] .empty .empty) .empty))) (.node 2201304965126 [1] (.node 2201304956934 [1,2,22] (.node 2201304956931 [0] (.node 2201304956928 [6] .empty .empty) .empty) (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty)) (.node 2201304973318 [1,5] (.node 2201304973315 [3] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981507 [0] (.node 2201304981504 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk8 : LaneHints := (.node 2201305014278 [1] (.node 2201304997894 [1,5] (.node 2201304989702 [1] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997891 [3] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305006086 [1,2,24] (.node 2201305006083 [0] (.node 2201305006080 [6] .empty .empty) .empty) (.node 2201305014275 [3] (.node 2201305014272 [0] .empty .empty) .empty))) (.node 2201372065798 [4] (.node 2201305022470 [1,5] (.node 2201305022467 [3] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201372065795 [0] (.node 2201372065792 [22] .empty .empty) .empty)) (.node 2201372090374 [5] (.node 2201372090371 [0] (.node 2201372090368 [4] .empty .empty) .empty) (.node 2201372114944 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk9 : LaneHints := .node 2201304981510 [1,2,47] residueSplitUniformBenchRoot24R035P03HintChunk7 residueSplitUniformBenchRoot24R035P03HintChunk8
private def residueSplitUniformBenchRoot24R035P03HintChunk10 : LaneHints := (.node 2201506283523 [1,2,0] (.node 2201439199236 [14] (.node 2201439174660 [13] (.node 2201439174657 [2,30] (.node 2201372114950 [22] .empty .empty) .empty) (.node 2201439199233 [2,13] (.node 2201439174663 [11] .empty .empty) .empty)) (.node 2201439223812 [29] (.node 2201439223809 [2,14] (.node 2201439199239 [11] .empty .empty) .empty) (.node 2201506283520 [33,35] (.node 2201439223815 [11] .empty .empty) .empty))) (.node 2201506299907 [1] (.node 2201506291715 [1,5] (.node 2201506291712 [0] (.node 2201506283526 [3] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308099 [1,2,0] (.node 2201506308096 [22,26,28,32] (.node 2201506299910 [3] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk11 : LaneHints := (.node 2201506349059 [1] (.node 2201506332675 [1,2,0] (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332672 [24,25,27,31] (.node 2201506324486 [3] .empty .empty) .empty)) (.node 2201506340867 [1,5] (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) .empty))) (.node 2201573416963 [0] (.node 2201573392387 [0] (.node 2201573392384 [5] (.node 2201506349062 [3] .empty .empty) .empty) (.node 2201573416960 [4] (.node 2201573392390 [13] .empty .empty) .empty)) (.node 2201573441539 [0] (.node 2201573441536 [13] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201573441542 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk12 : LaneHints := .node 2201506316291 [1,5] residueSplitUniformBenchRoot24R035P03HintChunk10 residueSplitUniformBenchRoot24R035P03HintChunk11
private def residueSplitUniformBenchRoot24R035P03HintChunk13 : LaneHints := .node 2201372114947 [0] residueSplitUniformBenchRoot24R035P03HintChunk9 residueSplitUniformBenchRoot24R035P03HintChunk12
private def residueSplitUniformBenchRoot24R035P03HintChunk14 : LaneHints := .node 2201170763782 [4] residueSplitUniformBenchRoot24R035P03HintChunk6 residueSplitUniformBenchRoot24R035P03HintChunk13
private def residueSplitUniformBenchRoot24R035P03HintChunk15 : LaneHints := (.node 2201707618307 [40,33] (.node 2201640550404 [13] (.node 2201640525828 [14] (.node 2201640525825 [13] (.node 2201640501255 [2,11] .empty .empty) .empty) (.node 2201640550401 [29] (.node 2201640525831 [2,11] .empty .empty) .empty)) (.node 2201707610115 [0] (.node 2201707610112 [1,2,3] (.node 2201640550407 [2,11] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201707610118 [6] .empty .empty) .empty))) (.node 2201707634691 [0] (.node 2201707626499 [4] (.node 2201707626496 [1,0] (.node 2201707618310 [6] .empty .empty) .empty) (.node 2201707634688 [1,2,3] (.node 2201707626502 [6] .empty .empty) .empty)) (.node 2201707642883 [26,28,32] (.node 2201707642880 [1] (.node 2201707634694 [6] .empty .empty) .empty) (.node 2201707651072 [1,0] (.node 2201707642886 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk16 : LaneHints := (.node 2201774718979 [0] (.node 2201707667459 [25,27,31] (.node 2201707659267 [0] (.node 2201707659264 [1,2,3] (.node 2201707651078 [6] .empty .empty) .empty) (.node 2201707667456 [1] (.node 2201707659270 [6] .empty .empty) .empty)) (.node 2201707675651 [4] (.node 2201707675648 [1,0] (.node 2201707667462 [6] .empty .empty) .empty) (.node 2201774718976 [4] (.node 2201707675654 [6] .empty .empty) .empty))) (.node 2201774768131 [0] (.node 2201774743555 [0] (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774768128 [14] (.node 2201774743558 [14] .empty .empty) .empty)) (.node 2201841827844 [2,14] (.node 2201841827841 [13] (.node 2201774768134 [4] .empty .empty) .empty) (.node 2201841827847 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk17 : LaneHints := .node 2201707651075 [4] residueSplitUniformBenchRoot24R035P03HintChunk15 residueSplitUniformBenchRoot24R035P03HintChunk16
private def residueSplitUniformBenchRoot24R035P03HintChunk18 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [6] (.node 2201841876993 [30] (.node 2201841852423 [11] (.node 2201841852420 [2,35] .empty .empty) .empty) (.node 2201841876999 [11] (.node 2201841876996 [2,13] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,22] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944902 [1,5] (.node 2201908944899 [3] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [6] (.node 2201908953094 [1] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [1,2,24] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1,5] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977670 [1] (.node 2201908977667 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk19 : LaneHints := (.node 2201976070144 [5] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [1,2,47] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994054 [1,5] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045568 [22] (.node 2201909002246 [1] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045574 [4] (.node 2201976045571 [0] .empty .empty) .empty))) (.node 2202043154433 [2,30] (.node 2201976094720 [4] (.node 2201976070150 [22] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976094726 [5] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2202043179009 [2,14] (.node 2202043154439 [11] (.node 2202043154436 [13] .empty .empty) .empty) (.node 2202043179012 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk20 : LaneHints := .node 2201908985856 [6] residueSplitUniformBenchRoot24R035P03HintChunk18 residueSplitUniformBenchRoot24R035P03HintChunk19
private def residueSplitUniformBenchRoot24R035P03HintChunk21 : LaneHints := .node 2201841852417 [14] residueSplitUniformBenchRoot24R035P03HintChunk17 residueSplitUniformBenchRoot24R035P03HintChunk20
private def residueSplitUniformBenchRoot24R035P03HintChunk22 : LaneHints := (.node 2202110279686 [4] (.node 2202110263302 [3] (.node 2202043203591 [11] (.node 2202043203588 [14] (.node 2202043203585 [2,13] .empty .empty) .empty) (.node 2202110263299 [1,2,0] (.node 2202110263296 [33,35] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [1,5] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296070 [3] (.node 2202110287878 [3] (.node 2202110287875 [1,2,0] (.node 2202110287872 [24,25,27,31] .empty .empty) .empty) (.node 2202110296067 [1] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [1,5] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1,2,0] (.node 2202110312448 [22,26,28,32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk23 : LaneHints := (.node 2202177396742 [4] (.node 2202110328838 [4] (.node 2202110320646 [3] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [1,5] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [13] (.node 2202177372163 [0] (.node 2202177372160 [5] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [13] .empty .empty) .empty))) (.node 3300548149270 [20] (.node 2202177421318 [5] (.node 2202177421315 [0] (.node 2202177421312 [4] .empty .empty) .empty) (.node 3300548149261 [12] (.node 3300548149252 [17] .empty .empty) .empty)) (.node 3300548222998 [17] (.node 3300548222989 [12] (.node 3300548222980 [36] .empty .empty) .empty) (.node 3300548296708 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk24 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot24R035P03HintChunk22 residueSplitUniformBenchRoot24R035P03HintChunk23
private def residueSplitUniformBenchRoot24R035P03HintChunk25 : LaneHints := (.node 3301756108813 [12] (.node 3301152202765 [12] (.node 3301152129037 [12] (.node 3301152129028 [21] (.node 3300548296726 [36] .empty .empty) .empty) (.node 3301152202756 [34] (.node 3301152129046 [34] .empty .empty) .empty)) (.node 3301152276493 [12] (.node 3301152276484 [17] (.node 3301152202774 [17] .empty .empty) .empty) (.node 3301756108804 [20] (.node 3301152276502 [21] .empty .empty) .empty))) (.node 3301756256269 [12] (.node 3301756182541 [12] (.node 3301756182532 [21] (.node 3301756108822 [17] .empty .empty) .empty) (.node 3301756256260 [17] (.node 3301756182550 [20] .empty .empty) .empty)) (.node 3302360088589 [12] (.node 3302360088580 [17] (.node 3301756256278 [21] .empty .empty) .empty) (.node 3302360162308 [20] (.node 3302360088598 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk26 : LaneHints := (.node 3302964215821 [12] (.node 3302964068365 [12] (.node 3302360236045 [12] (.node 3302360236036 [36] (.node 3302360162326 [36] .empty .empty) .empty) (.node 3302964068356 [21] (.node 3302360236054 [17] .empty .empty) .empty)) (.node 3302964142093 [12] (.node 3302964142084 [17] (.node 3302964068374 [34] .empty .empty) .empty) (.node 3302964215812 [34] (.node 3302964142102 [21] .empty .empty) .empty))) (.node 3303568121869 [12] (.node 3303568048141 [12] (.node 3303568048132 [20] (.node 3302964215830 [17] .empty .empty) .empty) (.node 3303568121860 [17] (.node 3303568048150 [17] .empty .empty) .empty)) (.node 3303568195597 [12] (.node 3303568195588 [21] (.node 3303568121878 [21] .empty .empty) .empty) (.node 3303568195606 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R035P03HintChunk27 : LaneHints := .node 3302360162317 [12] residueSplitUniformBenchRoot24R035P03HintChunk25 residueSplitUniformBenchRoot24R035P03HintChunk26
private def residueSplitUniformBenchRoot24R035P03HintChunk28 : LaneHints := .node 3300548296717 [12] residueSplitUniformBenchRoot24R035P03HintChunk24 residueSplitUniformBenchRoot24R035P03HintChunk27
private def residueSplitUniformBenchRoot24R035P03HintChunk29 : LaneHints := .node 2202043179015 [11] residueSplitUniformBenchRoot24R035P03HintChunk21 residueSplitUniformBenchRoot24R035P03HintChunk28
private def residueSplitUniformBenchRoot24R035P03HintChunk30 : LaneHints := .node 2201640501249 [14] residueSplitUniformBenchRoot24R035P03HintChunk14 residueSplitUniformBenchRoot24R035P03HintChunk29
def residueSplitUniformBenchRoot24R035P03Hints : LaneHints := residueSplitUniformBenchRoot24R035P03HintChunk30
theorem residueSplitUniformBenchRoot24R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P03Atoms residueSplitUniformBenchRoot24R035P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P03Atoms residueSplitUniformBenchRoot24R035P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R035P02Shot0,residueSplitUniformBenchRoot24R035P01Shot8,residueSplitUniformBenchRoot24R035P01Shot5,residueSplitUniformBenchRoot24R035P01Shot11,residueSplitUniformBenchRoot24R035P01Shot12,residueSplitUniformBenchRoot24R035P01Shot14,residueSplitUniformBenchRoot24R035P01Shot16,residueSplitUniformBenchRoot24R035P01Shot19,residueSplitUniformBenchRoot24R035P01Shot20,residueSplitUniformBenchRoot24R035P01Shot1,residueSplitUniformBenchRoot24R035P01Shot2,residueSplitUniformBenchRoot24R035P01Shot6,residueSplitUniformBenchRoot24R035P01Shot7,residueSplitUniformBenchRoot24R035P01Shot17,residueSplitUniformBenchRoot24R035P01Shot23,residueSplitUniformBenchRoot24R035P01Shot24,residueSplitUniformBenchRoot24R035P01Shot3,residueSplitUniformBenchRoot24R035P01Shot4,residueSplitUniformBenchRoot24R035P01Shot9,residueSplitUniformBenchRoot24R035P01Shot18,residueSplitUniformBenchRoot24R035P01Shot22,residueSplitUniformBenchRoot24R035P02Shot15,residueSplitUniformBenchRoot24R035P01Shot21,residueSplitUniformBenchRoot24R035P01Shot25,residueSplitUniformBenchRoot24R035P02Shot30,residueSplitUniformBenchRoot24R035P01Shot26,residueSplitUniformBenchRoot24R035P01Shot35,residueSplitUniformBenchRoot24R035P01Shot38,residueSplitUniformBenchRoot24R035P01Shot50,residueSplitUniformBenchRoot24R035P01Shot53,residueSplitUniformBenchRoot24R035P01Shot27,residueSplitUniformBenchRoot24R035P01Shot28,residueSplitUniformBenchRoot24R035P02Shot27,residueSplitUniformBenchRoot24R035P01Shot37,residueSplitUniformBenchRoot24R035P01Shot41,residueSplitUniformBenchRoot24R035P01Shot42,residueSplitUniformBenchRoot24R035P01Shot43,residueSplitUniformBenchRoot24R035P01Shot44,residueSplitUniformBenchRoot24R035P01Shot46,residueSplitUniformBenchRoot24R035P02Shot42,residueSplitUniformBenchRoot24R035P01Shot51]
def residueSplitUniformBenchRoot24R035P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot24R035P04Same : residueSplitUniformBenchRoot24R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R035P04HintChunk0 : LaneHints := (.node 1101524901889 [9,20] (.node 1101524893697 [9] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) (.node 1101524893696 [16,11,18] .empty .empty)) (.node 1101524901888 [16,11,18] (.node 1101524893698 [10,17,12] .empty .empty) .empty)) (.node 1101524910082 [10,17,12] (.node 1101524910080 [16,11,20] (.node 1101524901890 [10,17,12] .empty .empty) (.node 1101524910081 [9,25] .empty .empty)) (.node 1101592002562 [10,16,11] (.node 1101592002561 [9,12,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk1 : LaneHints := (.node 1101659111426 [10,20] (.node 1101592018946 [10,16,11] (.node 1101592010754 [10,16,11] (.node 1101592010753 [9,12,18] .empty .empty) (.node 1101592018945 [9,12] .empty .empty)) (.node 1101659111425 [9,11,18] (.node 1101659111424 [17,12] .empty .empty) .empty)) (.node 1101659119618 [10,25,32,39] (.node 1101659119617 [9,11,18] (.node 1101659119616 [17,12,20] .empty .empty) .empty) (.node 1101659127809 [9,11,25] (.node 1101659127808 [17,12,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk2 : LaneHints := .node 1101592010752 [38] residueSplitUniformBenchRoot24R035P04HintChunk0 residueSplitUniformBenchRoot24R035P04HintChunk1
private def residueSplitUniformBenchRoot24R035P04HintChunk3 : LaneHints := (.node 1101726236672 [16,11,18] (.node 1101726228480 [16,11,20] (.node 1101726220289 [9] (.node 1101726220288 [16,11,18] .empty .empty) (.node 1101726220290 [10,17,12] .empty .empty)) (.node 1101726228482 [10,17,12] (.node 1101726228481 [9,25] .empty .empty) .empty)) (.node 1101793329154 [10,16,11] (.node 1101726236674 [10,17,12] (.node 1101726236673 [9,20] .empty .empty) (.node 1101793329153 [9,12,20] .empty .empty)) (.node 1101793337346 [10,16,11] (.node 1101793337345 [9,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk4 : LaneHints := (.node 1101860446209 [9,11,25] (.node 1101860438017 [9,11,18] (.node 1101793345538 [10,16,11] (.node 1101793345537 [9,12,18] .empty .empty) (.node 1101860438016 [17,12] .empty .empty)) (.node 1101860446208 [17,12,18] (.node 1101860438018 [10,20] .empty .empty) .empty)) (.node 1101860454401 [9,11,18] (.node 1101860454400 [17,12,20] (.node 1101860446210 [10,20] .empty .empty) .empty) (.node 2201036521473 [15] (.node 1101860454402 [10,25,32,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk5 : LaneHints := .node 1101793345536 [38] residueSplitUniformBenchRoot24R035P04HintChunk3 residueSplitUniformBenchRoot24R035P04HintChunk4
private def residueSplitUniformBenchRoot24R035P04HintChunk6 : LaneHints := .node 1101659127810 [10,20] residueSplitUniformBenchRoot24R035P04HintChunk2 residueSplitUniformBenchRoot24R035P04HintChunk5
private def residueSplitUniformBenchRoot24R035P04HintChunk7 : LaneHints := (.node 2201103630336 [0] (.node 2201036570625 [14] (.node 2201036546052 [14] (.node 2201036546049 [26] .empty .empty) (.node 2201036546055 [1,6] .empty .empty)) (.node 2201036570631 [1,6] (.node 2201036570628 [15] .empty .empty) .empty)) (.node 2201103638531 [4] (.node 2201103630342 [7] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk8 : LaneHints := (.node 2201103654918 [7] (.node 2201103646727 [4] (.node 2201103646724 [5] (.node 2201103646723 [8] .empty .empty) (.node 2201103646726 [14] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103663110 [21] (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671297 [5] (.node 2201103671296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk9 : LaneHints := .node 2201103646721 [24] residueSplitUniformBenchRoot24R035P04HintChunk7 residueSplitUniformBenchRoot24R035P04HintChunk8
private def residueSplitUniformBenchRoot24R035P04HintChunk10 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671302 [14] (.node 2201103671300 [4] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103679494 [7] (.node 2201103679491 [3] .empty .empty) .empty)) (.node 2201103695873 [4] (.node 2201103687686 [21] (.node 2201103687683 [4] .empty .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201103695876 [24] (.node 2201103695875 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk11 : LaneHints := (.node 2201170763782 [4] (.node 2201170739206 [5] (.node 2201170739200 [0] (.node 2201103695879 [5] .empty .empty) (.node 2201170739203 [3] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) .empty)) (.node 2201170788358 [7] (.node 2201170788355 [3] (.node 2201170788352 [0] .empty .empty) .empty) (.node 2201237848068 [1,15] (.node 2201237848065 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk12 : LaneHints := .node 2201103695878 [14] residueSplitUniformBenchRoot24R035P04HintChunk10 residueSplitUniformBenchRoot24R035P04HintChunk11
private def residueSplitUniformBenchRoot24R035P04HintChunk13 : LaneHints := .node 2201103671299 [8] residueSplitUniformBenchRoot24R035P04HintChunk9 residueSplitUniformBenchRoot24R035P04HintChunk12
private def residueSplitUniformBenchRoot24R035P04HintChunk14 : LaneHints := .node 2201036521479 [1,6] residueSplitUniformBenchRoot24R035P04HintChunk6 residueSplitUniformBenchRoot24R035P04HintChunk13
private def residueSplitUniformBenchRoot24R035P04HintChunk15 : LaneHints := (.node 2201304956928 [0] (.node 2201237897217 [15] (.node 2201237872644 [1,14] (.node 2201237872641 [27] .empty .empty) (.node 2201237872647 [6] .empty .empty)) (.node 2201237897223 [6] (.node 2201237897220 [1,40] .empty .empty) .empty)) (.node 2201304965121 [21] (.node 2201304956934 [2,1,7] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304965124 [5] (.node 2201304965123 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk16 : LaneHints := (.node 2201304981510 [2,1,7] (.node 2201304973318 [2,5] (.node 2201304973312 [0] (.node 2201304965127 [4] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) .empty)) (.node 2201304989699 [8] (.node 2201304989697 [4] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989702 [2,1,26] (.node 2201304989700 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk17 : LaneHints := .node 2201304965126 [2,1,30] residueSplitUniformBenchRoot24R035P04HintChunk15 residueSplitUniformBenchRoot24R035P04HintChunk16
private def residueSplitUniformBenchRoot24R035P04HintChunk18 : LaneHints := (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997891 [8] (.node 2201304997888 [0] .empty .empty) (.node 2201304997894 [2,5] .empty .empty)) (.node 2201305006086 [2,1,7] (.node 2201305006083 [3] .empty .empty) .empty)) (.node 2201305014278 [2,1,31] (.node 2201305014275 [8] (.node 2201305014273 [5] .empty .empty) (.node 2201305014276 [4] .empty .empty)) (.node 2201305022464 [0] (.node 2201305014279 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk19 : LaneHints := (.node 2201372090374 [5] (.node 2201372065798 [4] (.node 2201372065792 [0] (.node 2201305022470 [2,5] .empty .empty) (.node 2201372065795 [3] .empty .empty)) (.node 2201372090371 [3] (.node 2201372090368 [0] .empty .empty) .empty)) (.node 2201372114950 [7] (.node 2201372114947 [3] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201439174660 [14] (.node 2201439174657 [1,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk20 : LaneHints := .node 2201305022467 [8] residueSplitUniformBenchRoot24R035P04HintChunk18 residueSplitUniformBenchRoot24R035P04HintChunk19
private def residueSplitUniformBenchRoot24R035P04HintChunk21 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot24R035P04HintChunk17 residueSplitUniformBenchRoot24R035P04HintChunk20
private def residueSplitUniformBenchRoot24R035P04HintChunk22 : LaneHints := (.node 2201506283520 [0] (.node 2201439223809 [1,15] (.node 2201439199236 [15] (.node 2201439199233 [1,14] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [26] .empty .empty) .empty)) (.node 2201506291715 [2,5] (.node 2201506283526 [7] (.node 2201506283523 [2,1,3] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk23 : LaneHints := (.node 2201506308102 [7] (.node 2201506299911 [5] (.node 2201506299908 [24] (.node 2201506299907 [2,1,8] .empty .empty) (.node 2201506299910 [15] .empty .empty)) (.node 2201506308099 [2,1,3] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [4] (.node 2201506316291 [2,5] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506324481 [24] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk24 : LaneHints := .node 2201506299905 [4] residueSplitUniformBenchRoot24R035P04HintChunk22 residueSplitUniformBenchRoot24R035P04HintChunk23
private def residueSplitUniformBenchRoot24R035P04HintChunk25 : LaneHints := (.node 2201506340864 [0] (.node 2201506332672 [0] (.node 2201506324486 [15] (.node 2201506324484 [5] .empty .empty) (.node 2201506324487 [4] .empty .empty)) (.node 2201506332678 [7] (.node 2201506332675 [2,1,3] .empty .empty) .empty)) (.node 2201506349056 [0] (.node 2201506340870 [4] (.node 2201506340867 [2,5] .empty .empty) .empty) (.node 2201506349059 [2,1,8] (.node 2201506349057 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk26 : LaneHints := (.node 2201573416963 [3] (.node 2201573392387 [3] (.node 2201506349063 [6] (.node 2201506349062 [15] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [7] .empty .empty) .empty)) (.node 2201573441539 [3] (.node 2201573441536 [0] (.node 2201573416966 [5] .empty .empty) .empty) (.node 2201640501249 [15] (.node 2201573441542 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk27 : LaneHints := .node 2201506349060 [4] residueSplitUniformBenchRoot24R035P04HintChunk25 residueSplitUniformBenchRoot24R035P04HintChunk26
private def residueSplitUniformBenchRoot24R035P04HintChunk28 : LaneHints := .node 2201506324483 [2,1,8] residueSplitUniformBenchRoot24R035P04HintChunk24 residueSplitUniformBenchRoot24R035P04HintChunk27
private def residueSplitUniformBenchRoot24R035P04HintChunk29 : LaneHints := .node 2201439174663 [6] residueSplitUniformBenchRoot24R035P04HintChunk21 residueSplitUniformBenchRoot24R035P04HintChunk28
private def residueSplitUniformBenchRoot24R035P04HintChunk30 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot24R035P04HintChunk14 residueSplitUniformBenchRoot24R035P04HintChunk29
private def residueSplitUniformBenchRoot24R035P04HintChunk31 : LaneHints := (.node 2201707610112 [0] (.node 2201640550401 [26] (.node 2201640525828 [15] (.node 2201640525825 [14] .empty .empty) (.node 2201640525831 [1,6] .empty .empty)) (.node 2201640550407 [1,6] (.node 2201640550404 [14] .empty .empty) .empty)) (.node 2201707618305 [4] (.node 2201707610118 [7] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [24] (.node 2201707618307 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk32 : LaneHints := (.node 2201707634694 [7] (.node 2201707626502 [21] (.node 2201707626496 [0] (.node 2201707618311 [5] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642883 [8] (.node 2201707642881 [5] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642886 [14] (.node 2201707642884 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk33 : LaneHints := .node 2201707618310 [14] residueSplitUniformBenchRoot24R035P04HintChunk31 residueSplitUniformBenchRoot24R035P04HintChunk32
private def residueSplitUniformBenchRoot24R035P04HintChunk34 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [21] .empty .empty)) (.node 2201707659270 [7] (.node 2201707659267 [3] .empty .empty) .empty)) (.node 2201707667462 [14] (.node 2201707667459 [8] (.node 2201707667457 [24] .empty .empty) (.node 2201707667460 [5] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk35 : LaneHints := (.node 2201774743558 [7] (.node 2201774718982 [5] (.node 2201774718976 [0] (.node 2201707675654 [21] .empty .empty) (.node 2201774718979 [3] .empty .empty)) (.node 2201774743555 [3] (.node 2201774743552 [0] .empty .empty) .empty)) (.node 2201774768134 [4] (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) .empty) (.node 2201841827844 [1,15] (.node 2201841827841 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk36 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot24R035P04HintChunk34 residueSplitUniformBenchRoot24R035P04HintChunk35
private def residueSplitUniformBenchRoot24R035P04HintChunk37 : LaneHints := .node 2201707642887 [6] residueSplitUniformBenchRoot24R035P04HintChunk33 residueSplitUniformBenchRoot24R035P04HintChunk36
private def residueSplitUniformBenchRoot24R035P04HintChunk38 : LaneHints := (.node 2201908936704 [0] (.node 2201841876993 [27] (.node 2201841852420 [1,40] (.node 2201841852417 [15] .empty .empty) (.node 2201841852423 [6] .empty .empty)) (.node 2201841876999 [6] (.node 2201841876996 [1,14] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908936710 [2,1,7] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944902 [2,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk39 : LaneHints := (.node 2201908961286 [2,1,7] (.node 2201908953095 [6] (.node 2201908953092 [4] (.node 2201908953091 [8] .empty .empty) (.node 2201908953094 [2,1,31] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [0] .empty .empty) .empty)) (.node 2201908969478 [2,5] (.node 2201908969475 [8] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977665 [4] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk40 : LaneHints := .node 2201908953089 [5] residueSplitUniformBenchRoot24R035P04HintChunk38 residueSplitUniformBenchRoot24R035P04HintChunk39
private def residueSplitUniformBenchRoot24R035P04HintChunk41 : LaneHints := (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [2,1,26] (.node 2201908977668 [21] .empty .empty) (.node 2201908977671 [5] .empty .empty)) (.node 2201908985862 [2,1,7] (.node 2201908985859 [3] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994054 [2,5] (.node 2201908994051 [8] .empty .empty) .empty) (.node 2201909002243 [8] (.node 2201909002241 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk42 : LaneHints := (.node 2201976070147 [3] (.node 2201976045571 [3] (.node 2201909002247 [4] (.node 2201909002246 [2,1,30] .empty .empty) (.node 2201976045568 [0] .empty .empty)) (.node 2201976070144 [0] (.node 2201976045574 [4] .empty .empty) .empty)) (.node 2201976094723 [3] (.node 2201976094720 [0] (.node 2201976070150 [7] .empty .empty) .empty) (.node 2202043154433 [1,27] (.node 2201976094726 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk43 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot24R035P04HintChunk41 residueSplitUniformBenchRoot24R035P04HintChunk42
private def residueSplitUniformBenchRoot24R035P04HintChunk44 : LaneHints := .node 2201908977667 [8] residueSplitUniformBenchRoot24R035P04HintChunk40 residueSplitUniformBenchRoot24R035P04HintChunk43
private def residueSplitUniformBenchRoot24R035P04HintChunk45 : LaneHints := .node 2201841827847 [6] residueSplitUniformBenchRoot24R035P04HintChunk37 residueSplitUniformBenchRoot24R035P04HintChunk44
private def residueSplitUniformBenchRoot24R035P04HintChunk46 : LaneHints := (.node 2202043203591 [6] (.node 2202043179015 [6] (.node 2202043179009 [1,15] (.node 2202043154439 [6] .empty .empty) (.node 2202043179012 [26] .empty .empty)) (.node 2202043203588 [15] (.node 2202043203585 [1,14] .empty .empty) .empty)) (.node 2202110271488 [0] (.node 2202110263299 [2,1,3] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty)) (.node 2202110271491 [2,1,8] (.node 2202110271489 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk47 : LaneHints := (.node 2202110287875 [2,1,3] (.node 2202110279683 [2,5] (.node 2202110271495 [6] (.node 2202110271494 [15] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [4] .empty .empty) .empty)) (.node 2202110296065 [24] (.node 2202110296064 [0] (.node 2202110287878 [7] .empty .empty) .empty) (.node 2202110296068 [5] (.node 2202110296067 [2,1,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk48 : LaneHints := .node 2202110271492 [4] residueSplitUniformBenchRoot24R035P04HintChunk46 residueSplitUniformBenchRoot24R035P04HintChunk47
private def residueSplitUniformBenchRoot24R035P04HintChunk49 : LaneHints := (.node 2202110312454 [7] (.node 2202110304262 [4] (.node 2202110304256 [0] (.node 2202110296071 [4] .empty .empty) (.node 2202110304259 [2,5] .empty .empty)) (.node 2202110312451 [2,1,3] (.node 2202110312448 [0] .empty .empty) .empty)) (.node 2202110320644 [24] (.node 2202110320641 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [2,1,8] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320646 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk50 : LaneHints := (.node 2202177396739 [3] (.node 2202177372163 [3] (.node 2202110328838 [4] (.node 2202110328835 [2,5] .empty .empty) (.node 2202177372160 [0] .empty .empty)) (.node 2202177396736 [0] (.node 2202177372166 [7] .empty .empty) .empty)) (.node 2202177421315 [3] (.node 2202177421312 [0] (.node 2202177396742 [4] .empty .empty) .empty) (.node 3300548149252 [19] (.node 2202177421318 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk51 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot24R035P04HintChunk49 residueSplitUniformBenchRoot24R035P04HintChunk50
private def residueSplitUniformBenchRoot24R035P04HintChunk52 : LaneHints := .node 2202110296070 [15] residueSplitUniformBenchRoot24R035P04HintChunk48 residueSplitUniformBenchRoot24R035P04HintChunk51
private def residueSplitUniformBenchRoot24R035P04HintChunk53 : LaneHints := (.node 3300548296726 [29] (.node 3300548222998 [19] (.node 3300548222980 [29] (.node 3300548149270 [22] .empty .empty) (.node 3300548222989 [13] .empty .empty)) (.node 3300548296717 [13] (.node 3300548296708 [22] .empty .empty) .empty)) (.node 3301152202756 [28] (.node 3301152129037 [13] (.node 3301152129028 [23] .empty .empty) (.node 3301152129046 [28] .empty .empty)) (.node 3301152202774 [19] (.node 3301152202765 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk54 : LaneHints := (.node 3301756182541 [13] (.node 3301756108813 [13] (.node 3301152276502 [23] (.node 3301152276493 [13] .empty .empty) (.node 3301756108804 [22] .empty .empty)) (.node 3301756182532 [23] (.node 3301756108822 [19] .empty .empty) .empty)) (.node 3301756256269 [13] (.node 3301756256260 [19] (.node 3301756182550 [22] .empty .empty) .empty) (.node 3302360088580 [19] (.node 3301756256278 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk55 : LaneHints := .node 3301152276484 [19] residueSplitUniformBenchRoot24R035P04HintChunk53 residueSplitUniformBenchRoot24R035P04HintChunk54
private def residueSplitUniformBenchRoot24R035P04HintChunk56 : LaneHints := (.node 3302360236054 [19] (.node 3302360162326 [29] (.node 3302360162308 [22] (.node 3302360088598 [22] .empty .empty) (.node 3302360162317 [13] .empty .empty)) (.node 3302360236045 [13] (.node 3302360236036 [29] .empty .empty) .empty)) (.node 3302964068374 [28] (.node 3302964068365 [13] (.node 3302964068356 [23] .empty .empty) .empty) (.node 3302964142093 [13] (.node 3302964142084 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk57 : LaneHints := (.node 3303568121860 [19] (.node 3303568048132 [22] (.node 3302964215821 [13] (.node 3302964215812 [28] .empty .empty) (.node 3302964215830 [19] .empty .empty)) (.node 3303568048150 [19] (.node 3303568048141 [13] .empty .empty) .empty)) (.node 3303568195588 [23] (.node 3303568121878 [23] (.node 3303568121869 [13] .empty .empty) .empty) (.node 3303568195606 [22] (.node 3303568195597 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R035P04HintChunk58 : LaneHints := .node 3302964142102 [23] residueSplitUniformBenchRoot24R035P04HintChunk56 residueSplitUniformBenchRoot24R035P04HintChunk57
private def residueSplitUniformBenchRoot24R035P04HintChunk59 : LaneHints := .node 3302360088589 [13] residueSplitUniformBenchRoot24R035P04HintChunk55 residueSplitUniformBenchRoot24R035P04HintChunk58
private def residueSplitUniformBenchRoot24R035P04HintChunk60 : LaneHints := .node 3300548149261 [13] residueSplitUniformBenchRoot24R035P04HintChunk52 residueSplitUniformBenchRoot24R035P04HintChunk59
private def residueSplitUniformBenchRoot24R035P04HintChunk61 : LaneHints := .node 2202043154436 [14] residueSplitUniformBenchRoot24R035P04HintChunk45 residueSplitUniformBenchRoot24R035P04HintChunk60
private def residueSplitUniformBenchRoot24R035P04HintChunk62 : LaneHints := .node 2201640501255 [1,6] residueSplitUniformBenchRoot24R035P04HintChunk30 residueSplitUniformBenchRoot24R035P04HintChunk61
def residueSplitUniformBenchRoot24R035P04Hints : LaneHints := residueSplitUniformBenchRoot24R035P04HintChunk62
theorem residueSplitUniformBenchRoot24R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P04Atoms residueSplitUniformBenchRoot24R035P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R035P04Atoms residueSplitUniformBenchRoot24R035P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P01Boxes : List Rect := [⟨49152,50176,104448,105472⟩]
theorem residueSplitUniformBenchRoot24R035P01Packet : PacketClaim residueSplitUniformBenchRoot24R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R035P01Shots residueSplitUniformBenchRoot24R035P01Atoms residueSplitUniformBenchRoot24R035P01Same residueSplitUniformBenchRoot24R035P01Hints 3
    residueSplitUniformBenchRoot24R035P01Even residueSplitUniformBenchRoot24R035P01Odd residueSplitUniformBenchRoot24R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P02Boxes : List Rect := [⟨50176,51200,104448,105472⟩]
theorem residueSplitUniformBenchRoot24R035P02Packet : PacketClaim residueSplitUniformBenchRoot24R035P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R035P02Shots residueSplitUniformBenchRoot24R035P02Atoms residueSplitUniformBenchRoot24R035P02Same residueSplitUniformBenchRoot24R035P02Hints 2
    residueSplitUniformBenchRoot24R035P02Even residueSplitUniformBenchRoot24R035P02Odd residueSplitUniformBenchRoot24R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P03Boxes : List Rect := [⟨49152,50176,105472,106496⟩]
theorem residueSplitUniformBenchRoot24R035P03Packet : PacketClaim residueSplitUniformBenchRoot24R035P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R035P03Shots residueSplitUniformBenchRoot24R035P03Atoms residueSplitUniformBenchRoot24R035P03Same residueSplitUniformBenchRoot24R035P03Hints 3
    residueSplitUniformBenchRoot24R035P03Even residueSplitUniformBenchRoot24R035P03Odd residueSplitUniformBenchRoot24R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R035P04Boxes : List Rect := [⟨50176,51200,105472,106496⟩]
theorem residueSplitUniformBenchRoot24R035P04Packet : PacketClaim residueSplitUniformBenchRoot24R035P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R035P04Shots residueSplitUniformBenchRoot24R035P04Atoms residueSplitUniformBenchRoot24R035P04Same residueSplitUniformBenchRoot24R035P04Hints 3
    residueSplitUniformBenchRoot24R035P04Even residueSplitUniformBenchRoot24R035P04Odd residueSplitUniformBenchRoot24R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R035P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,104448,105472⟩)
  | 1 => decide (r = ⟨50176,51200,104448,105472⟩)
  | 2 => decide (r = ⟨49152,50176,105472,106496⟩)
  | 3 => decide (r = ⟨50176,51200,105472,106496⟩)
  | _ => false
private theorem rootShard24R035leaf (p : Nat) (box : Rect) (h : rootShard24R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R035restrict _ _ residueSplitUniformBenchRoot24R035P01Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R035restrict _ _ residueSplitUniformBenchRoot24R035P02Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R035restrict _ _ residueSplitUniformBenchRoot24R035P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R035restrict _ _ residueSplitUniformBenchRoot24R035P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R035tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard24R035Sound (i j : Nat) (h : (gridSquare 49152 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R035leaf p box h) a b hin)
    rootShard24R035tree (by decide +kernel) h
#print axioms rootShard24R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary06R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot06R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R035 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838263505978427528
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary06R035 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary06R035 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary06R035 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary06R035 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary06R035 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary06R035 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(132)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary06R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary06R035 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary06R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4626
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary06R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9252
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(136)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(120)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(136)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R035P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary06R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R035P01Shot9,residueSplitUniformBenchRoot06R035P01Shot0,residueSplitUniformBenchRoot06R035P01Shot1,residueSplitUniformBenchRoot06R035P01Shot6,residueSplitUniformBenchRoot06R035P01Shot13,residueSplitUniformBenchRoot06R035P01Shot14,residueSplitUniformBenchRoot06R035P01Shot2,residueSplitUniformBenchRoot06R035P01Shot7,residueSplitUniformBenchRoot06R035P01Shot8,residueSplitUniformBenchRoot06R035P01Shot10,residueSplitUniformBenchRoot06R035P01Shot11,residueSplitUniformBenchRoot06R035P01Shot28,residueSplitUniformBenchRoot06R035P01Shot4,residueSplitUniformBenchRoot06R035P01Shot5,residueSplitUniformBenchRoot06R035P01Shot19,residueSplitUniformBenchRoot06R035P01Shot12,residueSplitUniformBenchRoot06R035P01Shot15,residueSplitUniformBenchRoot06R035P01Shot17,residueSplitUniformBenchRoot06R035P01Shot39,residueSplitUniformBenchRoot06R035P01Shot16,residueSplitUniformBenchRoot06R035P01Shot18,residueSplitUniformBenchRoot06R035P01Shot20,residueSplitUniformBenchRoot06R035P01Shot40,residueSplitUniformBenchRoot06R035P01Shot3,residueSplitUniformBenchRoot06R035P01Shot21,residueSplitUniformBenchRoot06R035P01Shot22,residueSplitUniformBenchRoot06R035P01Shot23,residueSplitUniformBenchRoot06R035P01Shot25,residueSplitUniformBenchRoot06R035P01Shot26,residueSplitUniformBenchRoot06R035P01Shot27,residueSplitUniformBenchRoot06R035P01Shot31,residueSplitUniformBenchRoot06R035P01Shot32,residueSplitUniformBenchRoot06R035P01Shot33,residueSplitUniformBenchRoot06R035P01Shot34,residueSplitUniformBenchRoot06R035P01Shot35,residueSplitUniformBenchRoot06R035P01Shot36,residueSplitUniformBenchRoot06R035P01Shot38,residueSplitUniformBenchRoot06R035P01Shot42]
def residueSplitUniformBenchRoot06R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(34),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(132),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(69),21923,47,9,3,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot06R035P01Same : residueSplitUniformBenchRoot06R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R035P01HintChunk0 : LaneHints := (.node 1101592002560 [6] (.node 1101524901888 [13] (.node 1101524893696 [12] (.node 2080374784 [23,31,32,33,34,35] (.node 2013265920 [23,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [12] (.node 1101524901890 [6] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [6] .empty .empty) .empty))) (.node 1101592018946 [12] (.node 1101592010752 [6] (.node 1101592002562 [26] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592018945 [6] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111426 [6] (.node 1101659111425 [13] (.node 1101659111424 [16] .empty .empty) .empty) (.node 1101659119617 [16] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk1 : LaneHints := (.node 1101726236674 [6] (.node 1101726220290 [13] (.node 1101659127810 [6] (.node 1101659127809 [13] (.node 1101659127808 [16] .empty .empty) .empty) (.node 1101726220289 [6] (.node 1101726220288 [12] .empty .empty) .empty)) (.node 1101726228482 [13] (.node 1101726228481 [6] (.node 1101726228480 [12] .empty .empty) .empty) (.node 1101726236673 [12] (.node 1101726236672 [13] .empty .empty) .empty))) (.node 1101793345536 [6] (.node 1101793329154 [26] (.node 1101793329153 [12] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337346 [12] (.node 1101793337345 [6] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [16] (.node 1101793345537 [12] .empty .empty) .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk2 : LaneHints := .node 1101659119618 [13] residueSplitUniformBenchRoot06R035P01HintChunk0 residueSplitUniformBenchRoot06R035P01HintChunk1
private def residueSplitUniformBenchRoot06R035P01HintChunk3 : LaneHints := (.node 2201103663106 [20] (.node 2201103638530 [28,29,30] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [13] (.node 1101860454401 [16] .empty .empty) .empty)) (.node 2201103646720 [19] (.node 2201103638536 [1] (.node 2201103638533 [10] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [10] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103671296 [10] (.node 2201103663112 [9] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [9] .empty .empty) .empty)) (.node 2201103695872 [9] (.node 2201103687688 [9] (.node 2201103687685 [10] .empty .empty) .empty) (.node 2201103695875 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk4 : LaneHints := (.node 2201304997896 [3] (.node 2201304973320 [1] (.node 2201304965126 [17] (.node 2201304965123 [1] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973317 [3] (.node 2201304973314 [9] .empty .empty) .empty)) (.node 2201304989702 [9] (.node 2201304989699 [1] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997893 [17] (.node 2201304997890 [1] .empty .empty) .empty))) (.node 2201305022472 [10] (.node 2201305014278 [10] (.node 2201305014275 [1] (.node 2201305014272 [3] .empty .empty) .empty) (.node 2201305022469 [1] (.node 2201305022466 [3] .empty .empty) .empty)) (.node 2201506291720 [17] (.node 2201506291717 [3] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot06R035P01HintChunk3 residueSplitUniformBenchRoot06R035P01HintChunk4
private def residueSplitUniformBenchRoot06R035P01HintChunk6 : LaneHints := .node 1101860446208 [16] residueSplitUniformBenchRoot06R035P01HintChunk2 residueSplitUniformBenchRoot06R035P01HintChunk5
private def residueSplitUniformBenchRoot06R035P01HintChunk7 : LaneHints := (.node 2201506349059 [3] (.node 2201506324483 [3] (.node 2201506316293 [9] (.node 2201506316290 [3] (.node 2201506299910 [19] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)) (.node 2201506340869 [1] (.node 2201506340866 [10] (.node 2201506324486 [10] .empty .empty) .empty) (.node 2201506349056 [1] (.node 2201506340872 [3] .empty .empty) .empty))) (.node 2201707626501 [10] (.node 2201707618307 [20] (.node 2201707618304 [9] (.node 2201506349062 [9] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707642883 [9] (.node 2201707642880 [10] (.node 2201707626504 [9] .empty .empty) .empty) (.node 2201707651074 [20] (.node 2201707642886 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk8 : LaneHints := (.node 2201908953091 [1] (.node 2201707675653 [10] (.node 2201707667459 [10] (.node 2201707667456 [19] (.node 2201707651080 [9] .empty .empty) .empty) (.node 2201707675650 [28,29,30] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201908944901 [1] (.node 2201908944898 [3] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201908953088 [3] (.node 2201908944904 [10] .empty .empty) .empty))) (.node 2201908977667 [1] (.node 2201908969477 [17] (.node 2201908969474 [1] (.node 2201908953094 [10] .empty .empty) .empty) (.node 2201908977664 [3] (.node 2201908969480 [3] .empty .empty) .empty)) (.node 2201908994053 [3] (.node 2201908994050 [9] (.node 2201908977670 [9] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk9 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot06R035P01HintChunk7 residueSplitUniformBenchRoot06R035P01HintChunk8
private def residueSplitUniformBenchRoot06R035P01HintChunk10 : LaneHints := (.node 2202110304258 [3] (.node 2202110279682 [10] (.node 2202110271488 [1] (.node 2201909002246 [17] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2202110271494 [9] (.node 2202110271491 [3] .empty .empty) .empty)) (.node 2202110296064 [1] (.node 2202110279688 [3] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296070 [10] (.node 2202110296067 [3] .empty .empty) .empty))) (.node 2202110328834 [1] (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [9] .empty .empty) .empty) (.node 2202110320646 [19] (.node 2202110320643 [3] .empty .empty) .empty)) (.node 3300615266306 [8] (.node 2202110328840 [17] (.node 2202110328837 [3] .empty .empty) .empty) (.node 3300615266315 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk11 : LaneHints := (.node 3301219450882 [21] (.node 3301219303426 [7] (.node 3300615413762 [27] (.node 3300615340052 [8] (.node 3300615340043 [15] .empty .empty) .empty) (.node 3300615413780 [7] (.node 3300615413771 [8] .empty .empty) .empty)) (.node 3301219377154 [8] (.node 3301219303444 [8] (.node 3301219303435 [21] .empty .empty) .empty) (.node 3301219377172 [15] (.node 3301219377163 [7] .empty .empty) .empty))) (.node 3301823299595 [8] (.node 3301823225858 [7] (.node 3301219450900 [7] (.node 3301219450891 [8] .empty .empty) .empty) (.node 3301823299586 [15] (.node 3301823225876 [8] .empty .empty) .empty)) (.node 3301823373323 [7] (.node 3301823373314 [8] (.node 3301823299604 [7] .empty .empty) .empty) (.node 3302427262978 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk12 : LaneHints := .node 3300615340034 [7] residueSplitUniformBenchRoot06R035P01HintChunk10 residueSplitUniformBenchRoot06R035P01HintChunk11
private def residueSplitUniformBenchRoot06R035P01HintChunk13 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot06R035P01HintChunk9 residueSplitUniformBenchRoot06R035P01HintChunk12
private def residueSplitUniformBenchRoot06R035P01HintChunk14 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot06R035P01HintChunk6 residueSplitUniformBenchRoot06R035P01HintChunk13
private def residueSplitUniformBenchRoot06R035P01HintChunk15 : LaneHints := (.node 3303031259156 [15] (.node 3302427410443 [7] (.node 3302427336715 [15] (.node 3302427336706 [7] (.node 3302427262996 [7] .empty .empty) .empty) (.node 3302427410434 [8] (.node 3302427336724 [8] .empty .empty) .empty)) (.node 3303031185428 [7] (.node 3303031185419 [8] (.node 3303031185410 [21] .empty .empty) .empty) (.node 3303031259147 [7] (.node 3303031259138 [8] .empty .empty) .empty))) (.node 3303635296258 [15] (.node 3303031332884 [8] (.node 3303031332875 [21] (.node 3303031332866 [7] .empty .empty) .empty) (.node 3303635222539 [7] (.node 3303635222530 [8] .empty .empty) .empty)) (.node 3303635369986 [7] (.node 3303635296276 [7] (.node 3303635296267 [8] .empty .empty) .empty) (.node 4400126894100 [5] (.node 3303635370004 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk16 : LaneHints := (.node 4401335001135 [18] (.node 4400127336495 [4] (.node 4400127115311 [4] (.node 4400127115284 [0] (.node 4400126894154 [2] .empty .empty) .empty) (.node 4400127336468 [5] (.node 4400127115338 [2] .empty .empty) .empty)) (.node 4401334853670 [0] (.node 4401334853643 [22] (.node 4400127336522 [2] .empty .empty) .empty) (.node 4401335001108 [2] (.node 4401334853697 [4] .empty .empty) .empty))) (.node 4401335222319 [0] (.node 4401335074854 [5] (.node 4401335074827 [0] (.node 4401335001162 [0] .empty .empty) .empty) (.node 4401335222292 [2] (.node 4401335074881 [4] .empty .empty) .empty)) (.node 4401335296038 [5] (.node 4401335296011 [14] (.node 4401335222346 [14] .empty .empty) .empty) (.node 4401335296065 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk17 : LaneHints := .node 4400126894127 [0] residueSplitUniformBenchRoot06R035P01HintChunk15 residueSplitUniformBenchRoot06R035P01HintChunk16
private def residueSplitUniformBenchRoot06R035P01HintChunk18 : LaneHints := (.node 4403146850324 [2] (.node 4401939259412 [18] (.node 4401939038228 [0] (.node 4401335443530 [37] (.node 4401335443503 [14] .empty .empty) .empty) (.node 4401939038282 [2] (.node 4401939038255 [5] .empty .empty) .empty)) (.node 4401939480596 [24] (.node 4401939259466 [2] (.node 4401939259439 [0] .empty .empty) .empty) (.node 4401939480650 [2] (.node 4401939480623 [5] .empty .empty) .empty))) (.node 4403147071508 [2] (.node 4403146997771 [0] (.node 4403146850378 [11] (.node 4403146850351 [0] .empty .empty) .empty) (.node 4403146997825 [5] (.node 4403146997798 [11] .empty .empty) .empty)) (.node 4403147218955 [4] (.node 4403147071562 [0] (.node 4403147071535 [14] .empty .empty) .empty) (.node 4403147218982 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk19 : LaneHints := (.node 4403750993994 [2] (.node 4403147440193 [0] (.node 4403147292746 [14] (.node 4403147292719 [11] (.node 4403147292692 [2] .empty .empty) .empty) (.node 4403147440166 [14] (.node 4403147440139 [4] .empty .empty) .empty)) (.node 4403750772810 [2] (.node 4403750772783 [11] (.node 4403750772756 [0] .empty .empty) .empty) (.node 4403750993967 [25] (.node 4403750993940 [4] .empty .empty) .empty))) (.node 4404958732353 [22] (.node 4403751215178 [2] (.node 4403751215151 [0] (.node 4403751215124 [4] .empty .empty) .empty) (.node 4404958732326 [4] (.node 4404958732299 [0] .empty .empty) .empty)) (.node 4404958879818 [11] (.node 4404958879791 [0] (.node 4404958879764 [2] .empty .empty) .empty) (.node 4404958953483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk20 : LaneHints := .node 4403147219009 [5] residueSplitUniformBenchRoot06R035P01HintChunk18 residueSplitUniformBenchRoot06R035P01HintChunk19
private def residueSplitUniformBenchRoot06R035P01HintChunk21 : LaneHints := .node 4401335443476 [2] residueSplitUniformBenchRoot06R035P01HintChunk17 residueSplitUniformBenchRoot06R035P01HintChunk20
private def residueSplitUniformBenchRoot06R035P01HintChunk22 : LaneHints := (.node 4405562916911 [4] (.node 4404959174694 [0] (.node 4404959100975 [11] (.node 4404959100948 [2] (.node 4404958953537 [0] .empty .empty) .empty) (.node 4404959174667 [5] (.node 4404959101002 [36] .empty .empty) .empty)) (.node 4404959322159 [18] (.node 4404959322132 [2] (.node 4404959174721 [11] .empty .empty) .empty) (.node 4405562916884 [5] (.node 4404959322186 [0] .empty .empty) .empty))) (.node 4405563359279 [0] (.node 4405563138095 [4] (.node 4405563138068 [0] (.node 4405562916938 [2] .empty .empty) .empty) (.node 4405563359252 [5] (.node 4405563138122 [2] .empty .empty) .empty)) (.node 4406770729007 [14] (.node 4406770728980 [2] (.node 4405563359306 [2] .empty .empty) .empty) (.node 4406770729034 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk23 : LaneHints := (.node 4406771318795 [22] (.node 4406771097611 [0] (.node 4406770950164 [2] (.node 4406770876481 [0] (.node 4406770876454 [5] .empty .empty) .empty) (.node 4406770950218 [14] (.node 4406770950191 [0] .empty .empty) .empty)) (.node 4406771171348 [2] (.node 4406771097665 [4] (.node 4406771097638 [5] .empty .empty) .empty) (.node 4406771171402 [0] (.node 4406771171375 [18] .empty .empty) .empty))) (.node 4407374872596 [18] (.node 4407374651412 [24] (.node 4406771318849 [4] (.node 4406771318822 [0] .empty .empty) .empty) (.node 4407374651466 [2] (.node 4407374651439 [5] .empty .empty) .empty)) (.node 4407375093780 [0] (.node 4407374872650 [2] (.node 4407374872623 [0] .empty .empty) .empty) (.node 4407375093807 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk24 : LaneHints := .node 4406770876427 [14] residueSplitUniformBenchRoot06R035P01HintChunk22 residueSplitUniformBenchRoot06R035P01HintChunk23
private def residueSplitUniformBenchRoot06R035P01HintChunk25 : LaneHints := (.node 4408582979658 [0] (.node 4408582758474 [14] (.node 4408582611009 [0] (.node 4408582610982 [14] (.node 4408582610955 [4] .empty .empty) .empty) (.node 4408582758447 [11] (.node 4408582758420 [2] .empty .empty) .empty)) (.node 4408582832193 [5] (.node 4408582832166 [0] (.node 4408582832139 [4] .empty .empty) .empty) (.node 4408582979631 [14] (.node 4408582979604 [2] .empty .empty) .empty))) (.node 4408583200842 [11] (.node 4408583053377 [5] (.node 4408583053350 [11] (.node 4408583053323 [0] .empty .empty) .empty) (.node 4408583200815 [0] (.node 4408583200788 [2] .empty .empty) .empty)) (.node 4409186795594 [2] (.node 4409186795567 [0] (.node 4409186795540 [4] .empty .empty) .empty) (.node 4409187016724 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk26 : LaneHints := (.node 4410394828847 [11] (.node 4410394607663 [18] (.node 4409187237935 [11] (.node 4409187237908 [0] (.node 4409187016778 [2] .empty .empty) .empty) (.node 4410394607636 [2] (.node 4409187237962 [2] .empty .empty) .empty)) (.node 4410394755110 [0] (.node 4410394755083 [5] (.node 4410394607690 [0] .empty .empty) .empty) (.node 4410394828820 [2] (.node 4410394755137 [11] .empty .empty) .empty))) (.node 4410395050031 [0] (.node 4410394976294 [4] (.node 4410394976267 [5] (.node 4410394828874 [36] .empty .empty) .empty) (.node 4410395050004 [2] (.node 4410394976321 [0] .empty .empty) .empty)) (.node 4410395197478 [4] (.node 4410395197451 [0] (.node 4410395050058 [11] .empty .empty) .empty) (.node 4410395197505 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P01HintChunk27 : LaneHints := .node 4409187016751 [25] residueSplitUniformBenchRoot06R035P01HintChunk25 residueSplitUniformBenchRoot06R035P01HintChunk26
private def residueSplitUniformBenchRoot06R035P01HintChunk28 : LaneHints := .node 4407375093834 [2] residueSplitUniformBenchRoot06R035P01HintChunk24 residueSplitUniformBenchRoot06R035P01HintChunk27
private def residueSplitUniformBenchRoot06R035P01HintChunk29 : LaneHints := .node 4404958953510 [4] residueSplitUniformBenchRoot06R035P01HintChunk21 residueSplitUniformBenchRoot06R035P01HintChunk28
private def residueSplitUniformBenchRoot06R035P01HintChunk30 : LaneHints := .node 3302427262987 [8] residueSplitUniformBenchRoot06R035P01HintChunk14 residueSplitUniformBenchRoot06R035P01HintChunk29
def residueSplitUniformBenchRoot06R035P01Hints : LaneHints := residueSplitUniformBenchRoot06R035P01HintChunk30
theorem residueSplitUniformBenchRoot06R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P01Atoms residueSplitUniformBenchRoot06R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P01Atoms residueSplitUniformBenchRoot06R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R035P01Shot0,residueSplitUniformBenchRoot06R035P01Shot9,residueSplitUniformBenchRoot06R035P01Shot6,residueSplitUniformBenchRoot06R035P01Shot13,residueSplitUniformBenchRoot06R035P01Shot14,residueSplitUniformBenchRoot06R035P01Shot2,residueSplitUniformBenchRoot06R035P01Shot7,residueSplitUniformBenchRoot06R035P01Shot8,residueSplitUniformBenchRoot06R035P01Shot10,residueSplitUniformBenchRoot06R035P02Shot23,residueSplitUniformBenchRoot06R035P01Shot4,residueSplitUniformBenchRoot06R035P01Shot5,residueSplitUniformBenchRoot06R035P01Shot17,residueSplitUniformBenchRoot06R035P01Shot16,residueSplitUniformBenchRoot06R035P01Shot18,residueSplitUniformBenchRoot06R035P01Shot12,residueSplitUniformBenchRoot06R035P01Shot15,residueSplitUniformBenchRoot06R035P01Shot20,residueSplitUniformBenchRoot06R035P01Shot21,residueSplitUniformBenchRoot06R035P01Shot22,residueSplitUniformBenchRoot06R035P02Shot22,residueSplitUniformBenchRoot06R035P01Shot3,residueSplitUniformBenchRoot06R035P01Shot23,residueSplitUniformBenchRoot06R035P02Shot21,residueSplitUniformBenchRoot06R035P01Shot26,residueSplitUniformBenchRoot06R035P01Shot27,residueSplitUniformBenchRoot06R035P01Shot31,residueSplitUniformBenchRoot06R035P01Shot32,residueSplitUniformBenchRoot06R035P01Shot33,residueSplitUniformBenchRoot06R035P01Shot34,residueSplitUniformBenchRoot06R035P01Shot35,residueSplitUniformBenchRoot06R035P01Shot36]
def residueSplitUniformBenchRoot06R035P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot06R035P02Same : residueSplitUniformBenchRoot06R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R035P02HintChunk0 : LaneHints := (.node 1101524910081 [5] (.node 1101524893698 [11] (.node 1101524893696 [10] (.node 2080374784 [21,27,28,29,30,31] (.node 2013265920 [21,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901890 [5] (.node 1101524901889 [10] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [5] (.node 1101592002561 [10] (.node 1101592002560 [5] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [22] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [5] (.node 1101592010753 [10] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk1 : LaneHints := (.node 1101726220290 [11] (.node 1101659127808 [16] (.node 1101659119617 [16] (.node 1101659119616 [5] (.node 1101659111426 [5] .empty .empty) .empty) (.node 1101659119618 [11] .empty .empty)) (.node 1101726220288 [10] (.node 1101659127810 [5] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [10] (.node 1101726228482 [11] (.node 1101726228481 [5] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236672 [11] .empty .empty)) (.node 1101793329153 [10] (.node 1101793329152 [5] (.node 1101726236674 [5] .empty .empty) .empty) (.node 1101793329154 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk2 : LaneHints := .node 1101659111425 [11] residueSplitUniformBenchRoot06R035P02HintChunk0 residueSplitUniformBenchRoot06R035P02HintChunk1
private def residueSplitUniformBenchRoot06R035P02HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [11] (.node 1101793345537 [10] (.node 1101793345536 [5] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [16] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [24,25,26] (.node 1101860454402 [11] (.node 1101860454401 [16] .empty .empty) .empty) (.node 2201103638533 [14] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [14] (.node 2201103646720 [13] .empty .empty) .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [8] (.node 2201103671296 [13] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [8] (.node 2201103687688 [8] (.node 2201103687685 [23] .empty .empty) .empty) (.node 2201103695875 [14] .empty .empty))) (.node 2201304973317 [2] (.node 2201304965126 [12] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot06R035P02HintChunk3 residueSplitUniformBenchRoot06R035P02HintChunk4
private def residueSplitUniformBenchRoot06R035P02HintChunk6 : LaneHints := .node 1101793337345 [5] residueSplitUniformBenchRoot06R035P02HintChunk2 residueSplitUniformBenchRoot06R035P02HintChunk5
private def residueSplitUniformBenchRoot06R035P02HintChunk7 : LaneHints := (.node 2201506291717 [2] (.node 2201305014278 [12] (.node 2201305014272 [2] (.node 2201304997896 [2] (.node 2201304997893 [12] .empty .empty) .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022472 [12] (.node 2201305022469 [0] (.node 2201305022466 [2] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty))) (.node 2201506316290 [2] (.node 2201506299907 [2] (.node 2201506299904 [0] (.node 2201506291720 [12] .empty .empty) .empty) (.node 2201506299910 [13] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [8] .empty .empty) .empty) (.node 2201506324483 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk8 : LaneHints := (.node 2201707626498 [0] (.node 2201506349059 [2] (.node 2201506340872 [2] (.node 2201506340869 [0] (.node 2201506340866 [12] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201707618307 [14] (.node 2201707618304 [8] (.node 2201506349062 [8] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707642886 [0] (.node 2201707642880 [13] (.node 2201707626504 [8] (.node 2201707626501 [23] .empty .empty) .empty) (.node 2201707642883 [8] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] (.node 2201707651074 [14] .empty .empty) .empty) (.node 2201707667456 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk9 : LaneHints := .node 2201506324486 [13] residueSplitUniformBenchRoot06R035P02HintChunk7 residueSplitUniformBenchRoot06R035P02HintChunk8
private def residueSplitUniformBenchRoot06R035P02HintChunk10 : LaneHints := (.node 2201908953094 [12] (.node 2201908944898 [2] (.node 2201707675653 [14] (.node 2201707675650 [24,25,26] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908953088 [2] (.node 2201908944904 [12] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [2] (.node 2201908969477 [12] (.node 2201908969474 [0] .empty .empty) .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [8] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk11 : LaneHints := (.node 2202110296067 [2] (.node 2202110271494 [8] (.node 2202110271488 [0] (.node 2201909002246 [12] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110271491 [2] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [0] (.node 2202110279682 [12] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110304261 [8] (.node 2202110304258 [2] (.node 2202110296070 [13] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [13] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328837 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk12 : LaneHints := .node 2201909002240 [2] residueSplitUniformBenchRoot06R035P02HintChunk10 residueSplitUniformBenchRoot06R035P02HintChunk11
private def residueSplitUniformBenchRoot06R035P02HintChunk13 : LaneHints := .node 2201707667459 [14] residueSplitUniformBenchRoot06R035P02HintChunk9 residueSplitUniformBenchRoot06R035P02HintChunk12
private def residueSplitUniformBenchRoot06R035P02HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot06R035P02HintChunk6 residueSplitUniformBenchRoot06R035P02HintChunk13
private def residueSplitUniformBenchRoot06R035P02HintChunk15 : LaneHints := (.node 3301219303435 [17] (.node 3300615340052 [7] (.node 3300615340034 [6] (.node 3300615266315 [6] (.node 3300615266306 [7] .empty .empty) .empty) (.node 3300615340043 [15] .empty .empty)) (.node 3300615413780 [6] (.node 3300615413771 [7] (.node 3300615413762 [20] .empty .empty) .empty) (.node 3301219303426 [6] .empty .empty))) (.node 3301219450882 [17] (.node 3301219377163 [6] (.node 3301219377154 [7] (.node 3301219303444 [7] .empty .empty) .empty) (.node 3301219377172 [15] .empty .empty)) (.node 3301823225858 [6] (.node 3301219450900 [6] (.node 3301219450891 [7] .empty .empty) .empty) (.node 3301823225876 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk16 : LaneHints := (.node 3302427336715 [15] (.node 3301823373332 [20] (.node 3301823373314 [7] (.node 3301823299604 [6] (.node 3301823299595 [7] .empty .empty) .empty) (.node 3301823373323 [6] .empty .empty)) (.node 3302427262996 [6] (.node 3302427262987 [7] (.node 3302427262978 [20] .empty .empty) .empty) (.node 3302427336706 [6] .empty .empty))) (.node 3303031185419 [7] (.node 3302427410443 [6] (.node 3302427410434 [7] (.node 3302427336724 [7] .empty .empty) .empty) (.node 3303031185410 [17] .empty .empty)) (.node 3303031259147 [6] (.node 3303031259138 [7] (.node 3303031185428 [6] .empty .empty) .empty) (.node 3303031259156 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk17 : LaneHints := .node 3301823299586 [15] residueSplitUniformBenchRoot06R035P02HintChunk15 residueSplitUniformBenchRoot06R035P02HintChunk16
private def residueSplitUniformBenchRoot06R035P02HintChunk18 : LaneHints := (.node 3303635370004 [7] (.node 3303635222548 [20] (.node 3303635222530 [7] (.node 3303031332884 [7] (.node 3303031332875 [17] .empty .empty) .empty) (.node 3303635222539 [6] .empty .empty)) (.node 3303635296276 [6] (.node 3303635296267 [7] (.node 3303635296258 [15] .empty .empty) .empty) (.node 3303635369986 [6] .empty .empty))) (.node 4400127115311 [3] (.node 4400126894154 [19] (.node 4400126894127 [1] (.node 4400126894100 [4] .empty .empty) .empty) (.node 4400127115284 [1] .empty .empty)) (.node 4400127336495 [3] (.node 4400127336468 [4] (.node 4400127115338 [18] .empty .empty) .empty) (.node 4400127336522 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk19 : LaneHints := (.node 4401939038255 [4] (.node 4401335074881 [3] (.node 4401335074827 [1] (.node 4401334853697 [3] (.node 4401334853670 [1] .empty .empty) .empty) (.node 4401335074854 [4] .empty .empty)) (.node 4401335296065 [1] (.node 4401335296038 [4] (.node 4401335296011 [9] .empty .empty) .empty) (.node 4401939038228 [1] .empty .empty))) (.node 4401939480596 [18] (.node 4401939259439 [1] (.node 4401939259412 [9] (.node 4401939038282 [3] .empty .empty) .empty) (.node 4401939259466 [3] .empty .empty)) (.node 4403146997771 [1] (.node 4401939480650 [1] (.node 4401939480623 [4] .empty .empty) .empty) (.node 4403146997798 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk20 : LaneHints := .node 4401334853643 [9] residueSplitUniformBenchRoot06R035P02HintChunk18 residueSplitUniformBenchRoot06R035P02HintChunk19
private def residueSplitUniformBenchRoot06R035P02HintChunk21 : LaneHints := .node 3303031332866 [6] residueSplitUniformBenchRoot06R035P02HintChunk17 residueSplitUniformBenchRoot06R035P02HintChunk20
private def residueSplitUniformBenchRoot06R035P02HintChunk22 : LaneHints := (.node 4403750993940 [3] (.node 4403147440166 [9] (.node 4403147219009 [4] (.node 4403147218982 [1] (.node 4403147218955 [3] .empty .empty) .empty) (.node 4403147440139 [3] .empty .empty)) (.node 4403750772783 [9] (.node 4403750772756 [1] (.node 4403147440193 [1] .empty .empty) .empty) (.node 4403750772810 [4] .empty .empty))) (.node 4403751215178 [4] (.node 4403751215124 [3] (.node 4403750993994 [1] (.node 4403750993967 [19] .empty .empty) .empty) (.node 4403751215151 [1] .empty .empty)) (.node 4404958732353 [9] (.node 4404958732326 [3] (.node 4404958732299 [1] .empty .empty) .empty) (.node 4404958953483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk23 : LaneHints := (.node 4405563138122 [18] (.node 4405562916884 [4] (.node 4404959174694 [1] (.node 4404959174667 [4] (.node 4404958953537 [1] .empty .empty) .empty) (.node 4404959174721 [9] .empty .empty)) (.node 4405563138068 [1] (.node 4405562916938 [1] (.node 4405562916911 [3] .empty .empty) .empty) (.node 4405563138095 [3] .empty .empty))) (.node 4406770876454 [4] (.node 4405563359306 [19] (.node 4405563359279 [1] (.node 4405563359252 [4] .empty .empty) .empty) (.node 4406770876427 [9] .empty .empty)) (.node 4406771097638 [4] (.node 4406771097611 [1] (.node 4406770876481 [1] .empty .empty) .empty) (.node 4406771097665 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk24 : LaneHints := .node 4404958953510 [3] residueSplitUniformBenchRoot06R035P02HintChunk22 residueSplitUniformBenchRoot06R035P02HintChunk23
private def residueSplitUniformBenchRoot06R035P02HintChunk25 : LaneHints := (.node 4407375093807 [4] (.node 4407374651466 [1] (.node 4407374651412 [18] (.node 4406771318849 [3] (.node 4406771318822 [1] .empty .empty) .empty) (.node 4407374651439 [4] .empty .empty)) (.node 4407374872650 [3] (.node 4407374872623 [1] (.node 4407374872596 [9] .empty .empty) .empty) (.node 4407375093780 [1] .empty .empty))) (.node 4408582832139 [3] (.node 4408582610982 [9] (.node 4408582610955 [3] (.node 4407375093834 [3] .empty .empty) .empty) (.node 4408582611009 [1] .empty .empty)) (.node 4408583053323 [1] (.node 4408582832193 [4] (.node 4408582832166 [1] .empty .empty) .empty) (.node 4408583053350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk26 : LaneHints := (.node 4410394755083 [4] (.node 4409187016751 [19] (.node 4409186795594 [4] (.node 4409186795567 [1] (.node 4409186795540 [3] .empty .empty) .empty) (.node 4409187016724 [3] .empty .empty)) (.node 4409187237935 [9] (.node 4409187237908 [1] (.node 4409187016778 [1] .empty .empty) .empty) (.node 4409187237962 [4] .empty .empty))) (.node 4410394976321 [1] (.node 4410394976267 [4] (.node 4410394755137 [9] (.node 4410394755110 [1] .empty .empty) .empty) (.node 4410394976294 [3] .empty .empty)) (.node 4410395197478 [3] (.node 4410395197451 [1] .empty .empty) (.node 4410395197505 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R035P02HintChunk27 : LaneHints := .node 4408583053377 [4] residueSplitUniformBenchRoot06R035P02HintChunk25 residueSplitUniformBenchRoot06R035P02HintChunk26
private def residueSplitUniformBenchRoot06R035P02HintChunk28 : LaneHints := .node 4406771318795 [9] residueSplitUniformBenchRoot06R035P02HintChunk24 residueSplitUniformBenchRoot06R035P02HintChunk27
private def residueSplitUniformBenchRoot06R035P02HintChunk29 : LaneHints := .node 4403146997825 [4] residueSplitUniformBenchRoot06R035P02HintChunk21 residueSplitUniformBenchRoot06R035P02HintChunk28
private def residueSplitUniformBenchRoot06R035P02HintChunk30 : LaneHints := .node 2202110328840 [12] residueSplitUniformBenchRoot06R035P02HintChunk14 residueSplitUniformBenchRoot06R035P02HintChunk29
def residueSplitUniformBenchRoot06R035P02Hints : LaneHints := residueSplitUniformBenchRoot06R035P02HintChunk30
theorem residueSplitUniformBenchRoot06R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P02Atoms residueSplitUniformBenchRoot06R035P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P02Atoms residueSplitUniformBenchRoot06R035P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot06R035P03Shot0,residueSplitUniformBenchRoot06R035P03Shot1,residueSplitUniformBenchRoot06R035P03Shot2,residueSplitUniformBenchRoot06R035P03Shot3]
def residueSplitUniformBenchRoot06R035P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),66,6,1,0,1,0,21845⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4626⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,9252⟩]
theorem residueSplitUniformBenchRoot06R035P03Same : residueSplitUniformBenchRoot06R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R035P03HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3] (.node 2013265920 [0,1,2,3] .empty .empty) .empty)
def residueSplitUniformBenchRoot06R035P03Hints : LaneHints := residueSplitUniformBenchRoot06R035P03HintChunk0
theorem residueSplitUniformBenchRoot06R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P03Atoms residueSplitUniformBenchRoot06R035P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P03Atoms residueSplitUniformBenchRoot06R035P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot06R035P01Shot9,residueSplitUniformBenchRoot06R035P01Shot1,residueSplitUniformBenchRoot06R035P01Shot6,residueSplitUniformBenchRoot06R035P01Shot10,residueSplitUniformBenchRoot06R035P01Shot11,residueSplitUniformBenchRoot06R035P01Shot13,residueSplitUniformBenchRoot06R035P01Shot14,residueSplitUniformBenchRoot06R035P01Shot2,residueSplitUniformBenchRoot06R035P01Shot7,residueSplitUniformBenchRoot06R035P01Shot8,residueSplitUniformBenchRoot06R035P04Shot21,residueSplitUniformBenchRoot06R035P01Shot28,residueSplitUniformBenchRoot06R035P01Shot4,residueSplitUniformBenchRoot06R035P01Shot5,residueSplitUniformBenchRoot06R035P04Shot22,residueSplitUniformBenchRoot06R035P04Shot23,residueSplitUniformBenchRoot06R035P04Shot26,residueSplitUniformBenchRoot06R035P01Shot40,residueSplitUniformBenchRoot06R035P01Shot12,residueSplitUniformBenchRoot06R035P01Shot15,residueSplitUniformBenchRoot06R035P01Shot16,residueSplitUniformBenchRoot06R035P01Shot17,residueSplitUniformBenchRoot06R035P01Shot18,residueSplitUniformBenchRoot06R035P04Shot39,residueSplitUniformBenchRoot06R035P04Shot40,residueSplitUniformBenchRoot06R035P01Shot20,residueSplitUniformBenchRoot06R035P01Shot38,residueSplitUniformBenchRoot06R035P04Shot45,residueSplitUniformBenchRoot06R035P01Shot3,residueSplitUniformBenchRoot06R035P01Shot21,residueSplitUniformBenchRoot06R035P01Shot22,residueSplitUniformBenchRoot06R035P01Shot23,residueSplitUniformBenchRoot06R035P01Shot25,residueSplitUniformBenchRoot06R035P01Shot26,residueSplitUniformBenchRoot06R035P01Shot27,residueSplitUniformBenchRoot06R035P01Shot31,residueSplitUniformBenchRoot06R035P01Shot32,residueSplitUniformBenchRoot06R035P01Shot33,residueSplitUniformBenchRoot06R035P01Shot34,residueSplitUniformBenchRoot06R035P01Shot35,residueSplitUniformBenchRoot06R035P01Shot36,residueSplitUniformBenchRoot06R035P04Shot42,residueSplitUniformBenchRoot06R035P04Shot49]
def residueSplitUniformBenchRoot06R035P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,18446744073709551615⟩,⟨6,4,64,81,(30),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,27,18,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨8,4,256,81,(136),251,11,3,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(120),251,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(136),251,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(8),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(6),857,17,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(14),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,9838263505978427528⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(118),10657,43,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-5),85219,91,27,18,1,0,65535⟩]
theorem residueSplitUniformBenchRoot06R035P04Same : residueSplitUniformBenchRoot06R035P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R035P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R035P04HintChunk0 : LaneHints := (.node 1101524901889 [12] (.node 1101524893697 [7] (.node 2080374784 [28,36,37,38,39,40] (.node 2013265920 [28,36,37,38,39,40] .empty .empty) (.node 1101524893696 [12] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910080 [12] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [7] .empty .empty)) (.node 1101592002561 [12] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk1 : LaneHints := (.node 1101659111426 [7] (.node 1101592018946 [12] (.node 1101592010753 [12] (.node 1101592010752 [7] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [13] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [13] (.node 1101659119617 [19] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk2 : LaneHints := .node 1101592002562 [31] residueSplitUniformBenchRoot06R035P04HintChunk0 residueSplitUniformBenchRoot06R035P04HintChunk1
private def residueSplitUniformBenchRoot06R035P04HintChunk3 : LaneHints := (.node 1101726236672 [13] (.node 1101726228480 [12] (.node 1101726220289 [7] (.node 1101726220288 [12] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [7] .empty .empty) .empty)) (.node 1101793329153 [12] (.node 1101726236674 [7] (.node 1101726236673 [12] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793329154 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101793345537 [12] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [19] .empty .empty)) (.node 1101860446208 [19] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [19] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638530 [33,34,35] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk5 : LaneHints := .node 1101793337346 [12] residueSplitUniformBenchRoot06R035P04HintChunk3 residueSplitUniformBenchRoot06R035P04HintChunk4
private def residueSplitUniformBenchRoot06R035P04HintChunk6 : LaneHints := .node 1101659127810 [7] residueSplitUniformBenchRoot06R035P04HintChunk2 residueSplitUniformBenchRoot06R035P04HintChunk5
private def residueSplitUniformBenchRoot06R035P04HintChunk7 : LaneHints := (.node 2201103663112 [3] (.node 2201103646726 [2] (.node 2201103646720 [20] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [4] .empty .empty)) (.node 2201103663109 [2] (.node 2201103663106 [22] .empty .empty) .empty)) (.node 2201103687682 [2] (.node 2201103671299 [3] (.node 2201103671296 [4] .empty .empty) (.node 2201103671302 [2] .empty .empty)) (.node 2201103687688 [3] (.node 2201103687685 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk8 : LaneHints := (.node 2201304973317 [2] (.node 2201304965123 [3] (.node 2201103695878 [2] (.node 2201103695875 [22] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973314 [3] (.node 2201304965126 [21] .empty .empty) .empty)) (.node 2201304989699 [4] (.node 2201304989696 [2] (.node 2201304973320 [4] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989702 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk9 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot06R035P04HintChunk7 residueSplitUniformBenchRoot06R035P04HintChunk8
private def residueSplitUniformBenchRoot06R035P04HintChunk10 : LaneHints := (.node 2201305022472 [4] (.node 2201305014278 [4] (.node 2201305014272 [2] (.node 2201304997896 [2] .empty .empty) (.node 2201305014275 [20] .empty .empty)) (.node 2201305022469 [22] (.node 2201305022466 [2] .empty .empty) .empty)) (.node 2201506291720 [21] (.node 2201506291717 [2] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299907 [2] (.node 2201506299904 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk11 : LaneHints := (.node 2201506340866 [4] (.node 2201506324480 [3] (.node 2201506316293 [3] (.node 2201506316290 [2] .empty .empty) (.node 2201506316296 [27] .empty .empty)) (.node 2201506324486 [4] (.node 2201506324483 [2] .empty .empty) .empty)) (.node 2201506349056 [27] (.node 2201506340872 [2] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349062 [3] (.node 2201506349059 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk12 : LaneHints := .node 2201506299910 [20] residueSplitUniformBenchRoot06R035P04HintChunk10 residueSplitUniformBenchRoot06R035P04HintChunk11
private def residueSplitUniformBenchRoot06R035P04HintChunk13 : LaneHints := .node 2201304997893 [21] residueSplitUniformBenchRoot06R035P04HintChunk9 residueSplitUniformBenchRoot06R035P04HintChunk12
private def residueSplitUniformBenchRoot06R035P04HintChunk14 : LaneHints := .node 2201103638533 [4] residueSplitUniformBenchRoot06R035P04HintChunk6 residueSplitUniformBenchRoot06R035P04HintChunk13
private def residueSplitUniformBenchRoot06R035P04HintChunk15 : LaneHints := (.node 2201707642883 [3] (.node 2201707626501 [4] (.node 2201707618310 [2] (.node 2201707618307 [22] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [4] (.node 2201707626504 [3] .empty .empty) .empty)) (.node 2201707651080 [3] (.node 2201707651074 [22] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707667459 [4] (.node 2201707667456 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk16 : LaneHints := (.node 2201908953088 [2] (.node 2201908944898 [2] (.node 2201707675653 [4] (.node 2201707675650 [33,34,35] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908944904 [4] (.node 2201908944901 [22] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908953094 [4] (.node 2201908953091 [20] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969477 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk17 : LaneHints := .node 2201707667462 [2] residueSplitUniformBenchRoot06R035P04HintChunk15 residueSplitUniformBenchRoot06R035P04HintChunk16
private def residueSplitUniformBenchRoot06R035P04HintChunk18 : LaneHints := (.node 2201909002243 [3] (.node 2201908994053 [2] (.node 2201908977670 [3] (.node 2201908977667 [4] .empty .empty) (.node 2201908994050 [3] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [4] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110271488 [27] (.node 2201909002246 [21] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110271494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk19 : LaneHints := (.node 2202110304264 [27] (.node 2202110296070 [4] (.node 2202110296064 [3] (.node 2202110279688 [2] .empty .empty) (.node 2202110296067 [2] .empty .empty)) (.node 2202110304261 [3] (.node 2202110304258 [2] .empty .empty) .empty)) (.node 2202110320646 [20] (.node 2202110320643 [2] (.node 2202110320640 [4] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk20 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot06R035P04HintChunk18 residueSplitUniformBenchRoot06R035P04HintChunk19
private def residueSplitUniformBenchRoot06R035P04HintChunk21 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot06R035P04HintChunk17 residueSplitUniformBenchRoot06R035P04HintChunk20
private def residueSplitUniformBenchRoot06R035P04HintChunk22 : LaneHints := (.node 3300615413771 [9] (.node 3300615340043 [18] (.node 3300615266315 [8] (.node 3300615266306 [9] .empty .empty) (.node 3300615340034 [8] .empty .empty)) (.node 3300615413762 [32] (.node 3300615340052 [9] .empty .empty) .empty)) (.node 3301219303444 [9] (.node 3301219303426 [8] (.node 3300615413780 [8] .empty .empty) (.node 3301219303435 [25] .empty .empty)) (.node 3301219377163 [8] (.node 3301219377154 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk23 : LaneHints := (.node 3301823299595 [9] (.node 3301823225858 [8] (.node 3301219450891 [9] (.node 3301219450882 [25] .empty .empty) (.node 3301219450900 [8] .empty .empty)) (.node 3301823299586 [18] (.node 3301823225876 [9] .empty .empty) .empty)) (.node 3301823373323 [8] (.node 3301823373314 [9] (.node 3301823299604 [8] .empty .empty) .empty) (.node 3302427262987 [9] (.node 3302427262978 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk24 : LaneHints := .node 3301219377172 [18] residueSplitUniformBenchRoot06R035P04HintChunk22 residueSplitUniformBenchRoot06R035P04HintChunk23
private def residueSplitUniformBenchRoot06R035P04HintChunk25 : LaneHints := (.node 3303031185419 [9] (.node 3302427410434 [9] (.node 3302427336715 [18] (.node 3302427336706 [8] .empty .empty) (.node 3302427336724 [9] .empty .empty)) (.node 3303031185410 [25] (.node 3302427410443 [8] .empty .empty) .empty)) (.node 3303031259147 [8] (.node 3303031259138 [9] (.node 3303031185428 [8] .empty .empty) .empty) (.node 3303031332866 [8] (.node 3303031259156 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk26 : LaneHints := (.node 3303635369986 [8] (.node 3303635296258 [18] (.node 3303635222530 [9] (.node 3303031332884 [9] .empty .empty) (.node 3303635222539 [8] .empty .empty)) (.node 3303635296276 [8] (.node 3303635296267 [9] .empty .empty) .empty)) (.node 4400126894127 [0] (.node 4400126894100 [6] (.node 3303635370004 [9] .empty .empty) .empty) (.node 4400127115284 [0] (.node 4400126894154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk27 : LaneHints := .node 3303031332875 [25] residueSplitUniformBenchRoot06R035P04HintChunk25 residueSplitUniformBenchRoot06R035P04HintChunk26
private def residueSplitUniformBenchRoot06R035P04HintChunk28 : LaneHints := .node 3302427262996 [8] residueSplitUniformBenchRoot06R035P04HintChunk24 residueSplitUniformBenchRoot06R035P04HintChunk27
private def residueSplitUniformBenchRoot06R035P04HintChunk29 : LaneHints := .node 2202110328840 [21] residueSplitUniformBenchRoot06R035P04HintChunk21 residueSplitUniformBenchRoot06R035P04HintChunk28
private def residueSplitUniformBenchRoot06R035P04HintChunk30 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot06R035P04HintChunk14 residueSplitUniformBenchRoot06R035P04HintChunk29
private def residueSplitUniformBenchRoot06R035P04HintChunk31 : LaneHints := (.node 4401334853697 [5] (.node 4400127336522 [1] (.node 4400127336468 [6] (.node 4400127115338 [1] .empty .empty) (.node 4400127336495 [5] .empty .empty)) (.node 4401334853670 [0] (.node 4401334853643 [17] .empty .empty) .empty)) (.node 4401335074827 [0] (.node 4401335001135 [42] (.node 4401335001108 [1] .empty .empty) (.node 4401335001162 [0] .empty .empty)) (.node 4401335074881 [5] (.node 4401335074854 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk32 : LaneHints := (.node 4401335443503 [11] (.node 4401335296038 [6] (.node 4401335222346 [16] (.node 4401335222319 [0] .empty .empty) (.node 4401335296011 [11] .empty .empty)) (.node 4401335443476 [1] (.node 4401335296065 [0] .empty .empty) .empty)) (.node 4401939038255 [6] (.node 4401939038228 [0] (.node 4401335443530 [16] .empty .empty) .empty) (.node 4401939259412 [17] (.node 4401939038282 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk33 : LaneHints := .node 4401335222292 [1] residueSplitUniformBenchRoot06R035P04HintChunk31 residueSplitUniformBenchRoot06R035P04HintChunk32
private def residueSplitUniformBenchRoot06R035P04HintChunk34 : LaneHints := (.node 4403146850378 [11] (.node 4401939480650 [1] (.node 4401939480596 [29] (.node 4401939259466 [1] .empty .empty) (.node 4401939480623 [6] .empty .empty)) (.node 4403146850351 [0] (.node 4403146850324 [1] .empty .empty) .empty)) (.node 4403146997825 [6] (.node 4403146997798 [11] (.node 4403146997771 [0] .empty .empty) .empty) (.node 4403147071535 [26] (.node 4403147071508 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk35 : LaneHints := (.node 4403147440139 [5] (.node 4403147292692 [1] (.node 4403147218982 [0] (.node 4403147218955 [5] .empty .empty) (.node 4403147219009 [6] .empty .empty)) (.node 4403147292746 [41] (.node 4403147292719 [11] .empty .empty) .empty)) (.node 4403750772756 [0] (.node 4403147440193 [0] (.node 4403147440166 [17] .empty .empty) .empty) (.node 4403750772810 [1] (.node 4403750772783 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk36 : LaneHints := .node 4403147071562 [0] residueSplitUniformBenchRoot06R035P04HintChunk34 residueSplitUniformBenchRoot06R035P04HintChunk35
private def residueSplitUniformBenchRoot06R035P04HintChunk37 : LaneHints := .node 4401939259439 [0] residueSplitUniformBenchRoot06R035P04HintChunk33 residueSplitUniformBenchRoot06R035P04HintChunk36
private def residueSplitUniformBenchRoot06R035P04HintChunk38 : LaneHints := (.node 4404958732326 [5] (.node 4403751215151 [0] (.node 4403750993994 [1] (.node 4403750993967 [30] .empty .empty) (.node 4403751215124 [5] .empty .empty)) (.node 4404958732299 [0] (.node 4403751215178 [1] .empty .empty) .empty)) (.node 4404958879818 [11] (.node 4404958879764 [1] (.node 4404958732353 [17] .empty .empty) (.node 4404958879791 [0] .empty .empty)) (.node 4404958953510 [5] (.node 4404958953483 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk39 : LaneHints := (.node 4404959322132 [1] (.node 4404959174667 [6] (.node 4404959100975 [16] (.node 4404959100948 [1] .empty .empty) (.node 4404959101002 [26] .empty .empty)) (.node 4404959174721 [11] (.node 4404959174694 [0] .empty .empty) .empty)) (.node 4405562916884 [6] (.node 4404959322186 [0] (.node 4404959322159 [16] .empty .empty) .empty) (.node 4405562916938 [1] (.node 4405562916911 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk40 : LaneHints := .node 4404958953537 [0] residueSplitUniformBenchRoot06R035P04HintChunk38 residueSplitUniformBenchRoot06R035P04HintChunk39
private def residueSplitUniformBenchRoot06R035P04HintChunk41 : LaneHints := (.node 4406770729007 [11] (.node 4405563359279 [0] (.node 4405563138122 [1] (.node 4405563138095 [5] .empty .empty) (.node 4405563359252 [6] .empty .empty)) (.node 4406770728980 [1] (.node 4405563359306 [1] .empty .empty) .empty)) (.node 4406770876454 [6] (.node 4406770876427 [11] (.node 4406770729034 [16] .empty .empty) .empty) (.node 4406770950164 [1] (.node 4406770876481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk42 : LaneHints := (.node 4406771171402 [0] (.node 4406771097665 [5] (.node 4406771097611 [0] (.node 4406770950218 [16] .empty .empty) (.node 4406771097638 [6] .empty .empty)) (.node 4406771171375 [42] (.node 4406771171348 [1] .empty .empty) .empty)) (.node 4406771318849 [5] (.node 4406771318822 [0] (.node 4406771318795 [17] .empty .empty) .empty) (.node 4407374651439 [6] (.node 4407374651412 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk43 : LaneHints := .node 4406770950191 [0] residueSplitUniformBenchRoot06R035P04HintChunk41 residueSplitUniformBenchRoot06R035P04HintChunk42
private def residueSplitUniformBenchRoot06R035P04HintChunk44 : LaneHints := .node 4405563138068 [0] residueSplitUniformBenchRoot06R035P04HintChunk40 residueSplitUniformBenchRoot06R035P04HintChunk43
private def residueSplitUniformBenchRoot06R035P04HintChunk45 : LaneHints := .node 4403750993940 [5] residueSplitUniformBenchRoot06R035P04HintChunk37 residueSplitUniformBenchRoot06R035P04HintChunk44
private def residueSplitUniformBenchRoot06R035P04HintChunk46 : LaneHints := (.node 4408582610955 [5] (.node 4407375093780 [0] (.node 4407374872623 [0] (.node 4407374872596 [17] .empty .empty) (.node 4407374872650 [1] .empty .empty)) (.node 4407375093834 [1] (.node 4407375093807 [6] .empty .empty) .empty)) (.node 4408582758447 [11] (.node 4408582611009 [0] (.node 4408582610982 [17] .empty .empty) (.node 4408582758420 [1] .empty .empty)) (.node 4408582832139 [5] (.node 4408582758474 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk47 : LaneHints := (.node 4408583053377 [6] (.node 4408582979658 [0] (.node 4408582979604 [1] (.node 4408582832193 [6] .empty .empty) (.node 4408582979631 [26] .empty .empty)) (.node 4408583053350 [11] (.node 4408583053323 [0] .empty .empty) .empty)) (.node 4408583200842 [11] (.node 4408583200815 [0] (.node 4408583200788 [1] .empty .empty) .empty) (.node 4409186795567 [0] (.node 4409186795540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk48 : LaneHints := .node 4408582832166 [0] residueSplitUniformBenchRoot06R035P04HintChunk46 residueSplitUniformBenchRoot06R035P04HintChunk47
private def residueSplitUniformBenchRoot06R035P04HintChunk49 : LaneHints := (.node 4410394607636 [1] (.node 4409187237908 [0] (.node 4409187016751 [30] (.node 4409187016724 [5] .empty .empty) (.node 4409187016778 [1] .empty .empty)) (.node 4409187237962 [1] (.node 4409187237935 [11] .empty .empty) .empty)) (.node 4410394755083 [6] (.node 4410394607690 [0] (.node 4410394607663 [16] .empty .empty) .empty) (.node 4410394755137 [11] (.node 4410394755110 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk50 : LaneHints := (.node 4410395050031 [0] (.node 4410394976294 [5] (.node 4410394828874 [26] (.node 4410394828847 [16] .empty .empty) (.node 4410394976267 [6] .empty .empty)) (.node 4410395050004 [1] (.node 4410394976321 [0] .empty .empty) .empty)) (.node 4410395197478 [5] (.node 4410395197451 [0] (.node 4410395050058 [11] .empty .empty) .empty) (.node 5500846628911 [10] (.node 4410395197505 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk51 : LaneHints := .node 4410394828820 [1] residueSplitUniformBenchRoot06R035P04HintChunk49 residueSplitUniformBenchRoot06R035P04HintChunk50
private def residueSplitUniformBenchRoot06R035P04HintChunk52 : LaneHints := .node 4409186795594 [1] residueSplitUniformBenchRoot06R035P04HintChunk48 residueSplitUniformBenchRoot06R035P04HintChunk51
private def residueSplitUniformBenchRoot06R035P04HintChunk53 : LaneHints := (.node 5500847956177 [15] (.node 5500847292625 [15] (.node 5500847292463 [10] (.node 5500846629073 [15] .empty .empty) (.node 5500847292544 [14] .empty .empty)) (.node 5500847956096 [14] (.node 5500847956015 [10] .empty .empty) .empty)) (.node 5506283462703 [15] (.node 5506282799232 [10] (.node 5506282799151 [15] .empty .empty) (.node 5506282799313 [23] .empty .empty)) (.node 5506283462865 [23] (.node 5506283462784 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk54 : LaneHints := (.node 5511718928512 [14] (.node 5511718264960 [14] (.node 5506284126417 [23] (.node 5506284126336 [10] .empty .empty) (.node 5511718264879 [24] .empty .empty)) (.node 5511718928431 [24] (.node 5511718265041 [10] .empty .empty) .empty)) (.node 5511719592064 [14] (.node 5511719591983 [24] (.node 5511718928593 [10] .empty .empty) .empty) (.node 5517154435119 [10] (.node 5511719592145 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk55 : LaneHints := .node 5506284126255 [15] residueSplitUniformBenchRoot06R035P04HintChunk53 residueSplitUniformBenchRoot06R035P04HintChunk54
private def residueSplitUniformBenchRoot06R035P04HintChunk56 : LaneHints := (.node 5517155762385 [15] (.node 5517155098833 [15] (.node 5517155098671 [10] (.node 5517154435281 [15] .empty .empty) (.node 5517155098752 [14] .empty .empty)) (.node 5517155762304 [14] (.node 5517155762223 [10] .empty .empty) .empty)) (.node 5522589901009 [23] (.node 5522589900928 [10] (.node 5522589900847 [15] .empty .empty) .empty) (.node 5522590564480 [10] (.node 5522590564399 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk57 : LaneHints := (.node 5528026734639 [24] (.node 5528026071087 [24] (.node 5522591228032 [10] (.node 5522591227951 [15] .empty .empty) (.node 5522591228113 [23] .empty .empty)) (.node 5528026071249 [10] (.node 5528026071168 [14] .empty .empty) .empty)) (.node 5528027398191 [24] (.node 5528026734801 [10] (.node 5528026734720 [14] .empty .empty) .empty) (.node 5528027398353 [10] (.node 5528027398272 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R035P04HintChunk58 : LaneHints := .node 5522590564561 [23] residueSplitUniformBenchRoot06R035P04HintChunk56 residueSplitUniformBenchRoot06R035P04HintChunk57
private def residueSplitUniformBenchRoot06R035P04HintChunk59 : LaneHints := .node 5517154435200 [14] residueSplitUniformBenchRoot06R035P04HintChunk55 residueSplitUniformBenchRoot06R035P04HintChunk58
private def residueSplitUniformBenchRoot06R035P04HintChunk60 : LaneHints := .node 5500846628992 [14] residueSplitUniformBenchRoot06R035P04HintChunk52 residueSplitUniformBenchRoot06R035P04HintChunk59
private def residueSplitUniformBenchRoot06R035P04HintChunk61 : LaneHints := .node 4407374651466 [1] residueSplitUniformBenchRoot06R035P04HintChunk45 residueSplitUniformBenchRoot06R035P04HintChunk60
private def residueSplitUniformBenchRoot06R035P04HintChunk62 : LaneHints := .node 4400127115311 [5] residueSplitUniformBenchRoot06R035P04HintChunk30 residueSplitUniformBenchRoot06R035P04HintChunk61
def residueSplitUniformBenchRoot06R035P04Hints : LaneHints := residueSplitUniformBenchRoot06R035P04HintChunk62
theorem residueSplitUniformBenchRoot06R035P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P04Atoms residueSplitUniformBenchRoot06R035P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R035P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R035P04Atoms residueSplitUniformBenchRoot06R035P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P01Boxes : List Rect := [⟨12288,13312,104448,105472⟩]
theorem residueSplitUniformBenchRoot06R035P01Packet : PacketClaim residueSplitUniformBenchRoot06R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R035P01Shots residueSplitUniformBenchRoot06R035P01Atoms residueSplitUniformBenchRoot06R035P01Same residueSplitUniformBenchRoot06R035P01Hints 4
    residueSplitUniformBenchRoot06R035P01Even residueSplitUniformBenchRoot06R035P01Odd residueSplitUniformBenchRoot06R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P02Boxes : List Rect := [⟨13312,14336,104448,105472⟩]
theorem residueSplitUniformBenchRoot06R035P02Packet : PacketClaim residueSplitUniformBenchRoot06R035P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R035P02Shots residueSplitUniformBenchRoot06R035P02Atoms residueSplitUniformBenchRoot06R035P02Same residueSplitUniformBenchRoot06R035P02Hints 4
    residueSplitUniformBenchRoot06R035P02Even residueSplitUniformBenchRoot06R035P02Odd residueSplitUniformBenchRoot06R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P03Boxes : List Rect := [⟨12288,13312,105472,106496⟩]
theorem residueSplitUniformBenchRoot06R035P03Packet : PacketClaim residueSplitUniformBenchRoot06R035P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot06R035P03Shots residueSplitUniformBenchRoot06R035P03Atoms residueSplitUniformBenchRoot06R035P03Same residueSplitUniformBenchRoot06R035P03Hints 0
    residueSplitUniformBenchRoot06R035P03Even residueSplitUniformBenchRoot06R035P03Odd residueSplitUniformBenchRoot06R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R035P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R035P04Boxes : List Rect := [⟨13312,14336,105472,106496⟩]
theorem residueSplitUniformBenchRoot06R035P04Packet : PacketClaim residueSplitUniformBenchRoot06R035P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot06R035P04Shots residueSplitUniformBenchRoot06R035P04Atoms residueSplitUniformBenchRoot06R035P04Same residueSplitUniformBenchRoot06R035P04Hints 5
    residueSplitUniformBenchRoot06R035P04Even residueSplitUniformBenchRoot06R035P04Odd residueSplitUniformBenchRoot06R035P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R035P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard06R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,13312,104448,105472⟩)
  | 1 => decide (r = ⟨13312,14336,104448,105472⟩)
  | 2 => decide (r = ⟨12288,13312,105472,106496⟩)
  | 3 => decide (r = ⟨13312,14336,105472,106496⟩)
  | _ => false
private theorem rootShard06R035leaf (p : Nat) (box : Rect) (h : rootShard06R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨12288,13312,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R035restrict _ _ residueSplitUniformBenchRoot06R035P01Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R035restrict _ _ residueSplitUniformBenchRoot06R035P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,13312,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R035restrict _ _ residueSplitUniformBenchRoot06R035P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,14336,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R035restrict _ _ residueSplitUniformBenchRoot06R035P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R035tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard06R035Sound (i j : Nat) (h : (gridSquare 12288 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R035leaf p box h) a b hin)
    rootShard06R035tree (by decide +kernel) h
#print axioms rootShard06R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R035P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary12R035 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary12R035 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 516
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R035P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R035P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot12R035P01Shot10,residueSplitUniformBenchRoot12R035P01Shot0,residueSplitUniformBenchRoot12R035P01Shot9,residueSplitUniformBenchRoot12R035P01Shot39,residueSplitUniformBenchRoot12R035P01Shot11,residueSplitUniformBenchRoot12R035P01Shot12,residueSplitUniformBenchRoot12R035P01Shot17,residueSplitUniformBenchRoot12R035P01Shot38,residueSplitUniformBenchRoot12R035P01Shot1,residueSplitUniformBenchRoot12R035P01Shot3,residueSplitUniformBenchRoot12R035P01Shot16,residueSplitUniformBenchRoot12R035P01Shot20,residueSplitUniformBenchRoot12R035P01Shot23,residueSplitUniformBenchRoot12R035P01Shot33,residueSplitUniformBenchRoot12R035P01Shot30,residueSplitUniformBenchRoot12R035P01Shot31,residueSplitUniformBenchRoot12R035P01Shot24,residueSplitUniformBenchRoot12R035P01Shot29,residueSplitUniformBenchRoot12R035P01Shot36,residueSplitUniformBenchRoot12R035P01Shot5,residueSplitUniformBenchRoot12R035P01Shot35,residueSplitUniformBenchRoot12R035P01Shot2,residueSplitUniformBenchRoot12R035P01Shot6,residueSplitUniformBenchRoot12R035P01Shot7,residueSplitUniformBenchRoot12R035P01Shot8,residueSplitUniformBenchRoot12R035P01Shot32,residueSplitUniformBenchRoot12R035P01Shot4,residueSplitUniformBenchRoot12R035P01Shot14,residueSplitUniformBenchRoot12R035P01Shot15,residueSplitUniformBenchRoot12R035P01Shot21,residueSplitUniformBenchRoot12R035P01Shot22,residueSplitUniformBenchRoot12R035P01Shot40,residueSplitUniformBenchRoot12R035P01Shot13,residueSplitUniformBenchRoot12R035P01Shot19,residueSplitUniformBenchRoot12R035P01Shot25,residueSplitUniformBenchRoot12R035P01Shot27,residueSplitUniformBenchRoot12R035P01Shot60,residueSplitUniformBenchRoot12R035P01Shot41,residueSplitUniformBenchRoot12R035P01Shot50,residueSplitUniformBenchRoot12R035P01Shot53,residueSplitUniformBenchRoot12R035P01Shot54,residueSplitUniformBenchRoot12R035P01Shot18,residueSplitUniformBenchRoot12R035P01Shot28,residueSplitUniformBenchRoot12R035P01Shot34,residueSplitUniformBenchRoot12R035P01Shot37,residueSplitUniformBenchRoot12R035P01Shot44,residueSplitUniformBenchRoot12R035P01Shot48,residueSplitUniformBenchRoot12R035P01Shot49,residueSplitUniformBenchRoot12R035P01Shot51,residueSplitUniformBenchRoot12R035P01Shot52,residueSplitUniformBenchRoot12R035P01Shot57,residueSplitUniformBenchRoot12R035P01Shot59,residueSplitUniformBenchRoot12R035P01Shot61,residueSplitUniformBenchRoot12R035P01Shot62,residueSplitUniformBenchRoot12R035P01Shot67,residueSplitUniformBenchRoot12R035P01Shot68,residueSplitUniformBenchRoot12R035P01Shot75,residueSplitUniformBenchRoot12R035P01Shot26,residueSplitUniformBenchRoot12R035P01Shot46,residueSplitUniformBenchRoot12R035P01Shot47,residueSplitUniformBenchRoot12R035P01Shot56,residueSplitUniformBenchRoot12R035P01Shot58,residueSplitUniformBenchRoot12R035P01Shot63,residueSplitUniformBenchRoot12R035P01Shot64,residueSplitUniformBenchRoot12R035P01Shot66,residueSplitUniformBenchRoot12R035P01Shot70,residueSplitUniformBenchRoot12R035P01Shot71,residueSplitUniformBenchRoot12R035P01Shot72]
def residueSplitUniformBenchRoot12R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-45),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨7,4,128,81,(1),36,6,1,0,1,0,65535⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(45),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨7,4,128,81,(-13),36,6,1,0,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,3855⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,5⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,1280⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,3855⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,16400⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1290⟩,⟨5,1,32,3,(16),7073,35,9,0,1,0,65535⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,3855⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,61680⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,61680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(15),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,1290⟩,⟨4,0,16,1,(-5),29611,61,9,0,1,0,516⟩,⟨5,0,32,1,(26),72134,86,27,18,1,0,3855⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,61680⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot12R035P01Same : residueSplitUniformBenchRoot12R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R035P01HintChunk0 : LaneHints := (.node 1101524910082 [24] (.node 1101524901889 [21,22] (.node 1101524893698 [24] (.node 1101524893697 [21] (.node 1101524893696 [22] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910080 [22] (.node 1101524901890 [37] .empty .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592018945 [21,24] (.node 1101592010752 [24] (.node 1101592002561 [21,22] (.node 1101592002560 [24] .empty .empty) .empty) (.node 1101592010753 [21,22] .empty .empty)) (.node 1101659111424 [37] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [21,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk1 : LaneHints := (.node 1101726220290 [24] (.node 1101659127809 [21,24] (.node 1101659119618 [24] (.node 1101659119617 [21] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127808 [37] .empty .empty)) (.node 1101726220288 [22] (.node 1101659127810 [22] .empty .empty) (.node 1101726220289 [21] .empty .empty))) (.node 1101726236673 [21,22] (.node 1101726228482 [24] (.node 1101726228481 [21] (.node 1101726228480 [22] .empty .empty) .empty) (.node 1101726236672 [24] .empty .empty)) (.node 1101793329152 [24] (.node 1101726236674 [37] .empty .empty) (.node 1101793329153 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot12R035P01HintChunk0 residueSplitUniformBenchRoot12R035P01HintChunk1
private def residueSplitUniformBenchRoot12R035P01HintChunk3 : LaneHints := (.node 1101860446210 [22] (.node 1101860438017 [21,24] (.node 1101793345537 [21,22] (.node 1101793345536 [24] (.node 1101793337346 [22] .empty .empty) .empty) (.node 1101860438016 [37] .empty .empty)) (.node 1101860446208 [37] (.node 1101860438018 [22] .empty .empty) (.node 1101860446209 [21,24] .empty .empty))) (.node 2201036521476 [0] (.node 1101860454402 [24] (.node 1101860454401 [21] (.node 1101860454400 [22] .empty .empty) .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521479 [7] .empty .empty) (.node 2201036529669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk4 : LaneHints := (.node 2201036554248 [6] (.node 2201036546052 [10] (.node 2201036537863 [0] (.node 2201036537860 [7] (.node 2201036537857 [56] .empty .empty) .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546055 [3] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570625 [7] (.node 2201036562436 [52,53,56] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [10] .empty .empty)) (.node 2201036570631 [0] (.node 2201036570628 [10] .empty .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk5 : LaneHints := .node 2201036529672 [6] residueSplitUniformBenchRoot12R035P01HintChunk3 residueSplitUniformBenchRoot12R035P01HintChunk4
private def residueSplitUniformBenchRoot12R035P01HintChunk6 : LaneHints := .node 1101793337345 [21,24] residueSplitUniformBenchRoot12R035P01HintChunk2 residueSplitUniformBenchRoot12R035P01HintChunk5
private def residueSplitUniformBenchRoot12R035P01HintChunk7 : LaneHints := (.node 2201103638533 [13] (.node 2201103630338 [0] (.node 2201036587012 [0] (.node 2201036587009 [7] (.node 2201036578824 [6] .empty .empty) .empty) (.node 2201036587015 [10] .empty .empty)) (.node 2201103630344 [20] (.node 2201103630341 [13] .empty .empty) (.node 2201103638530 [7] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646720 [6] (.node 2201103638536 [0] .empty .empty) .empty) (.node 2201103654914 [20] .empty .empty)) (.node 2201103663106 [13] (.node 2201103654920 [13] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk8 : LaneHints := (.node 2201103695872 [6] (.node 2201103679496 [0] (.node 2201103679490 [13] (.node 2201103671302 [0] (.node 2201103671296 [6] .empty .empty) .empty) (.node 2201103679493 [20] .empty .empty)) (.node 2201103687685 [7] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [13] .empty .empty))) (.node 2201170739203 [0] (.node 2201103695878 [0] (.node 2201103695875 [39,40] .empty .empty) (.node 2201170739200 [7] .empty .empty)) (.node 2201170747393 [0] (.node 2201170739206 [12] .empty .empty) (.node 2201170747396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk9 : LaneHints := .node 2201103663112 [7] residueSplitUniformBenchRoot12R035P01HintChunk7 residueSplitUniformBenchRoot12R035P01HintChunk8
private def residueSplitUniformBenchRoot12R035P01HintChunk10 : LaneHints := (.node 2201170771975 [10] (.node 2201170763779 [12] (.node 2201170755590 [12] (.node 2201170755587 [3] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170763776 [0] .empty .empty)) (.node 2201170771969 [0] (.node 2201170763782 [17] .empty .empty) (.node 2201170771972 [6] .empty .empty))) (.node 2201170788355 [7] (.node 2201170780166 [3] (.node 2201170780163 [0] (.node 2201170780160 [12] .empty .empty) .empty) (.node 2201170788352 [12] .empty .empty)) (.node 2201170796545 [0] (.node 2201170788358 [0] .empty .empty) (.node 2201170796548 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk11 : LaneHints := (.node 2201237856263 [0] (.node 2201237848068 [10] (.node 2201170804742 [0] (.node 2201170804739 [12] (.node 2201170804736 [17] .empty .empty) .empty) (.node 2201237848065 [16] .empty .empty)) (.node 2201237856257 [16] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [7] .empty .empty))) (.node 2201237872641 [0] (.node 2201237864453 [3] (.node 2201237864450 [6] .empty .empty) (.node 2201237864456 [0] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [10] .empty .empty) (.node 2201237880833 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk12 : LaneHints := .node 2201170796551 [10] residueSplitUniformBenchRoot12R035P01HintChunk10 residueSplitUniformBenchRoot12R035P01HintChunk11
private def residueSplitUniformBenchRoot12R035P01HintChunk13 : LaneHints := .node 2201170747399 [10] residueSplitUniformBenchRoot12R035P01HintChunk9 residueSplitUniformBenchRoot12R035P01HintChunk12
private def residueSplitUniformBenchRoot12R035P01HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot12R035P01HintChunk6 residueSplitUniformBenchRoot12R035P01HintChunk13
private def residueSplitUniformBenchRoot12R035P01HintChunk15 : LaneHints := (.node 2201237905412 [16] (.node 2201237897217 [3] (.node 2201237889029 [3] (.node 2201237889026 [6] (.node 2201237880839 [10] .empty .empty) .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [16] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304956930 [13] (.node 2201237913605 [3] (.node 2201237913602 [6] (.node 2201237905415 [10] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [0] .empty .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk16 : LaneHints := (.node 2201304989699 [6] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [3] (.node 2201304965126 [13] .empty .empty) .empty) (.node 2201304973320 [7] .empty .empty)) (.node 2201304981512 [13] (.node 2201304981509 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201305006082 [3] (.node 2201304997893 [3] (.node 2201304997890 [7] (.node 2201304989702 [13] .empty .empty) .empty) (.node 2201304997896 [0] .empty .empty)) (.node 2201305006088 [0] (.node 2201305006085 [13] .empty .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk17 : LaneHints := .node 2201304965123 [6] residueSplitUniformBenchRoot12R035P01HintChunk15 residueSplitUniformBenchRoot12R035P01HintChunk16
private def residueSplitUniformBenchRoot12R035P01HintChunk18 : LaneHints := (.node 2201372073987 [3] (.node 2201372065792 [20] (.node 2201305022469 [7] (.node 2201305022466 [0] (.node 2201305014278 [13] .empty .empty) .empty) (.node 2201305022472 [3] .empty .empty)) (.node 2201372065798 [0] (.node 2201372065795 [12] .empty .empty) (.node 2201372073984 [0] .empty .empty))) (.node 2201372090368 [0] (.node 2201372082180 [0] (.node 2201372082177 [12] (.node 2201372073990 [39,40,66] .empty .empty) .empty) (.node 2201372082183 [10] .empty .empty)) (.node 2201372090374 [12] (.node 2201372090371 [20] .empty .empty) (.node 2201372098560 [17] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk19 : LaneHints := (.node 2201372123139 [0] (.node 2201372114944 [12] (.node 2201372106756 [0] (.node 2201372106753 [12] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372106759 [10] .empty .empty)) (.node 2201372114950 [17] (.node 2201372114947 [0] .empty .empty) (.node 2201372123136 [17] .empty .empty))) (.node 2201372131335 [10] (.node 2201372131329 [12] (.node 2201372123142 [3] .empty .empty) (.node 2201372131332 [0] .empty .empty)) (.node 2201439174660 [10] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk20 : LaneHints := .node 2201372098563 [61] residueSplitUniformBenchRoot12R035P01HintChunk18 residueSplitUniformBenchRoot12R035P01HintChunk19
private def residueSplitUniformBenchRoot12R035P01HintChunk21 : LaneHints := .node 2201305014275 [6] residueSplitUniformBenchRoot12R035P01HintChunk17 residueSplitUniformBenchRoot12R035P01HintChunk20
private def residueSplitUniformBenchRoot12R035P01HintChunk22 : LaneHints := (.node 2201439207426 [0] (.node 2201439191047 [10] (.node 2201439191041 [16] (.node 2201439182856 [16] (.node 2201439182853 [6] .empty .empty) .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199236 [10] (.node 2201439199233 [7] .empty .empty) (.node 2201439199239 [0] .empty .empty))) (.node 2201439215623 [0] (.node 2201439215617 [63,64] (.node 2201439207432 [16] (.node 2201439207429 [6] .empty .empty) .empty) (.node 2201439215620 [16] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [16] .empty .empty) (.node 2201439223815 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk23 : LaneHints := (.node 2201506291714 [3] (.node 2201439240199 [10] (.node 2201439240193 [0] (.node 2201439232008 [16] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240196 [39,40,52,53] .empty .empty)) (.node 2201506283525 [20] (.node 2201506283522 [3] .empty .empty) (.node 2201506283528 [0] .empty .empty))) (.node 2201506299907 [0] (.node 2201506291720 [13] (.node 2201506291717 [0] .empty .empty) (.node 2201506299904 [17] .empty .empty)) (.node 2201506308098 [0] (.node 2201506299910 [6] .empty .empty) (.node 2201506308101 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk24 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot12R035P01HintChunk22 residueSplitUniformBenchRoot12R035P01HintChunk23
private def residueSplitUniformBenchRoot12R035P01HintChunk25 : LaneHints := (.node 2201506332680 [3] (.node 2201506324483 [0] (.node 2201506316296 [3] (.node 2201506316293 [13] (.node 2201506316290 [0] .empty .empty) .empty) (.node 2201506324480 [17] .empty .empty)) (.node 2201506332674 [20] (.node 2201506324486 [6] .empty .empty) (.node 2201506332677 [0] .empty .empty))) (.node 2201506349059 [0] (.node 2201506340872 [0] (.node 2201506340869 [3] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506349056 [17] .empty .empty)) (.node 2201573392384 [0] (.node 2201506349062 [6] .empty .empty) (.node 2201573392387 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk26 : LaneHints := (.node 2201573416966 [0] (.node 2201573408771 [46,48,49] (.node 2201573400583 [0] (.node 2201573400580 [7] (.node 2201573400577 [6] .empty .empty) .empty) (.node 2201573408768 [12] .empty .empty)) (.node 2201573416960 [20] (.node 2201573408774 [0] .empty .empty) (.node 2201573416963 [7] .empty .empty))) (.node 2201573433344 [0] (.node 2201573425156 [7] (.node 2201573425153 [6] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573433350 [46,48,49] (.node 2201573433347 [12] .empty .empty) (.node 2201573441536 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk27 : LaneHints := .node 2201573392390 [17] residueSplitUniformBenchRoot12R035P01HintChunk25 residueSplitUniformBenchRoot12R035P01HintChunk26
private def residueSplitUniformBenchRoot12R035P01HintChunk28 : LaneHints := .node 2201506308104 [20] residueSplitUniformBenchRoot12R035P01HintChunk24 residueSplitUniformBenchRoot12R035P01HintChunk27
private def residueSplitUniformBenchRoot12R035P01HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot12R035P01HintChunk21 residueSplitUniformBenchRoot12R035P01HintChunk28
private def residueSplitUniformBenchRoot12R035P01HintChunk30 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot12R035P01HintChunk14 residueSplitUniformBenchRoot12R035P01HintChunk29
private def residueSplitUniformBenchRoot12R035P01HintChunk31 : LaneHints := (.node 2201640501252 [0] (.node 2201573457920 [17] (.node 2201573449732 [7] (.node 2201573449729 [6] (.node 2201573441542 [17] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201573457926 [12] (.node 2201573457923 [0] .empty .empty) (.node 2201640501249 [3] .empty .empty))) (.node 2201640517634 [3] (.node 2201640509444 [0] (.node 2201640509441 [7] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640509447 [10] .empty .empty)) (.node 2201640517640 [6] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk32 : LaneHints := (.node 2201640550404 [10] (.node 2201640542210 [3] (.node 2201640534020 [52,53,56] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) .empty) (.node 2201640534023 [10] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640566786 [3] (.node 2201640558596 [7] (.node 2201640558593 [56] (.node 2201640550407 [3] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [6] (.node 2201640566789 [0] .empty .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk33 : LaneHints := .node 2201640525828 [10] residueSplitUniformBenchRoot12R035P01HintChunk31 residueSplitUniformBenchRoot12R035P01HintChunk32
private def residueSplitUniformBenchRoot12R035P01HintChunk34 : LaneHints := (.node 2201707634693 [20] (.node 2201707626498 [0] (.node 2201707618307 [39,40] (.node 2201707618304 [6] (.node 2201707610120 [20] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [13] (.node 2201707626501 [7] .empty .empty) (.node 2201707634690 [13] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642880 [6] (.node 2201707634696 [0] .empty .empty) .empty) (.node 2201707651074 [13] .empty .empty)) (.node 2201707659266 [20] (.node 2201707651080 [7] .empty .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk35 : LaneHints := (.node 2201774727168 [17] (.node 2201707675656 [0] (.node 2201707675650 [7] (.node 2201707667462 [0] (.node 2201707667456 [6] .empty .empty) .empty) (.node 2201707675653 [13] .empty .empty)) (.node 2201774718979 [0] (.node 2201774718976 [7] .empty .empty) (.node 2201774718982 [12] .empty .empty))) (.node 2201774735364 [6] (.node 2201774727174 [0] (.node 2201774727171 [12] .empty .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774743552 [12] (.node 2201774735367 [10] .empty .empty) (.node 2201774743555 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk36 : LaneHints := .node 2201707659272 [13] residueSplitUniformBenchRoot12R035P01HintChunk34 residueSplitUniformBenchRoot12R035P01HintChunk35
private def residueSplitUniformBenchRoot12R035P01HintChunk37 : LaneHints := .node 2201707610117 [13] residueSplitUniformBenchRoot12R035P01HintChunk33 residueSplitUniformBenchRoot12R035P01HintChunk36
private def residueSplitUniformBenchRoot12R035P01HintChunk38 : LaneHints := (.node 2201774768134 [17] (.node 2201774759940 [6] (.node 2201774751750 [3] (.node 2201774751747 [0] (.node 2201774751744 [12] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774768128 [0] (.node 2201774759943 [10] .empty .empty) (.node 2201774768131 [12] .empty .empty))) (.node 2201774784516 [6] (.node 2201774776326 [12] (.node 2201774776323 [3] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201774784513 [0] .empty .empty)) (.node 2201841827841 [16] (.node 2201774784519 [10] .empty .empty) (.node 2201841827844 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk39 : LaneHints := (.node 2201841852423 [16] (.node 2201841844228 [16] (.node 2201841836040 [0] (.node 2201841836037 [3] (.node 2201841836034 [6] .empty .empty) .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841852417 [3] (.node 2201841844231 [10] .empty .empty) (.node 2201841852420 [0] .empty .empty))) (.node 2201841868801 [7] (.node 2201841860613 [3] (.node 2201841860610 [6] .empty .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868807 [10] (.node 2201841868804 [0] .empty .empty) (.node 2201841876993 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk40 : LaneHints := .node 2201841827847 [0] residueSplitUniformBenchRoot12R035P01HintChunk38 residueSplitUniformBenchRoot12R035P01HintChunk39
private def residueSplitUniformBenchRoot12R035P01HintChunk41 : LaneHints := (.node 2201908936709 [0] (.node 2201841893377 [16] (.node 2201841885189 [3] (.node 2201841885186 [6] (.node 2201841876999 [3] .empty .empty) .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [0] (.node 2201841893380 [7] .empty .empty) (.node 2201908936706 [13] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [7] (.node 2201908944898 [0] (.node 2201908936712 [3] .empty .empty) .empty) (.node 2201908944904 [3] .empty .empty)) (.node 2201908953094 [13] (.node 2201908953091 [6] .empty .empty) (.node 2201908961282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk42 : LaneHints := (.node 2201908985861 [3] (.node 2201908977664 [0] (.node 2201908969477 [3] (.node 2201908969474 [7] (.node 2201908961288 [0] .empty .empty) .empty) (.node 2201908969480 [0] .empty .empty)) (.node 2201908977670 [13] (.node 2201908977667 [6] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [7] (.node 2201908994050 [3] (.node 2201908985864 [13] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [6] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk43 : LaneHints := .node 2201908961285 [13] residueSplitUniformBenchRoot12R035P01HintChunk41 residueSplitUniformBenchRoot12R035P01HintChunk42
private def residueSplitUniformBenchRoot12R035P01HintChunk44 : LaneHints := .node 2201841876996 [10] residueSplitUniformBenchRoot12R035P01HintChunk40 residueSplitUniformBenchRoot12R035P01HintChunk43
private def residueSplitUniformBenchRoot12R035P01HintChunk45 : LaneHints := .node 2201774743558 [0] residueSplitUniformBenchRoot12R035P01HintChunk37 residueSplitUniformBenchRoot12R035P01HintChunk44
private def residueSplitUniformBenchRoot12R035P01HintChunk46 : LaneHints := (.node 2201976070144 [12] (.node 2201976053767 [10] (.node 2201976053761 [12] (.node 2201976045574 [0] (.node 2201976045571 [12] .empty .empty) .empty) (.node 2201976053764 [0] .empty .empty)) (.node 2201976061955 [0] (.node 2201976061952 [17] .empty .empty) (.node 2201976061958 [3] .empty .empty))) (.node 2201976078343 [10] (.node 2201976078337 [12] (.node 2201976070150 [17] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976086531 [61] (.node 2201976086528 [17] .empty .empty) (.node 2201976086534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk47 : LaneHints := (.node 2202043154433 [0] (.node 2201976102919 [10] (.node 2201976102913 [12] (.node 2201976094726 [12] (.node 2201976094723 [20] .empty .empty) .empty) (.node 2201976102916 [0] .empty .empty)) (.node 2201976111107 [3] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [39,40,66] .empty .empty))) (.node 2202043162628 [39,40,52,53] (.node 2202043154439 [16] (.node 2202043154436 [10] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [10] .empty .empty) (.node 2202043170821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk48 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot12R035P01HintChunk46 residueSplitUniformBenchRoot12R035P01HintChunk47
private def residueSplitUniformBenchRoot12R035P01HintChunk49 : LaneHints := (.node 2202043195400 [16] (.node 2202043187204 [16] (.node 2202043179015 [7] (.node 2202043179012 [0] (.node 2202043179009 [16] .empty .empty) .empty) (.node 2202043187201 [63,64] .empty .empty)) (.node 2202043195394 [0] (.node 2202043187207 [0] .empty .empty) (.node 2202043195397 [6] .empty .empty))) (.node 2202043211780 [0] (.node 2202043203591 [0] (.node 2202043203588 [10] (.node 2202043203585 [7] .empty .empty) .empty) (.node 2202043211777 [16] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [10] .empty .empty) (.node 2202043219973 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk50 : LaneHints := (.node 2202110279688 [0] (.node 2202110271491 [0] (.node 2202110263304 [0] (.node 2202110263301 [20] (.node 2202110263298 [3] .empty .empty) .empty) (.node 2202110271488 [17] .empty .empty)) (.node 2202110279682 [13] (.node 2202110271494 [6] .empty .empty) (.node 2202110279685 [3] .empty .empty))) (.node 2202110296064 [17] (.node 2202110287877 [0] (.node 2202110287874 [20] .empty .empty) (.node 2202110287880 [3] .empty .empty)) (.node 2202110296070 [6] (.node 2202110296067 [0] .empty .empty) (.node 2202110304258 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk51 : LaneHints := .node 2202043219976 [16] residueSplitUniformBenchRoot12R035P01HintChunk49 residueSplitUniformBenchRoot12R035P01HintChunk50
private def residueSplitUniformBenchRoot12R035P01HintChunk52 : LaneHints := .node 2202043170824 [16] residueSplitUniformBenchRoot12R035P01HintChunk48 residueSplitUniformBenchRoot12R035P01HintChunk51
private def residueSplitUniformBenchRoot12R035P01HintChunk53 : LaneHints := (.node 2202110328837 [0] (.node 2202110320640 [17] (.node 2202110312453 [3] (.node 2202110312450 [0] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110312456 [20] .empty .empty)) (.node 2202110320646 [6] (.node 2202110320643 [0] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177380352 [17] (.node 2202177372163 [20] (.node 2202177372160 [0] (.node 2202110328840 [13] .empty .empty) .empty) (.node 2202177372166 [17] .empty .empty)) (.node 2202177380358 [12] (.node 2202177380355 [0] .empty .empty) (.node 2202177388545 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk54 : LaneHints := (.node 2202177413124 [7] (.node 2202177404928 [0] (.node 2202177396739 [0] (.node 2202177396736 [7] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396742 [17] .empty .empty)) (.node 2202177404934 [46,48,49] (.node 2202177404931 [12] .empty .empty) (.node 2202177413121 [6] .empty .empty))) (.node 2202177421318 [0] (.node 2202177421312 [20] (.node 2202177413127 [0] .empty .empty) (.node 2202177421315 [7] .empty .empty)) (.node 2202177429507 [46,48,49] (.node 2202177429504 [12] .empty .empty) (.node 2202177429510 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk55 : LaneHints := .node 2202177388548 [7] residueSplitUniformBenchRoot12R035P01HintChunk53 residueSplitUniformBenchRoot12R035P01HintChunk54
private def residueSplitUniformBenchRoot12R035P01HintChunk56 : LaneHints := (.node 3300548239361 [8] (.node 3300548165651 [5] (.node 3300548165633 [8] (.node 2202177437703 [0] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300548165642 [42] .empty .empty)) (.node 3300548190221 [1] (.node 3300548190212 [5] .empty .empty) (.node 3300548190230 [32] .empty .empty))) (.node 3300548263958 [4] (.node 3300548263940 [42] (.node 3300548239379 [35] (.node 3300548239370 [4] .empty .empty) .empty) (.node 3300548263949 [1] .empty .empty)) (.node 3300548313098 [5] (.node 3300548313089 [8] .empty .empty) (.node 3300548313107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk57 : LaneHints := (.node 3300615323651 [38,50] (.node 3300615274517 [11] (.node 3300615274499 [14] (.node 3300548337686 [5] (.node 3300548337677 [1] .empty .empty) .empty) (.node 3300615274508 [8] .empty .empty)) (.node 3300615299084 [14] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [11] .empty .empty))) (.node 3300615348236 [31] (.node 3300615323669 [11] (.node 3300615323660 [2] .empty .empty) (.node 3300615348227 [8] .empty .empty)) (.node 3300615372803 [15] (.node 3300615348245 [11] .empty .empty) (.node 3300615372812 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk58 : LaneHints := .node 3300548337668 [4] residueSplitUniformBenchRoot12R035P01HintChunk56 residueSplitUniformBenchRoot12R035P01HintChunk57
private def residueSplitUniformBenchRoot12R035P01HintChunk59 : LaneHints := .node 2202177437697 [6] residueSplitUniformBenchRoot12R035P01HintChunk55 residueSplitUniformBenchRoot12R035P01HintChunk58
private def residueSplitUniformBenchRoot12R035P01HintChunk60 : LaneHints := .node 2202110304261 [13] residueSplitUniformBenchRoot12R035P01HintChunk52 residueSplitUniformBenchRoot12R035P01HintChunk59
private def residueSplitUniformBenchRoot12R035P01HintChunk61 : LaneHints := .node 2201976045568 [20] residueSplitUniformBenchRoot12R035P01HintChunk45 residueSplitUniformBenchRoot12R035P01HintChunk60
private def residueSplitUniformBenchRoot12R035P01HintChunk62 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot12R035P01HintChunk30 residueSplitUniformBenchRoot12R035P01HintChunk61
private def residueSplitUniformBenchRoot12R035P01HintChunk63 : LaneHints := (.node 3300615446549 [11] (.node 3300615421964 [31] (.node 3300615397397 [11] (.node 3300615397388 [15] (.node 3300615397379 [2] .empty .empty) .empty) (.node 3300615421955 [14] .empty .empty)) (.node 3300615446531 [15] (.node 3300615421973 [8] .empty .empty) (.node 3300615446540 [1] .empty .empty))) (.node 3300883701775 [2] (.node 3300615471125 [2] (.node 3300615471116 [15] (.node 3300615471107 [47,38] .empty .empty) .empty) (.node 3300883701766 [27] .empty .empty)) (.node 3300883775494 [27] (.node 3300883701784 [54] .empty .empty) (.node 3300883775503 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk64 : LaneHints := (.node 3300950867990 [2] (.node 3300950843402 [5] (.node 3300883849240 [43] (.node 3300883849231 [2] (.node 3300883849222 [27] .empty .empty) .empty) (.node 3300950843393 [1] .empty .empty)) (.node 3300950867972 [5] (.node 3300950843411 [4] .empty .empty) (.node 3300950867981 [4] .empty .empty))) (.node 3300950941709 [5] (.node 3300950917139 [5] (.node 3300950917130 [62,65] (.node 3300950917121 [1] .empty .empty) .empty) (.node 3300950941700 [41] .empty .empty)) (.node 3300950990849 [1] (.node 3300950941718 [2] .empty .empty) (.node 3300950990858 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk65 : LaneHints := .node 3300883775512 [31] residueSplitUniformBenchRoot12R035P01HintChunk63 residueSplitUniformBenchRoot12R035P01HintChunk64
private def residueSplitUniformBenchRoot12R035P01HintChunk66 : LaneHints := (.node 3301152186387 [5] (.node 3301152161805 [4] (.node 3300951015446 [2] (.node 3300951015437 [32] (.node 3300951015428 [4] .empty .empty) .empty) (.node 3301152161796 [5] .empty .empty)) (.node 3301152186369 [4] (.node 3301152161814 [1] .empty .empty) (.node 3301152186378 [8] .empty .empty))) (.node 3301152260106 [8] (.node 3301152235542 [1] (.node 3301152235533 [33] (.node 3301152235524 [4] .empty .empty) .empty) (.node 3301152260097 [34] .empty .empty)) (.node 3301152309252 [67] (.node 3301152260115 [4] .empty .empty) (.node 3301152309261 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk67 : LaneHints := (.node 3301219270677 [1] (.node 3301219246092 [15] (.node 3301152333843 [35] (.node 3301152333834 [8] (.node 3301152333825 [5] .empty .empty) .empty) (.node 3301219246083 [2] .empty .empty)) (.node 3301219270659 [11] (.node 3301219246101 [14] .empty .empty) (.node 3301219270668 [14] .empty .empty))) (.node 3301219319811 [11] (.node 3301219295244 [58] (.node 3301219295235 [8] .empty .empty) (.node 3301219295253 [15] .empty .empty)) (.node 3301219319829 [14] (.node 3301219319820 [2] .empty .empty) (.node 3301219344387 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk68 : LaneHints := .node 3301152309270 [1] residueSplitUniformBenchRoot12R035P01HintChunk66 residueSplitUniformBenchRoot12R035P01HintChunk67
private def residueSplitUniformBenchRoot12R035P01HintChunk69 : LaneHints := .node 3300950990867 [35] residueSplitUniformBenchRoot12R035P01HintChunk65 residueSplitUniformBenchRoot12R035P01HintChunk68
private def residueSplitUniformBenchRoot12R035P01HintChunk70 : LaneHints := (.node 3301219418124 [1] (.node 3301219393539 [11] (.node 3301219368972 [8] (.node 3301219368963 [11] (.node 3301219344405 [45] .empty .empty) .empty) (.node 3301219368981 [15] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [15] .empty .empty) (.node 3301219418115 [11] .empty .empty))) (.node 3301487738886 [27] (.node 3301219442700 [59] (.node 3301219442691 [11] (.node 3301219418133 [55] .empty .empty) .empty) (.node 3301219442709 [8] .empty .empty)) (.node 3301487738904 [2] (.node 3301487738895 [28] .empty .empty) (.node 3301487812614 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk71 : LaneHints := (.node 3301554814986 [1] (.node 3301554790404 [2] (.node 3301487886351 [28] (.node 3301487886342 [27] (.node 3301487812632 [2] .empty .empty) .empty) (.node 3301487886360 [2] .empty .empty)) (.node 3301554790422 [33] (.node 3301554790413 [4] .empty .empty) (.node 3301554814977 [34] .empty .empty))) (.node 3301554864150 [5] (.node 3301554864132 [2] (.node 3301554814995 [4] .empty .empty) (.node 3301554864141 [32] .empty .empty)) (.node 3301554888714 [1] (.node 3301554888705 [5] .empty .empty) (.node 3301554888723 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk72 : LaneHints := .node 3301487812623 [28] residueSplitUniformBenchRoot12R035P01HintChunk70 residueSplitUniformBenchRoot12R035P01HintChunk71
private def residueSplitUniformBenchRoot12R035P01HintChunk73 : LaneHints := (.node 3301756149764 [1] (.node 3301554962451 [5] (.node 3301554962433 [4] (.node 3301554937878 [4] (.node 3301554937869 [5] .empty .empty) .empty) (.node 3301554962442 [1] .empty .empty)) (.node 3301756125194 [5] (.node 3301756125185 [34] .empty .empty) (.node 3301756125203 [8] .empty .empty))) (.node 3301756198931 [8] (.node 3301756198913 [4] (.node 3301756149782 [5] (.node 3301756149773 [33] .empty .empty) .empty) (.node 3301756198922 [57] .empty .empty)) (.node 3301756223501 [4] (.node 3301756223492 [1] .empty .empty) (.node 3301756223510 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk74 : LaneHints := (.node 3301823258627 [15] (.node 3301756297238 [4] (.node 3301756297220 [1] (.node 3301756272659 [8] (.node 3301756272650 [4] .empty .empty) .empty) (.node 3301756297229 [5] .empty .empty)) (.node 3301823234060 [11] (.node 3301823234051 [8] .empty .empty) (.node 3301823234069 [15] .empty .empty))) (.node 3301823283212 [11] (.node 3301823258645 [1] (.node 3301823258636 [11] .empty .empty) (.node 3301823283203 [2] .empty .empty)) (.node 3301823307779 [14] (.node 3301823283221 [14] .empty .empty) (.node 3301823307788 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk75 : LaneHints := .node 3301756272641 [5] residueSplitUniformBenchRoot12R035P01HintChunk73 residueSplitUniformBenchRoot12R035P01HintChunk74
private def residueSplitUniformBenchRoot12R035P01HintChunk76 : LaneHints := .node 3301554937860 [2] residueSplitUniformBenchRoot12R035P01HintChunk72 residueSplitUniformBenchRoot12R035P01HintChunk75
private def residueSplitUniformBenchRoot12R035P01HintChunk77 : LaneHints := .node 3301219344396 [14] residueSplitUniformBenchRoot12R035P01HintChunk69 residueSplitUniformBenchRoot12R035P01HintChunk76
private def residueSplitUniformBenchRoot12R035P01HintChunk78 : LaneHints := (.node 3301823381525 [15] (.node 3301823356940 [11] (.node 3301823332373 [38,50] (.node 3301823332364 [1] (.node 3301823332355 [15] .empty .empty) .empty) (.node 3301823356931 [31] .empty .empty)) (.node 3301823381507 [14] (.node 3301823356949 [2] .empty .empty) (.node 3301823381516 [8] .empty .empty))) (.node 3301823430668 [2] (.node 3301823406101 [45] (.node 3301823406092 [11] (.node 3301823406083 [1] .empty .empty) .empty) (.node 3301823430659 [31] .empty .empty)) (.node 3302091661318 [2] (.node 3301823430677 [14] .empty .empty) (.node 3302091661327 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk79 : LaneHints := (.node 3302158802963 [1] (.node 3302091808783 [28] (.node 3302091735064 [54] (.node 3302091735055 [28] (.node 3302091735046 [2] .empty .empty) .empty) (.node 3302091808774 [2] .empty .empty)) (.node 3302158802945 [5] (.node 3302091808792 [55] .empty .empty) (.node 3302158802954 [4] .empty .empty))) (.node 3302158876673 [34] (.node 3302158827533 [2] (.node 3302158827524 [4] .empty .empty) (.node 3302158827542 [5] .empty .empty)) (.node 3302158876691 [1] (.node 3302158876682 [5] .empty .empty) (.node 3302158901252 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk80 : LaneHints := .node 3302091661336 [43] residueSplitUniformBenchRoot12R035P01HintChunk78 residueSplitUniformBenchRoot12R035P01HintChunk79
private def residueSplitUniformBenchRoot12R035P01HintChunk81 : LaneHints := (.node 3302360121357 [1] (.node 3302158974980 [41] (.node 3302158950410 [47,60] (.node 3302158950401 [4] (.node 3302158901270 [33] .empty .empty) .empty) (.node 3302158950419 [1] .empty .empty)) (.node 3302158974998 [4] (.node 3302158974989 [2] .empty .empty) (.node 3302360121348 [4] .empty .empty))) (.node 3302360195076 [42] (.node 3302360145930 [5] (.node 3302360145921 [8] (.node 3302360121366 [5] .empty .empty) .empty) (.node 3302360145939 [4] .empty .empty)) (.node 3302360195094 [4] (.node 3302360195085 [1] .empty .empty) (.node 3302360219649 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk82 : LaneHints := (.node 3302427205644 [15] (.node 3302360293377 [8] (.node 3302360268813 [1] (.node 3302360268804 [5] (.node 3302360219667 [35] .empty .empty) .empty) (.node 3302360268822 [32] .empty .empty)) (.node 3302360293395 [5] (.node 3302360293386 [42] .empty .empty) (.node 3302427205635 [47,38] .empty .empty))) (.node 3302427230229 [11] (.node 3302427230211 [15] (.node 3302427205653 [2] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427254796 [31] (.node 3302427254787 [14] .empty .empty) (.node 3302427254805 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk83 : LaneHints := .node 3302360219658 [4] residueSplitUniformBenchRoot12R035P01HintChunk81 residueSplitUniformBenchRoot12R035P01HintChunk82
private def residueSplitUniformBenchRoot12R035P01HintChunk84 : LaneHints := .node 3302158901261 [2] residueSplitUniformBenchRoot12R035P01HintChunk80 residueSplitUniformBenchRoot12R035P01HintChunk83
private def residueSplitUniformBenchRoot12R035P01HintChunk85 : LaneHints := (.node 3302427353091 [38,50] (.node 3302427303957 [1] (.node 3302427303939 [15] (.node 3302427279381 [11] (.node 3302427279372 [15] .empty .empty) .empty) (.node 3302427303948 [14] .empty .empty)) (.node 3302427328524 [31] (.node 3302427328515 [8] .empty .empty) (.node 3302427328533 [11] .empty .empty))) (.node 3302427377685 [11] (.node 3302427377667 [1] (.node 3302427353109 [11] (.node 3302427353100 [2] .empty .empty) .empty) (.node 3302427377676 [14] .empty .empty)) (.node 3302427402252 [8] (.node 3302427402243 [14] .empty .empty) (.node 3302427402261 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk86 : LaneHints := (.node 3302762749956 [4] (.node 3302695772184 [31] (.node 3302695772166 [27] (.node 3302695698456 [43] (.node 3302695698447 [2] .empty .empty) .empty) (.node 3302695772175 [2] .empty .empty)) (.node 3302695845903 [2] (.node 3302695845894 [27] .empty .empty) (.node 3302695845912 [54] .empty .empty))) (.node 3302762774538 [4] (.node 3302762749974 [2] (.node 3302762749965 [32] .empty .empty) (.node 3302762774529 [1] .empty .empty)) (.node 3302762823684 [41] (.node 3302762774547 [35] .empty .empty) (.node 3302762823693 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk87 : LaneHints := .node 3302695698438 [27] residueSplitUniformBenchRoot12R035P01HintChunk85 residueSplitUniformBenchRoot12R035P01HintChunk86
private def residueSplitUniformBenchRoot12R035P01HintChunk88 : LaneHints := (.node 3302762922003 [4] (.node 3302762897421 [4] (.node 3302762848275 [5] (.node 3302762848266 [62,65] (.node 3302762848257 [1] .empty .empty) .empty) (.node 3302762897412 [5] .empty .empty)) (.node 3302762921985 [1] (.node 3302762897430 [2] .empty .empty) (.node 3302762921994 [5] .empty .empty))) (.node 3302964109325 [5] (.node 3302964084755 [35] (.node 3302964084746 [8] (.node 3302964084737 [5] .empty .empty) .empty) (.node 3302964109316 [67] .empty .empty)) (.node 3302964158465 [34] (.node 3302964109334 [1] .empty .empty) (.node 3302964158474 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk89 : LaneHints := (.node 3302964256790 [1] (.node 3302964232202 [8] (.node 3302964183062 [1] (.node 3302964183053 [33] (.node 3302964183044 [4] .empty .empty) .empty) (.node 3302964232193 [4] .empty .empty)) (.node 3302964256772 [5] (.node 3302964232211 [5] .empty .empty) (.node 3302964256781 [4] .empty .empty))) (.node 3303031218179 [11] (.node 3303031193612 [59] (.node 3303031193603 [11] .empty .empty) (.node 3303031193621 [8] .empty .empty)) (.node 3303031218197 [55] (.node 3303031218188 [1] .empty .empty) (.node 3303031242755 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk90 : LaneHints := .node 3302964158483 [4] residueSplitUniformBenchRoot12R035P01HintChunk88 residueSplitUniformBenchRoot12R035P01HintChunk89
private def residueSplitUniformBenchRoot12R035P01HintChunk91 : LaneHints := .node 3302762823702 [2] residueSplitUniformBenchRoot12R035P01HintChunk87 residueSplitUniformBenchRoot12R035P01HintChunk90
private def residueSplitUniformBenchRoot12R035P01HintChunk92 : LaneHints := .node 3302427279363 [2] residueSplitUniformBenchRoot12R035P01HintChunk84 residueSplitUniformBenchRoot12R035P01HintChunk91
private def residueSplitUniformBenchRoot12R035P01HintChunk93 : LaneHints := .node 3301823307797 [8] residueSplitUniformBenchRoot12R035P01HintChunk77 residueSplitUniformBenchRoot12R035P01HintChunk92
private def residueSplitUniformBenchRoot12R035P01HintChunk94 : LaneHints := (.node 3303031316492 [2] (.node 3303031291907 [1] (.node 3303031267340 [8] (.node 3303031267331 [11] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031267349 [15] .empty .empty)) (.node 3303031291925 [45] (.node 3303031291916 [14] .empty .empty) (.node 3303031316483 [11] .empty .empty))) (.node 3303031365635 [11] (.node 3303031341068 [58] (.node 3303031341059 [8] (.node 3303031316501 [14] .empty .empty) .empty) (.node 3303031341077 [15] .empty .empty)) (.node 3303031365653 [1] (.node 3303031365644 [14] .empty .empty) (.node 3303031390211 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk95 : LaneHints := (.node 3303299768335 [28] (.node 3303299694598 [27] (.node 3303299620879 [28] (.node 3303299620870 [27] (.node 3303031390229 [14] .empty .empty) .empty) (.node 3303299620888 [2] .empty .empty)) (.node 3303299694616 [2] (.node 3303299694607 [28] .empty .empty) (.node 3303299768326 [27] .empty .empty))) (.node 3303366787076 [2] (.node 3303366762506 [1] (.node 3303366762497 [4] (.node 3303299768344 [2] .empty .empty) .empty) (.node 3303366762515 [5] .empty .empty)) (.node 3303366787094 [4] (.node 3303366787085 [5] .empty .empty) (.node 3303366836225 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk96 : LaneHints := .node 3303031390220 [15] residueSplitUniformBenchRoot12R035P01HintChunk94 residueSplitUniformBenchRoot12R035P01HintChunk95
private def residueSplitUniformBenchRoot12R035P01HintChunk97 : LaneHints := (.node 3303366934541 [4] (.node 3303366909953 [34] (.node 3303366860813 [32] (.node 3303366860804 [2] (.node 3303366836243 [35] .empty .empty) .empty) (.node 3303366860822 [5] .empty .empty)) (.node 3303366909971 [4] (.node 3303366909962 [1] .empty .empty) (.node 3303366934532 [2] .empty .empty))) (.node 3303568105473 [5] (.node 3303568080909 [5] (.node 3303568080900 [1] (.node 3303366934550 [33] .empty .empty) .empty) (.node 3303568080918 [4] .empty .empty)) (.node 3303568105491 [8] (.node 3303568105482 [4] .empty .empty) (.node 3303568154628 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk98 : LaneHints := (.node 3303568252938 [5] (.node 3303568228356 [1] (.node 3303568179210 [57] (.node 3303568179201 [4] (.node 3303568154646 [32] .empty .empty) .empty) (.node 3303568179219 [8] .empty .empty)) (.node 3303568228374 [5] (.node 3303568228365 [33] .empty .empty) (.node 3303568252929 [34] .empty .empty))) (.node 3303635165205 [14] (.node 3303635165187 [31] (.node 3303568252947 [8] .empty .empty) (.node 3303635165196 [2] .empty .empty)) (.node 3303635189772 [11] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk99 : LaneHints := .node 3303568154637 [4] residueSplitUniformBenchRoot12R035P01HintChunk97 residueSplitUniformBenchRoot12R035P01HintChunk98
private def residueSplitUniformBenchRoot12R035P01HintChunk100 : LaneHints := .node 3303366836234 [1] residueSplitUniformBenchRoot12R035P01HintChunk96 residueSplitUniformBenchRoot12R035P01HintChunk99
private def residueSplitUniformBenchRoot12R035P01HintChunk101 : LaneHints := (.node 3303635288067 [14] (.node 3303635238933 [2] (.node 3303635238915 [31] (.node 3303635214357 [15] (.node 3303635214348 [8] .empty .empty) .empty) (.node 3303635238924 [11] .empty .empty)) (.node 3303635263500 [1] (.node 3303635263491 [15] .empty .empty) (.node 3303635263509 [38,50] .empty .empty))) (.node 3303635312661 [14] (.node 3303635312643 [2] (.node 3303635288085 [8] (.node 3303635288076 [11] .empty .empty) .empty) (.node 3303635312652 [11] .empty .empty)) (.node 3303635337228 [11] (.node 3303635337219 [15] .empty .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk102 : LaneHints := (.node 3303903805446 [2] (.node 3303903658008 [55] (.node 3303903657990 [2] (.node 3303635361813 [15] (.node 3303635361804 [11] .empty .empty) .empty) (.node 3303903657999 [28] .empty .empty)) (.node 3303903731727 [28] (.node 3303903731718 [2] .empty .empty) (.node 3303903731736 [54] .empty .empty))) (.node 3303970709517 [2] (.node 3303903805464 [43] (.node 3303903805455 [28] .empty .empty) (.node 3303970709508 [41] .empty .empty)) (.node 3303970734081 [4] (.node 3303970709526 [4] .empty .empty) (.node 3303970734090 [47,60] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk103 : LaneHints := .node 3303635361795 [8] residueSplitUniformBenchRoot12R035P01HintChunk101 residueSplitUniformBenchRoot12R035P01HintChunk102
private def residueSplitUniformBenchRoot12R035P01HintChunk104 : LaneHints := (.node 3303970856982 [5] (.node 3303970807818 [5] (.node 3303970783254 [33] (.node 3303970783245 [2] (.node 3303970783236 [5] .empty .empty) .empty) (.node 3303970807809 [34] .empty .empty)) (.node 3303970856964 [4] (.node 3303970807827 [1] .empty .empty) (.node 3303970856973 [2] .empty .empty))) (.node 4400730923047 [36] (.node 3303970881555 [1] (.node 3303970881546 [4] (.node 3303970881537 [5] .empty .empty) .empty) (.node 4400730923020 [9] .empty .empty)) (.node 4400731045909 [29] (.node 4400730923074 [19] .empty .empty) (.node 4400731045936 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk105 : LaneHints := (.node 4400731267147 [23] (.node 4400731144231 [36] (.node 4400731070530 [18] (.node 4400731070503 [26] (.node 4400731070476 [9] .empty .empty) .empty) (.node 4400731144204 [9] .empty .empty)) (.node 4400731267093 [29] (.node 4400731144258 [19] .empty .empty) (.node 4400731267120 [25] .empty .empty))) (.node 4400731365388 [9] (.node 4400731291687 [25] (.node 4400731291660 [9] .empty .empty) (.node 4400731291714 [26] .empty .empty)) (.node 4400731365442 [19] (.node 4400731365415 [51] .empty .empty) (.node 4400731488277 [29] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk106 : LaneHints := .node 4400731045963 [23] residueSplitUniformBenchRoot12R035P01HintChunk104 residueSplitUniformBenchRoot12R035P01HintChunk105
private def residueSplitUniformBenchRoot12R035P01HintChunk107 : LaneHints := .node 3303970734099 [1] residueSplitUniformBenchRoot12R035P01HintChunk103 residueSplitUniformBenchRoot12R035P01HintChunk106
private def residueSplitUniformBenchRoot12R035P01HintChunk108 : LaneHints := .node 3303635214339 [14] residueSplitUniformBenchRoot12R035P01HintChunk100 residueSplitUniformBenchRoot12R035P01HintChunk107
private def residueSplitUniformBenchRoot12R035P01HintChunk109 : LaneHints := (.node 4402542846000 [29] (.node 4402542821388 [9] (.node 4400731512871 [25] (.node 4400731512844 [9] (.node 4400731488331 [23] .empty .empty) .empty) (.node 4400731512898 [18] .empty .empty)) (.node 4402542821442 [19] (.node 4402542821415 [26] .empty .empty) (.node 4402542845973 [30] .empty .empty))) (.node 4402543042572 [9] (.node 4402542968871 [19] (.node 4402542968844 [9] (.node 4402542846027 [23] .empty .empty) .empty) (.node 4402542968898 [18] .empty .empty)) (.node 4402543042626 [19] (.node 4402543042599 [25] .empty .empty) (.node 4402543067157 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk110 : LaneHints := (.node 4402543288368 [29] (.node 4402543263756 [9] (.node 4402543190055 [19] (.node 4402543190028 [9] (.node 4402543067211 [23] .empty .empty) .empty) (.node 4402543190082 [18] .empty .empty)) (.node 4402543263810 [26] (.node 4402543263783 [25] .empty .empty) (.node 4402543288341 [30] .empty .empty))) (.node 4402543411266 [18] (.node 4402543411212 [9] (.node 4402543288395 [23] .empty .empty) (.node 4402543411239 [19] .empty .empty)) (.node 4404354801703 [18] (.node 4404354801676 [9] .empty .empty) (.node 4404354801730 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk111 : LaneHints := .node 4402543067184 [29] residueSplitUniformBenchRoot12R035P01HintChunk109 residueSplitUniformBenchRoot12R035P01HintChunk110
private def residueSplitUniformBenchRoot12R035P01HintChunk112 : LaneHints := (.node 4404355145749 [18] (.node 4404354949186 [44] (.node 4404354949132 [9] (.node 4404354924619 [23] (.node 4404354924592 [30] .empty .empty) .empty) (.node 4404354949159 [19] .empty .empty)) (.node 4404355022887 [18] (.node 4404355022860 [9] .empty .empty) (.node 4404355022914 [51] .empty .empty))) (.node 4404355170370 [44] (.node 4404355170316 [9] (.node 4404355145803 [23] (.node 4404355145776 [30] .empty .empty) .empty) (.node 4404355170343 [26] .empty .empty)) (.node 4404355244071 [18] (.node 4404355244044 [9] .empty .empty) (.node 4404355244098 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk113 : LaneHints := (.node 4406166724629 [29] (.node 4404355391554 [26] (.node 4404355391500 [9] (.node 4404355366987 [23] (.node 4404355366960 [30] .empty .empty) .empty) (.node 4404355391527 [19] .empty .empty)) (.node 4406166700071 [25] (.node 4406166700044 [9] .empty .empty) (.node 4406166700098 [18] .empty .empty))) (.node 4406166847527 [51] (.node 4406166724683 [23] (.node 4406166724656 [25] .empty .empty) (.node 4406166847500 [9] .empty .empty)) (.node 4406166921228 [9] (.node 4406166847554 [19] .empty .empty) (.node 4406166921255 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk114 : LaneHints := .node 4404355366933 [18] residueSplitUniformBenchRoot12R035P01HintChunk112 residueSplitUniformBenchRoot12R035P01HintChunk113
private def residueSplitUniformBenchRoot12R035P01HintChunk115 : LaneHints := .node 4404354924565 [18] residueSplitUniformBenchRoot12R035P01HintChunk111 residueSplitUniformBenchRoot12R035P01HintChunk114
private def residueSplitUniformBenchRoot12R035P01HintChunk116 : LaneHints := (.node 4406167142466 [18] (.node 4406167068711 [36] (.node 4406166945867 [23] (.node 4406166945840 [25] (.node 4406166945813 [29] .empty .empty) .empty) (.node 4406167068684 [9] .empty .empty)) (.node 4406167142412 [9] (.node 4406167068738 [19] .empty .empty) (.node 4406167142439 [26] .empty .empty))) (.node 4406167289895 [36] (.node 4406167167051 [23] (.node 4406167167024 [25] (.node 4406167166997 [29] .empty .empty) .empty) (.node 4406167289868 [9] .empty .empty)) (.node 4407978680332 [9] (.node 4406167289922 [19] .empty .empty) (.node 4407978680359 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk117 : LaneHints := (.node 4407978901570 [18] (.node 4407978827815 [25] (.node 4407978803275 [23] (.node 4407978803248 [29] (.node 4407978803221 [30] .empty .empty) .empty) (.node 4407978827788 [9] .empty .empty)) (.node 4407978901516 [9] (.node 4407978827842 [26] .empty .empty) (.node 4407978901543 [19] .empty .empty))) (.node 4407979048972 [9] (.node 4407979024432 [29] (.node 4407979024405 [30] .empty .empty) (.node 4407979024459 [23] .empty .empty)) (.node 4407979049026 [19] (.node 4407979048999 [25] .empty .empty) (.node 4407979122700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk118 : LaneHints := .node 4407978680386 [18] residueSplitUniformBenchRoot12R035P01HintChunk116 residueSplitUniformBenchRoot12R035P01HintChunk117
private def residueSplitUniformBenchRoot12R035P01HintChunk119 : LaneHints := (.node 4409790578727 [19] (.node 4407979270156 [9] (.node 4407979245616 [29] (.node 4407979245589 [30] (.node 4407979122754 [18] .empty .empty) .empty) (.node 4407979245643 [23] .empty .empty)) (.node 4407979270210 [19] (.node 4407979270183 [26] .empty .empty) (.node 4409790578700 [9] .empty .empty))) (.node 4409790726156 [9] (.node 4409790603312 [30] (.node 4409790603285 [18] (.node 4409790578754 [26] .empty .empty) .empty) (.node 4409790603339 [23] .empty .empty)) (.node 4409790726210 [36] (.node 4409790726183 [18] .empty .empty) (.node 4409790799884 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk120 : LaneHints := (.node 4409791021095 [19] (.node 4409790947340 [9] (.node 4409790824496 [30] (.node 4409790824469 [18] (.node 4409790799938 [44] .empty .empty) .empty) (.node 4409790824523 [23] .empty .empty)) (.node 4409790947394 [51] (.node 4409790947367 [18] .empty .empty) (.node 4409791021068 [9] .empty .empty))) (.node 4409791045707 [23] (.node 4409791045653 [18] (.node 4409791021122 [44] .empty .empty) (.node 4409791045680 [30] .empty .empty)) (.node 4409791168551 [18] (.node 4409791168524 [9] .empty .empty) (.node 4409791168578 [36] .empty .empty))))
private def residueSplitUniformBenchRoot12R035P01HintChunk121 : LaneHints := .node 4409790799911 [26] residueSplitUniformBenchRoot12R035P01HintChunk119 residueSplitUniformBenchRoot12R035P01HintChunk120
private def residueSplitUniformBenchRoot12R035P01HintChunk122 : LaneHints := .node 4407979122727 [19] residueSplitUniformBenchRoot12R035P01HintChunk118 residueSplitUniformBenchRoot12R035P01HintChunk121
private def residueSplitUniformBenchRoot12R035P01HintChunk123 : LaneHints := .node 4406166921282 [26] residueSplitUniformBenchRoot12R035P01HintChunk115 residueSplitUniformBenchRoot12R035P01HintChunk122
private def residueSplitUniformBenchRoot12R035P01HintChunk124 : LaneHints := .node 4400731488304 [25] residueSplitUniformBenchRoot12R035P01HintChunk108 residueSplitUniformBenchRoot12R035P01HintChunk123
private def residueSplitUniformBenchRoot12R035P01HintChunk125 : LaneHints := .node 3303031242764 [15] residueSplitUniformBenchRoot12R035P01HintChunk93 residueSplitUniformBenchRoot12R035P01HintChunk124
private def residueSplitUniformBenchRoot12R035P01HintChunk126 : LaneHints := .node 3300615372821 [1] residueSplitUniformBenchRoot12R035P01HintChunk62 residueSplitUniformBenchRoot12R035P01HintChunk125
def residueSplitUniformBenchRoot12R035P01Hints : LaneHints := residueSplitUniformBenchRoot12R035P01HintChunk126
theorem residueSplitUniformBenchRoot12R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R035P01Atoms residueSplitUniformBenchRoot12R035P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R035P01Atoms residueSplitUniformBenchRoot12R035P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R035P01Boxes : List Rect := [⟨24576,26624,104448,106496⟩]
theorem residueSplitUniformBenchRoot12R035P01Packet : PacketClaim residueSplitUniformBenchRoot12R035P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot12R035P01Shots residueSplitUniformBenchRoot12R035P01Atoms residueSplitUniformBenchRoot12R035P01Same residueSplitUniformBenchRoot12R035P01Hints 4
    residueSplitUniformBenchRoot12R035P01Even residueSplitUniformBenchRoot12R035P01Odd residueSplitUniformBenchRoot12R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,104448,106496⟩)
  | _ => false
private theorem rootShard12R035leaf (p : Nat) (box : Rect) (h : rootShard12R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R035restrict _ _ residueSplitUniformBenchRoot12R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R035tree : GridQuad := (.leaf 0)
theorem rootShard12R035Sound (i j : Nat) (h : (gridSquare 24576 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R035leaf p box h) a b hin)
    rootShard12R035tree (by decide +kernel) h
#print axioms rootShard12R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R035P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R035 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5140
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P01Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P02Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R035 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R035 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary15R035 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary15R035 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary15R035 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary15R035 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,7,1,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R035P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R035P01Shot4,residueSplitUniformBenchRoot15R035P01Shot7,residueSplitUniformBenchRoot15R035P01Shot5,residueSplitUniformBenchRoot15R035P01Shot6,residueSplitUniformBenchRoot15R035P01Shot8,residueSplitUniformBenchRoot15R035P01Shot9,residueSplitUniformBenchRoot15R035P01Shot0,residueSplitUniformBenchRoot15R035P01Shot1,residueSplitUniformBenchRoot15R035P01Shot2,residueSplitUniformBenchRoot15R035P01Shot3,residueSplitUniformBenchRoot15R035P01Shot10,residueSplitUniformBenchRoot15R035P01Shot12,residueSplitUniformBenchRoot15R035P01Shot15,residueSplitUniformBenchRoot15R035P01Shot13,residueSplitUniformBenchRoot15R035P01Shot25,residueSplitUniformBenchRoot15R035P01Shot11,residueSplitUniformBenchRoot15R035P01Shot14,residueSplitUniformBenchRoot15R035P01Shot17,residueSplitUniformBenchRoot15R035P01Shot18,residueSplitUniformBenchRoot15R035P01Shot20,residueSplitUniformBenchRoot15R035P01Shot21]
def residueSplitUniformBenchRoot15R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨5,2,32,9,(16),251,11,3,2,1,0,65535⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,5140⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R035P01Same : residueSplitUniformBenchRoot15R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R035P01HintChunk0 : LaneHints := (.node 1101524910082 [6,9] (.node 1101524901889 [7,8] (.node 1101524893698 [6,9] (.node 1101524893697 [7,10] (.node 1101524893696 [8] .empty .empty) .empty) (.node 1101524901888 [6,9] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [17,18] .empty .empty) (.node 1101524910081 [7,10] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [6,7,8] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [10] (.node 1101592010753 [6,7,8] .empty .empty) (.node 1101592018945 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [6,7] (.node 1101659111426 [8] (.node 1101659111425 [7,9] (.node 1101659111424 [6,10] .empty .empty) .empty) (.node 1101659119616 [8] .empty .empty)) (.node 1101659127808 [6,10] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [7,9] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [7,10] (.node 1101726220288 [8] .empty .empty) (.node 1101726220290 [6,9] .empty .empty)) (.node 1101726228482 [6,9] (.node 1101726228481 [7,10] .empty .empty) (.node 1101726236672 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk2 : LaneHints := .node 1101592018946 [6,8] residueSplitUniformBenchRoot15R035P01HintChunk0 residueSplitUniformBenchRoot15R035P01HintChunk1
private def residueSplitUniformBenchRoot15R035P01HintChunk3 : LaneHints := (.node 1101793345538 [10] (.node 1101793337345 [7,9] (.node 1101793329153 [6,7,8] (.node 1101793329152 [9] (.node 1101726236674 [17,18] .empty .empty) .empty) (.node 1101793329154 [10] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [6,8] .empty .empty) (.node 1101793345537 [6,7,8] .empty .empty))) (.node 1101860446208 [6,10] (.node 1101860438017 [7,9] (.node 1101860438016 [6,10] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [7,9] .empty .empty) (.node 1101860454400 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk4 : LaneHints := (.node 2201103695875 [19,20] (.node 2201103646726 [0] (.node 2201103646720 [3] (.node 1101860454402 [9] .empty .empty) (.node 2201103646723 [2] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [2] .empty .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201170747399 [2] (.node 2201170747393 [0] (.node 2201103695878 [0] .empty .empty) (.node 2201170747396 [3] .empty .empty)) (.node 2201170771972 [3] (.node 2201170771969 [0] .empty .empty) (.node 2201170771975 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk5 : LaneHints := .node 1101860454401 [6,7] residueSplitUniformBenchRoot15R035P01HintChunk3 residueSplitUniformBenchRoot15R035P01HintChunk4
private def residueSplitUniformBenchRoot15R035P01HintChunk6 : LaneHints := .node 1101726236673 [7,8] residueSplitUniformBenchRoot15R035P01HintChunk2 residueSplitUniformBenchRoot15R035P01HintChunk5
private def residueSplitUniformBenchRoot15R035P01HintChunk7 : LaneHints := (.node 2201305014272 [0] (.node 2201304965126 [16] (.node 2201304965120 [0] (.node 2201170796551 [12] (.node 2201170796548 [2] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [16] .empty .empty))) (.node 2201372082180 [0] (.node 2201305014278 [2] (.node 2201305014275 [3] .empty .empty) (.node 2201372082177 [12] .empty .empty)) (.node 2201372106753 [12] (.node 2201372082183 [2] .empty .empty) (.node 2201372106756 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk8 : LaneHints := (.node 2201506324486 [2] (.node 2201506299907 [0] (.node 2201372131335 [3] (.node 2201372131332 [0] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201506299904 [2] .empty .empty)) (.node 2201506324480 [15] (.node 2201506299910 [3] .empty .empty) (.node 2201506324483 [0] .empty .empty))) (.node 2201573400577 [3] (.node 2201506349059 [0] (.node 2201506349056 [15] .empty .empty) (.node 2201506349062 [3] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) (.node 2201573425153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk9 : LaneHints := .node 2201372106759 [3] residueSplitUniformBenchRoot15R035P01HintChunk7 residueSplitUniformBenchRoot15R035P01HintChunk8
private def residueSplitUniformBenchRoot15R035P01HintChunk10 : LaneHints := (.node 2201707642886 [0] (.node 2201707618304 [3] (.node 2201573449732 [12] (.node 2201573449729 [2] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573449735 [0] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [19,20] .empty .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201774735361 [0] (.node 2201707667459 [2] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [0] .empty .empty)) (.node 2201774735367 [12] (.node 2201774735364 [2] .empty .empty) (.node 2201774759937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk11 : LaneHints := (.node 2201908977664 [0] (.node 2201774784519 [2] (.node 2201774784513 [0] (.node 2201774759943 [12] .empty .empty) (.node 2201774784516 [3] .empty .empty)) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [2] .empty .empty))) (.node 2201909002243 [3] (.node 2201908977670 [16] (.node 2201908977667 [2] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976053761 [2] (.node 2201909002246 [16] .empty .empty) (.node 2201976053764 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk12 : LaneHints := .node 2201774759940 [3] residueSplitUniformBenchRoot15R035P01HintChunk10 residueSplitUniformBenchRoot15R035P01HintChunk11
private def residueSplitUniformBenchRoot15R035P01HintChunk13 : LaneHints := .node 2201573425156 [12] residueSplitUniformBenchRoot15R035P01HintChunk9 residueSplitUniformBenchRoot15R035P01HintChunk12
private def residueSplitUniformBenchRoot15R035P01HintChunk14 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot15R035P01HintChunk6 residueSplitUniformBenchRoot15R035P01HintChunk13
private def residueSplitUniformBenchRoot15R035P01HintChunk15 : LaneHints := (.node 2202110271494 [3] (.node 2201976102916 [0] (.node 2201976078343 [3] (.node 2201976078340 [0] (.node 2201976078337 [12] .empty .empty) .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2202110271488 [15] (.node 2201976102919 [2] .empty .empty) (.node 2202110271491 [0] .empty .empty))) (.node 2202110320640 [2] (.node 2202110296067 [0] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110320646 [3] (.node 2202110320643 [0] .empty .empty) (.node 2202177388545 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk16 : LaneHints := (.node 3300615299084 [5] (.node 2202177437697 [3] (.node 2202177413124 [12] (.node 2202177413121 [3] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [2] .empty .empty) (.node 3300615299075 [4] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [14] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [4] .empty .empty)) (.node 3300615372812 [5] (.node 3300615372803 [4] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk17 : LaneHints := .node 2202177388548 [12] residueSplitUniformBenchRoot15R035P01HintChunk15 residueSplitUniformBenchRoot15R035P01HintChunk16
private def residueSplitUniformBenchRoot15R035P01HintChunk18 : LaneHints := (.node 3301219246083 [1] (.node 3300615446549 [1] (.node 3300615446531 [4] (.node 3300615397397 [1] (.node 3300615397388 [4] .empty .empty) .empty) (.node 3300615446540 [5] .empty .empty)) (.node 3300615471116 [4] (.node 3300615471107 [14] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [11] (.node 3301219246101 [11] (.node 3301219246092 [5] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [1] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk19 : LaneHints := (.node 3301219418124 [11] (.node 3301219393539 [1] (.node 3301219344396 [11] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [4] .empty .empty)) (.node 3301219393557 [11] (.node 3301219393548 [5] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [5] (.node 3301823258627 [13] (.node 3301219418133 [4] .empty .empty) (.node 3301823258636 [1] .empty .empty)) (.node 3301823283212 [1] (.node 3301823283203 [5] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk20 : LaneHints := .node 3301219319829 [11] residueSplitUniformBenchRoot15R035P01HintChunk18 residueSplitUniformBenchRoot15R035P01HintChunk19
private def residueSplitUniformBenchRoot15R035P01HintChunk21 : LaneHints := .node 3300615397379 [14] residueSplitUniformBenchRoot15R035P01HintChunk17 residueSplitUniformBenchRoot15R035P01HintChunk20
private def residueSplitUniformBenchRoot15R035P01HintChunk22 : LaneHints := (.node 3301823430659 [5] (.node 3301823356949 [4] (.node 3301823356931 [5] (.node 3301823332373 [5] (.node 3301823332364 [1] .empty .empty) .empty) (.node 3301823356940 [1] .empty .empty)) (.node 3301823406092 [1] (.node 3301823406083 [13] .empty .empty) (.node 3301823406101 [5] .empty .empty))) (.node 3302427205644 [4] (.node 3301823430677 [4] (.node 3301823430668 [1] .empty .empty) (.node 3302427205635 [14] .empty .empty)) (.node 3302427230211 [4] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk23 : LaneHints := (.node 3302427353100 [4] (.node 3302427303939 [4] (.node 3302427279372 [4] (.node 3302427279363 [14] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [5] .empty .empty) (.node 3302427353091 [14] .empty .empty))) (.node 3302427377685 [1] (.node 3302427377667 [4] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [5] .empty .empty)) (.node 3303031218188 [11] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk24 : LaneHints := .node 3302427230229 [1] residueSplitUniformBenchRoot15R035P01HintChunk22 residueSplitUniformBenchRoot15R035P01HintChunk23
private def residueSplitUniformBenchRoot15R035P01HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [4] (.node 3303031291907 [1] (.node 3303031242773 [11] (.node 3303031242764 [5] .empty .empty) .empty) (.node 3303031291916 [11] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [1] .empty .empty) (.node 3303031316501 [11] .empty .empty))) (.node 3303031390220 [5] (.node 3303031365653 [4] (.node 3303031365644 [11] .empty .empty) (.node 3303031390211 [1] .empty .empty)) (.node 3303635165187 [5] (.node 3303031390229 [11] .empty .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk26 : LaneHints := (.node 3303635263500 [1] (.node 3303635238915 [5] (.node 3303635189772 [1] (.node 3303635189763 [13] .empty .empty) (.node 3303635189781 [5] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [1] .empty .empty) (.node 3303635263491 [13] .empty .empty))) (.node 3303635312661 [4] (.node 3303635312643 [5] (.node 3303635263509 [5] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635337228 [1] (.node 3303635337219 [13] .empty .empty) (.node 3303635337237 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P01HintChunk27 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot15R035P01HintChunk25 residueSplitUniformBenchRoot15R035P01HintChunk26
private def residueSplitUniformBenchRoot15R035P01HintChunk28 : LaneHints := .node 3303031242755 [1] residueSplitUniformBenchRoot15R035P01HintChunk24 residueSplitUniformBenchRoot15R035P01HintChunk27
private def residueSplitUniformBenchRoot15R035P01HintChunk29 : LaneHints := .node 3301823332355 [13] residueSplitUniformBenchRoot15R035P01HintChunk21 residueSplitUniformBenchRoot15R035P01HintChunk28
private def residueSplitUniformBenchRoot15R035P01HintChunk30 : LaneHints := .node 2201976053767 [3] residueSplitUniformBenchRoot15R035P01HintChunk14 residueSplitUniformBenchRoot15R035P01HintChunk29
def residueSplitUniformBenchRoot15R035P01Hints : LaneHints := residueSplitUniformBenchRoot15R035P01HintChunk30
theorem residueSplitUniformBenchRoot15R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R035P01Atoms residueSplitUniformBenchRoot15R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R035P01Atoms residueSplitUniformBenchRoot15R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P02Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot15R035P02Shot0]
def residueSplitUniformBenchRoot15R035P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot15R035P02Same : residueSplitUniformBenchRoot15R035P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R035P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R035P02HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot15R035P02Hints : LaneHints := residueSplitUniformBenchRoot15R035P02HintChunk0
theorem residueSplitUniformBenchRoot15R035P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R035P02Atoms residueSplitUniformBenchRoot15R035P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R035P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R035P02Atoms residueSplitUniformBenchRoot15R035P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R035P03Shot7,residueSplitUniformBenchRoot15R035P03Shot21,residueSplitUniformBenchRoot15R035P03Shot10,residueSplitUniformBenchRoot15R035P03Shot46,residueSplitUniformBenchRoot15R035P03Shot12,residueSplitUniformBenchRoot15R035P03Shot22,residueSplitUniformBenchRoot15R035P03Shot11,residueSplitUniformBenchRoot15R035P03Shot13,residueSplitUniformBenchRoot15R035P03Shot15,residueSplitUniformBenchRoot15R035P03Shot16,residueSplitUniformBenchRoot15R035P03Shot17,residueSplitUniformBenchRoot15R035P03Shot19,residueSplitUniformBenchRoot15R035P03Shot20,residueSplitUniformBenchRoot15R035P03Shot0,residueSplitUniformBenchRoot15R035P03Shot1,residueSplitUniformBenchRoot15R035P03Shot2,residueSplitUniformBenchRoot15R035P03Shot4,residueSplitUniformBenchRoot15R035P03Shot5,residueSplitUniformBenchRoot15R035P03Shot6,residueSplitUniformBenchRoot15R035P03Shot8,residueSplitUniformBenchRoot15R035P03Shot9,residueSplitUniformBenchRoot15R035P03Shot14,residueSplitUniformBenchRoot15R035P03Shot18,residueSplitUniformBenchRoot15R035P03Shot23,residueSplitUniformBenchRoot15R035P03Shot3,residueSplitUniformBenchRoot15R035P03Shot40,residueSplitUniformBenchRoot15R035P03Shot24,residueSplitUniformBenchRoot15R035P03Shot27,residueSplitUniformBenchRoot15R035P03Shot28,residueSplitUniformBenchRoot15R035P03Shot39,residueSplitUniformBenchRoot15R035P03Shot44,residueSplitUniformBenchRoot15R035P03Shot45,residueSplitUniformBenchRoot15R035P03Shot50,residueSplitUniformBenchRoot15R035P03Shot25,residueSplitUniformBenchRoot15R035P03Shot26,residueSplitUniformBenchRoot15R035P03Shot29,residueSplitUniformBenchRoot15R035P03Shot30,residueSplitUniformBenchRoot15R035P03Shot31,residueSplitUniformBenchRoot15R035P03Shot32,residueSplitUniformBenchRoot15R035P03Shot33,residueSplitUniformBenchRoot15R035P03Shot34,residueSplitUniformBenchRoot15R035P03Shot35,residueSplitUniformBenchRoot15R035P03Shot38,residueSplitUniformBenchRoot15R035P03Shot41,residueSplitUniformBenchRoot15R035P03Shot36,residueSplitUniformBenchRoot15R035P03Shot37,residueSplitUniformBenchRoot15R035P03Shot42]
def residueSplitUniformBenchRoot15R035P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,27,18,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(99),99107,95,9,0,1,0,281470681743360⟩,⟨5,1,32,3,(9),8921,41,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-6),10657,43,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,21845⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,93823560581120⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,281470681743360⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot15R035P03Same : residueSplitUniformBenchRoot15R035P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R035P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R035P03HintChunk0 : LaneHints := (.node 1101592002561 [24,16,17] (.node 1101524901890 [13,14,15,26,28] (.node 1101524893698 [13,14,15,18] (.node 1101524893697 [16,28] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901889 [16,17] (.node 1101524901888 [24,18] .empty .empty) .empty)) (.node 1101524910082 [13,14,15,18] (.node 1101524910081 [16,28] (.node 1101524910080 [17] .empty .empty) .empty) (.node 1101592002560 [18] .empty .empty))) (.node 1101592018946 [13,14,15,17] (.node 1101592010753 [24,16,17] (.node 1101592010752 [18] (.node 1101592002562 [13,14,15,35,36] .empty .empty) .empty) (.node 1101592018945 [16,18] (.node 1101592010754 [13,14,15,35,36] .empty .empty) .empty)) (.node 1101659111426 [13,14,15,17] (.node 1101659111425 [16,18] (.node 1101659111424 [24,26] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk1 : LaneHints := (.node 1101726236672 [24,18] (.node 1101726220289 [16,28] (.node 1101659127809 [16,18] (.node 1101659127808 [24,26] (.node 1101659119618 [13,14,15,18] .empty .empty) .empty) (.node 1101726220288 [17] (.node 1101659127810 [13,14,15,17] .empty .empty) .empty)) (.node 1101726228481 [16,28] (.node 1101726228480 [17] (.node 1101726220290 [13,14,15,18] .empty .empty) .empty) (.node 1101726228482 [13,14,15,18] .empty .empty))) (.node 1101793337345 [16,18] (.node 1101793329152 [18] (.node 1101726236674 [13,14,15,26,28] (.node 1101726236673 [16,17] .empty .empty) .empty) (.node 1101793329154 [13,14,15,35,36] (.node 1101793329153 [24,16,17] .empty .empty) .empty)) (.node 1101793345537 [24,16,17] (.node 1101793345536 [18] (.node 1101793337346 [13,14,15,17] .empty .empty) .empty) (.node 1101793345538 [13,14,15,35,36] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk2 : LaneHints := .node 1101659119617 [24,16] residueSplitUniformBenchRoot15R035P03HintChunk0 residueSplitUniformBenchRoot15R035P03HintChunk1
private def residueSplitUniformBenchRoot15R035P03HintChunk3 : LaneHints := (.node 2201103630344 [34] (.node 1101860454400 [17] (.node 1101860446208 [24,26] (.node 1101860438018 [13,14,15,17] (.node 1101860438017 [16,18] .empty .empty) .empty) (.node 1101860446210 [13,14,15,17] (.node 1101860446209 [16,18] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [13,14,15,18] (.node 1101860454401 [24,16] .empty .empty) .empty) (.node 2201103630341 [10] .empty .empty))) (.node 2201103646726 [0] (.node 2201103638536 [0] (.node 2201103638533 [10] (.node 2201103638530 [11] .empty .empty) .empty) (.node 2201103646723 [2] (.node 2201103646720 [6] .empty .empty) .empty)) (.node 2201103654920 [10] (.node 2201103654917 [0] (.node 2201103654914 [39,42] .empty .empty) .empty) (.node 2201103663106 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk4 : LaneHints := (.node 2201103695875 [44,45] (.node 2201103679496 [0] (.node 2201103671302 [0] (.node 2201103671296 [2] (.node 2201103663112 [2] .empty .empty) .empty) (.node 2201103679493 [33] (.node 2201103679490 [10] .empty .empty) .empty)) (.node 2201103687688 [2] (.node 2201103687685 [11] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201170747396 [6] (.node 2201170739203 [0] (.node 2201170739200 [11] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170747393 [0] (.node 2201170739206 [7] .empty .empty) .empty)) (.node 2201170755587 [2] (.node 2201170755584 [0] (.node 2201170747399 [2] .empty .empty) .empty) (.node 2201170755590 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot15R035P03HintChunk3 residueSplitUniformBenchRoot15R035P03HintChunk4
private def residueSplitUniformBenchRoot15R035P03HintChunk6 : LaneHints := .node 1101860438016 [24,26] residueSplitUniformBenchRoot15R035P03HintChunk2 residueSplitUniformBenchRoot15R035P03HintChunk5
private def residueSplitUniformBenchRoot15R035P03HintChunk7 : LaneHints := (.node 2201170788358 [0] (.node 2201170780160 [7] (.node 2201170771969 [0] (.node 2201170763782 [21] (.node 2201170763779 [7] .empty .empty) .empty) (.node 2201170771975 [11] (.node 2201170771972 [6] .empty .empty) .empty)) (.node 2201170788352 [7] (.node 2201170780166 [12] (.node 2201170780163 [0] .empty .empty) .empty) (.node 2201170788355 [11] .empty .empty))) (.node 2201170804742 [0] (.node 2201170796551 [11] (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804739 [2] (.node 2201170804736 [21] .empty .empty) .empty)) (.node 2201304956936 [12] (.node 2201304956933 [0] (.node 2201304956930 [10] .empty .empty) .empty) (.node 2201304965120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk8 : LaneHints := (.node 2201304997890 [2] (.node 2201304981509 [12] (.node 2201304973317 [0] (.node 2201304973314 [2] (.node 2201304965126 [10] .empty .empty) .empty) (.node 2201304981506 [0] (.node 2201304973320 [11] .empty .empty) .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981512 [10] .empty .empty) .empty) (.node 2201304989702 [10] .empty .empty))) (.node 2201305014272 [0] (.node 2201305006082 [12] (.node 2201304997896 [0] (.node 2201304997893 [12] .empty .empty) .empty) (.node 2201305006088 [0] (.node 2201305006085 [10] .empty .empty) .empty)) (.node 2201305022466 [0] (.node 2201305014278 [2] (.node 2201305014275 [6] .empty .empty) .empty) (.node 2201305022469 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk9 : LaneHints := .node 2201304965123 [6] residueSplitUniformBenchRoot15R035P03HintChunk7 residueSplitUniformBenchRoot15R035P03HintChunk8
private def residueSplitUniformBenchRoot15R035P03HintChunk10 : LaneHints := (.node 2201372090371 [46] (.node 2201372073990 [2] (.node 2201372065798 [0] (.node 2201372065795 [7] (.node 2201372065792 [37,40] .empty .empty) .empty) (.node 2201372073987 [12] (.node 2201372073984 [0] .empty .empty) .empty)) (.node 2201372082183 [2] (.node 2201372082180 [0] (.node 2201372082177 [7] .empty .empty) .empty) (.node 2201372090368 [0] .empty .empty))) (.node 2201372106756 [0] (.node 2201372098563 [25] (.node 2201372098560 [21] (.node 2201372090374 [7] .empty .empty) .empty) (.node 2201372106753 [7] (.node 2201372098566 [0] .empty .empty) .empty)) (.node 2201372114947 [0] (.node 2201372114944 [7] (.node 2201372106759 [6] .empty .empty) .empty) (.node 2201372114950 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk11 : LaneHints := (.node 2201506291720 [10] (.node 2201506283522 [12] (.node 2201372131329 [2] (.node 2201372123142 [2] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201372131335 [6] (.node 2201372131332 [0] .empty .empty) .empty)) (.node 2201506291714 [12] (.node 2201506283528 [0] (.node 2201506283525 [25] .empty .empty) .empty) (.node 2201506291717 [0] .empty .empty))) (.node 2201506308101 [12] (.node 2201506299910 [6] (.node 2201506299907 [0] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [0] (.node 2201506308104 [33,25] .empty .empty) .empty) (.node 2201506316296 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk12 : LaneHints := .node 2201372123136 [21] residueSplitUniformBenchRoot15R035P03HintChunk10 residueSplitUniformBenchRoot15R035P03HintChunk11
private def residueSplitUniformBenchRoot15R035P03HintChunk13 : LaneHints := .node 2201305022472 [12] residueSplitUniformBenchRoot15R035P03HintChunk9 residueSplitUniformBenchRoot15R035P03HintChunk12
private def residueSplitUniformBenchRoot15R035P03HintChunk14 : LaneHints := .node 2201170763776 [0] residueSplitUniformBenchRoot15R035P03HintChunk6 residueSplitUniformBenchRoot15R035P03HintChunk13
private def residueSplitUniformBenchRoot15R035P03HintChunk15 : LaneHints := (.node 2201506349062 [6] (.node 2201506340866 [10] (.node 2201506332674 [34,39,42,25] (.node 2201506324486 [2] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [12] (.node 2201506332677 [0] .empty .empty) .empty)) (.node 2201506349056 [21] (.node 2201506340872 [0] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [0] .empty .empty))) (.node 2201573408768 [2] (.node 2201573400577 [6] (.node 2201573392390 [21] (.node 2201573392384 [0] .empty .empty) .empty) (.node 2201573400583 [0] (.node 2201573400580 [2] .empty .empty) .empty)) (.node 2201573416960 [37,40] (.node 2201573408774 [0] (.node 2201573408771 [38,41,43] .empty .empty) .empty) (.node 2201573416963 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk16 : LaneHints := (.node 2201573449732 [11] (.node 2201573433350 [38,41,43] (.node 2201573425159 [0] (.node 2201573425156 [11] (.node 2201573425153 [6] .empty .empty) .empty) (.node 2201573433347 [7] (.node 2201573433344 [0] .empty .empty) .empty)) (.node 2201573441542 [21] (.node 2201573441539 [0] (.node 2201573441536 [11] .empty .empty) .empty) (.node 2201573449729 [2] .empty .empty))) (.node 2201707610117 [10] (.node 2201573457923 [0] (.node 2201573457920 [2] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201707610114 [0] (.node 2201573457926 [7] .empty .empty) .empty)) (.node 2201707618307 [44,45] (.node 2201707618304 [6] (.node 2201707610120 [34] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk17 : LaneHints := .node 2201573416966 [0] residueSplitUniformBenchRoot15R035P03HintChunk15 residueSplitUniformBenchRoot15R035P03HintChunk16
private def residueSplitUniformBenchRoot15R035P03HintChunk18 : LaneHints := (.node 2201707659266 [39,42] (.node 2201707642880 [2] (.node 2201707634690 [10] (.node 2201707626504 [2] (.node 2201707626501 [11] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [33] .empty .empty) .empty)) (.node 2201707651077 [0] (.node 2201707651074 [10] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [2] .empty .empty))) (.node 2201707675650 [11] (.node 2201707667456 [6] (.node 2201707659272 [10] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) .empty)) (.node 2201774718976 [11] (.node 2201707675656 [0] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774718979 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk19 : LaneHints := (.node 2201774751747 [0] (.node 2201774735367 [11] (.node 2201774727174 [0] (.node 2201774727171 [2] (.node 2201774727168 [21] .empty .empty) .empty) (.node 2201774735364 [2] (.node 2201774735361 [0] .empty .empty) .empty)) (.node 2201774743558 [0] (.node 2201774743555 [11] (.node 2201774743552 [7] .empty .empty) .empty) (.node 2201774751744 [7] .empty .empty))) (.node 2201774768128 [0] (.node 2201774759940 [6] (.node 2201774759937 [0] (.node 2201774751750 [12] .empty .empty) .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774776320 [0] (.node 2201774768134 [21] (.node 2201774768131 [7] .empty .empty) .empty) (.node 2201774776323 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk20 : LaneHints := .node 2201774718982 [7] residueSplitUniformBenchRoot15R035P03HintChunk18 residueSplitUniformBenchRoot15R035P03HintChunk19
private def residueSplitUniformBenchRoot15R035P03HintChunk21 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot15R035P03HintChunk17 residueSplitUniformBenchRoot15R035P03HintChunk20
private def residueSplitUniformBenchRoot15R035P03HintChunk22 : LaneHints := (.node 2201908953091 [6] (.node 2201908936712 [12] (.node 2201774784519 [2] (.node 2201774784516 [6] (.node 2201774784513 [0] .empty .empty) .empty) (.node 2201908936709 [0] (.node 2201908936706 [10] .empty .empty) .empty)) (.node 2201908944904 [12] (.node 2201908944901 [11] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969477 [12] (.node 2201908961285 [10] (.node 2201908961282 [12] (.node 2201908953094 [2] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908977670 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk23 : LaneHints := (.node 2201976045574 [0] (.node 2201909002240 [0] (.node 2201908994050 [2] (.node 2201908985864 [10] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994056 [11] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976045568 [37,40] (.node 2201909002246 [10] (.node 2201909002243 [6] .empty .empty) .empty) (.node 2201976045571 [7] .empty .empty))) (.node 2201976061958 [2] (.node 2201976053767 [6] (.node 2201976053764 [0] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976061955 [0] (.node 2201976061952 [21] .empty .empty) .empty)) (.node 2201976070150 [21] (.node 2201976070147 [0] (.node 2201976070144 [7] .empty .empty) .empty) (.node 2201976078337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk24 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot15R035P03HintChunk22 residueSplitUniformBenchRoot15R035P03HintChunk23
private def residueSplitUniformBenchRoot15R035P03HintChunk25 : LaneHints := (.node 2201976111104 [0] (.node 2201976094723 [46] (.node 2201976086531 [25] (.node 2201976086528 [21] (.node 2201976078343 [6] .empty .empty) .empty) (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty)) (.node 2201976102916 [0] (.node 2201976102913 [7] (.node 2201976094726 [7] .empty .empty) .empty) (.node 2201976102919 [2] .empty .empty))) (.node 2202110271488 [21] (.node 2202110263298 [12] (.node 2201976111110 [2] (.node 2201976111107 [12] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [25] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110271494 [6] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk26 : LaneHints := (.node 2202110312453 [12] (.node 2202110296070 [2] (.node 2202110287880 [12] (.node 2202110287877 [0] (.node 2202110287874 [34,39,42,25] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [21] .empty .empty) .empty)) (.node 2202110304264 [12] (.node 2202110304261 [2] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328834 [12] (.node 2202110320643 [0] (.node 2202110320640 [2] (.node 2202110312456 [33,25] .empty .empty) .empty) (.node 2202110320646 [6] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [10] (.node 2202110328837 [0] .empty .empty) .empty) (.node 2202177372166 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk27 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot15R035P03HintChunk25 residueSplitUniformBenchRoot15R035P03HintChunk26
private def residueSplitUniformBenchRoot15R035P03HintChunk28 : LaneHints := .node 2201976078340 [0] residueSplitUniformBenchRoot15R035P03HintChunk24 residueSplitUniformBenchRoot15R035P03HintChunk27
private def residueSplitUniformBenchRoot15R035P03HintChunk29 : LaneHints := .node 2201774776326 [7] residueSplitUniformBenchRoot15R035P03HintChunk21 residueSplitUniformBenchRoot15R035P03HintChunk28
private def residueSplitUniformBenchRoot15R035P03HintChunk30 : LaneHints := .node 2201506324480 [21] residueSplitUniformBenchRoot15R035P03HintChunk14 residueSplitUniformBenchRoot15R035P03HintChunk29
private def residueSplitUniformBenchRoot15R035P03HintChunk31 : LaneHints := (.node 2202177404934 [38,41,43] (.node 2202177396736 [11] (.node 2202177388545 [2] (.node 2202177380358 [7] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [11] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [21] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177404931 [7] .empty .empty))) (.node 2202177421318 [0] (.node 2202177413127 [0] (.node 2202177413124 [11] (.node 2202177413121 [6] .empty .empty) .empty) (.node 2202177421315 [11] (.node 2202177421312 [37,40] .empty .empty) .empty)) (.node 2202177429510 [0] (.node 2202177429507 [38,41,43] (.node 2202177429504 [2] .empty .empty) .empty) (.node 2202177437697 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk32 : LaneHints := (.node 3300615307269 [23] (.node 3300615282699 [30,3] (.node 3300615258129 [1] (.node 3300615258120 [5] (.node 2202177437703 [0] .empty .empty) .empty) (.node 3300615282690 [1] (.node 3300615258138 [3] .empty .empty) .empty)) (.node 3300615299084 [8] (.node 3300615299075 [9] (.node 3300615282708 [5] .empty .empty) .empty) (.node 3300615299093 [4] .empty .empty))) (.node 3300615331848 [29,3] (.node 3300615323651 [32] (.node 3300615307287 [1] (.node 3300615307278 [3] .empty .empty) .empty) (.node 3300615323669 [4] (.node 3300615323660 [9] .empty .empty) .empty)) (.node 3300615356418 [5] (.node 3300615331866 [1] (.node 3300615331857 [5] .empty .empty) .empty) (.node 3300615356427 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk33 : LaneHints := .node 2202177437700 [2] residueSplitUniformBenchRoot15R035P03HintChunk31 residueSplitUniformBenchRoot15R035P03HintChunk32
private def residueSplitUniformBenchRoot15R035P03HintChunk34 : LaneHints := (.node 3300615405585 [31] (.node 3300615381015 [3] (.node 3300615372821 [4] (.node 3300615372812 [8] (.node 3300615372803 [9] .empty .empty) .empty) (.node 3300615381006 [23] (.node 3300615380997 [1] .empty .empty) .empty)) (.node 3300615397397 [4] (.node 3300615397388 [9] (.node 3300615397379 [32] .empty .empty) .empty) (.node 3300615405576 [1] .empty .empty))) (.node 3300615446540 [8] (.node 3300615430155 [5] (.node 3300615430146 [27,3] (.node 3300615405594 [5] .empty .empty) .empty) (.node 3300615446531 [9] (.node 3300615430164 [1] .empty .empty) .empty)) (.node 3300615454734 [1] (.node 3300615454725 [3] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300615454743 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk35 : LaneHints := (.node 3301085167637 [1] (.node 3301085093891 [1] (.node 3301085020163 [19] (.node 3300615471125 [4] (.node 3300615471116 [9] .empty .empty) .empty) (.node 3301085020181 [20] (.node 3301085020172 [22] .empty .empty) .empty)) (.node 3301085167619 [20] (.node 3301085093909 [19] (.node 3301085093900 [20] .empty .empty) .empty) (.node 3301085167628 [19] .empty .empty))) (.node 3301219246092 [9] (.node 3301219237914 [1] (.node 3301219237905 [5] (.node 3301219237896 [29,3] .empty .empty) .empty) (.node 3301219246083 [4] .empty .empty)) (.node 3301219262478 [3] (.node 3301219262469 [23] (.node 3301219246101 [8] .empty .empty) .empty) (.node 3301219262487 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk36 : LaneHints := .node 3300615471107 [32] residueSplitUniformBenchRoot15R035P03HintChunk34 residueSplitUniformBenchRoot15R035P03HintChunk35
private def residueSplitUniformBenchRoot15R035P03HintChunk37 : LaneHints := .node 3300615356436 [3] residueSplitUniformBenchRoot15R035P03HintChunk33 residueSplitUniformBenchRoot15R035P03HintChunk36
private def residueSplitUniformBenchRoot15R035P03HintChunk38 : LaneHints := (.node 3301219319829 [8] (.node 3301219311624 [5] (.node 3301219287042 [1] (.node 3301219270677 [22] (.node 3301219270668 [8] .empty .empty) .empty) (.node 3301219287060 [5] (.node 3301219287051 [30,3] .empty .empty) .empty)) (.node 3301219319811 [4] (.node 3301219311642 [3] (.node 3301219311633 [1] .empty .empty) .empty) (.node 3301219319820 [9] .empty .empty))) (.node 3301219344405 [22] (.node 3301219336215 [23] (.node 3301219336206 [1] (.node 3301219336197 [3] .empty .empty) .empty) (.node 3301219344396 [8] (.node 3301219344387 [4] .empty .empty) .empty)) (.node 3301219360788 [1] (.node 3301219360779 [5] (.node 3301219360770 [3] .empty .empty) .empty) (.node 3301219385352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk39 : LaneHints := (.node 3301219434498 [5] (.node 3301219409934 [23] (.node 3301219393548 [9] (.node 3301219393539 [4] (.node 3301219385370 [5] .empty .empty) .empty) (.node 3301219409925 [1] (.node 3301219393557 [8] .empty .empty) .empty)) (.node 3301219418124 [8] (.node 3301219418115 [4] (.node 3301219409943 [3] .empty .empty) .empty) (.node 3301219418133 [22] .empty .empty))) (.node 3301689073667 [1] (.node 3301688999939 [20] (.node 3301219434516 [27,3] (.node 3301219434507 [1] .empty .empty) .empty) (.node 3301688999957 [1] (.node 3301688999948 [19] .empty .empty) .empty)) (.node 3301689147395 [19] (.node 3301689073685 [19] (.node 3301689073676 [20] .empty .empty) .empty) (.node 3301689147404 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk40 : LaneHints := .node 3301219385361 [31] residueSplitUniformBenchRoot15R035P03HintChunk38 residueSplitUniformBenchRoot15R035P03HintChunk39
private def residueSplitUniformBenchRoot15R035P03HintChunk41 : LaneHints := (.node 3301823266830 [1] (.node 3301823242260 [1] (.node 3301823217690 [5] (.node 3301823217681 [31] (.node 3301823217672 [1] .empty .empty) .empty) (.node 3301823242251 [5] (.node 3301823242242 [3] .empty .empty) .empty)) (.node 3301823258645 [22] (.node 3301823258636 [4] (.node 3301823258627 [9] .empty .empty) .empty) (.node 3301823266821 [3] .empty .empty))) (.node 3301823291409 [1] (.node 3301823283212 [4] (.node 3301823283203 [1] (.node 3301823266839 [23] .empty .empty) .empty) (.node 3301823291400 [5] (.node 3301823283221 [8] .empty .empty) .empty)) (.node 3301823315979 [27,30,3] (.node 3301823315970 [1] (.node 3301823291418 [3] .empty .empty) .empty) (.node 3301823315988 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk42 : LaneHints := (.node 3301823365146 [1] (.node 3301823356931 [1] (.node 3301823340549 [23] (.node 3301823332373 [22] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823340567 [1] (.node 3301823340558 [3] .empty .empty) .empty)) (.node 3301823365128 [29,3] (.node 3301823356949 [8] (.node 3301823356940 [4] .empty .empty) .empty) (.node 3301823365137 [5] .empty .empty))) (.node 3301823406092 [4] (.node 3301823389716 [3] (.node 3301823389707 [1] (.node 3301823389698 [5] .empty .empty) .empty) (.node 3301823406083 [9] .empty .empty)) (.node 3301823414286 [23] (.node 3301823414277 [1] (.node 3301823406101 [22] .empty .empty) .empty) (.node 3301823414295 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk43 : LaneHints := .node 3301823332355 [9] residueSplitUniformBenchRoot15R035P03HintChunk41 residueSplitUniformBenchRoot15R035P03HintChunk42
private def residueSplitUniformBenchRoot15R035P03HintChunk44 : LaneHints := .node 3301689147413 [20] residueSplitUniformBenchRoot15R035P03HintChunk40 residueSplitUniformBenchRoot15R035P03HintChunk43
private def residueSplitUniformBenchRoot15R035P03HintChunk45 : LaneHints := .node 3301219270659 [4] residueSplitUniformBenchRoot15R035P03HintChunk37 residueSplitUniformBenchRoot15R035P03HintChunk44
private def residueSplitUniformBenchRoot15R035P03HintChunk46 : LaneHints := (.node 3302293127189 [20] (.node 3302293053443 [20] (.node 3302292979715 [1] (.node 3301823430677 [8] (.node 3301823430668 [4] .empty .empty) .empty) (.node 3302292979733 [19] (.node 3302292979724 [20] .empty .empty) .empty)) (.node 3302293127171 [19] (.node 3302293053461 [1] (.node 3302293053452 [19] .empty .empty) .empty) (.node 3302293127180 [22] .empty .empty))) (.node 3302427205653 [4] (.node 3302427197466 [3] (.node 3302427197457 [1] (.node 3302427197448 [5] .empty .empty) .empty) (.node 3302427205644 [9] (.node 3302427205635 [32] .empty .empty) .empty)) (.node 3302427222039 [23] (.node 3302427222030 [1] (.node 3302427222021 [3] .empty .empty) .empty) (.node 3302427230211 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk47 : LaneHints := (.node 3302427295749 [1] (.node 3302427271185 [31] (.node 3302427246603 [5] (.node 3302427246594 [27,3] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427271176 [1] (.node 3302427246612 [1] .empty .empty) .empty)) (.node 3302427279372 [9] (.node 3302427279363 [32] (.node 3302427271194 [5] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty))) (.node 3302427320322 [5] (.node 3302427303939 [9] (.node 3302427295767 [3] (.node 3302427295758 [23] .empty .empty) .empty) (.node 3302427303957 [4] (.node 3302427303948 [8] .empty .empty) .empty)) (.node 3302427344904 [29,3] (.node 3302427320340 [3] (.node 3302427320331 [1] .empty .empty) .empty) (.node 3302427344913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk48 : LaneHints := .node 3302427230220 [8] residueSplitUniformBenchRoot15R035P03HintChunk46 residueSplitUniformBenchRoot15R035P03HintChunk47
private def residueSplitUniformBenchRoot15R035P03HintChunk49 : LaneHints := (.node 3302427394059 [30,3] (.node 3302427369495 [1] (.node 3302427353109 [4] (.node 3302427353100 [9] (.node 3302427353091 [32] .empty .empty) .empty) (.node 3302427369486 [3] (.node 3302427369477 [23] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377676 [8] (.node 3302427377667 [9] .empty .empty) .empty) (.node 3302427394050 [1] .empty .empty))) (.node 3302897033228 [19] (.node 3302896959500 [22] (.node 3302896959491 [19] (.node 3302427394068 [5] .empty .empty) .empty) (.node 3302897033219 [20] (.node 3302896959509 [20] .empty .empty) .empty)) (.node 3302897106956 [20] (.node 3302897106947 [1] (.node 3302897033237 [1] .empty .empty) .empty) (.node 3302897106965 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk50 : LaneHints := (.node 3303031226391 [3] (.node 3303031218179 [4] (.node 3303031201794 [5] (.node 3303031177242 [1] (.node 3303031177233 [5] .empty .empty) .empty) (.node 3303031201812 [27,3] (.node 3303031201803 [1] .empty .empty) .empty)) (.node 3303031226373 [1] (.node 3303031218197 [22] (.node 3303031218188 [8] .empty .empty) .empty) (.node 3303031226382 [23] .empty .empty))) (.node 3303031250961 [31] (.node 3303031242773 [8] (.node 3303031242764 [9] (.node 3303031242755 [4] .empty .empty) .empty) (.node 3303031250952 [1] .empty .empty)) (.node 3303031275531 [5] (.node 3303031275522 [3] (.node 3303031250970 [5] .empty .empty) .empty) (.node 3303031275540 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk51 : LaneHints := .node 3303031177224 [29,3] residueSplitUniformBenchRoot15R035P03HintChunk49 residueSplitUniformBenchRoot15R035P03HintChunk50
private def residueSplitUniformBenchRoot15R035P03HintChunk52 : LaneHints := .node 3302427344922 [1] residueSplitUniformBenchRoot15R035P03HintChunk48 residueSplitUniformBenchRoot15R035P03HintChunk51
private def residueSplitUniformBenchRoot15R035P03HintChunk53 : LaneHints := (.node 3303031324698 [3] (.node 3303031316483 [4] (.node 3303031300101 [3] (.node 3303031291925 [22] (.node 3303031291916 [8] .empty .empty) .empty) (.node 3303031300119 [23] (.node 3303031300110 [1] .empty .empty) .empty)) (.node 3303031324680 [5] (.node 3303031316501 [8] (.node 3303031316492 [9] .empty .empty) .empty) (.node 3303031324689 [1] .empty .empty))) (.node 3303031365653 [22] (.node 3303031349268 [5] (.node 3303031349259 [30,3] (.node 3303031349250 [1] .empty .empty) .empty) (.node 3303031365644 [8] (.node 3303031365635 [4] .empty .empty) .empty)) (.node 3303031373847 [1] (.node 3303031373838 [3] (.node 3303031373829 [23] .empty .empty) .empty) (.node 3303031390211 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk54 : LaneHints := (.node 3303635157000 [1] (.node 3303501013004 [22] (.node 3303500939276 [19] (.node 3303500939267 [20] (.node 3303031390229 [8] .empty .empty) .empty) (.node 3303501012995 [19] (.node 3303500939285 [1] .empty .empty) .empty)) (.node 3303501086732 [20] (.node 3303501086723 [1] (.node 3303501013013 [20] .empty .empty) .empty) (.node 3303501086741 [19] .empty .empty))) (.node 3303635181573 [1] (.node 3303635165187 [1] (.node 3303635157018 [5] (.node 3303635157009 [31] .empty .empty) .empty) (.node 3303635165205 [8] (.node 3303635165196 [4] .empty .empty) .empty)) (.node 3303635189763 [9] (.node 3303635181591 [3] (.node 3303635181582 [23] .empty .empty) .empty) (.node 3303635189772 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk55 : LaneHints := .node 3303031390220 [9] residueSplitUniformBenchRoot15R035P03HintChunk53 residueSplitUniformBenchRoot15R035P03HintChunk54
private def residueSplitUniformBenchRoot15R035P03HintChunk56 : LaneHints := (.node 3303635255310 [3] (.node 3303635230746 [1] (.node 3303635206164 [3] (.node 3303635206155 [1] (.node 3303635206146 [5] .empty .empty) .empty) (.node 3303635230737 [5] (.node 3303635230728 [29,3] .empty .empty) .empty)) (.node 3303635238933 [8] (.node 3303635238924 [4] (.node 3303635238915 [1] .empty .empty) .empty) (.node 3303635255301 [23] .empty .empty))) (.node 3303635279883 [27,30,3] (.node 3303635263500 [4] (.node 3303635263491 [9] (.node 3303635255319 [1] .empty .empty) .empty) (.node 3303635279874 [1] (.node 3303635263509 [22] .empty .empty) .empty)) (.node 3303635304465 [1] (.node 3303635304456 [5] (.node 3303635279892 [5] .empty .empty) .empty) (.node 3303635304474 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk57 : LaneHints := (.node 3303635353620 [1] (.node 3303635337219 [9] (.node 3303635329029 [3] (.node 3303635312661 [8] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635329047 [23] (.node 3303635329038 [1] .empty .empty) .empty)) (.node 3303635353602 [3] (.node 3303635337237 [22] (.node 3303635337228 [4] .empty .empty) .empty) (.node 3303635353611 [5] .empty .empty))) (.node 3304104992780 [22] (.node 3304104919061 [19] (.node 3304104919052 [20] (.node 3304104919043 [1] .empty .empty) .empty) (.node 3304104992771 [19] .empty .empty)) (.node 3304105066508 [19] (.node 3304105066499 [20] (.node 3304104992789 [20] .empty .empty) .empty) (.node 3304105066517 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R035P03HintChunk58 : LaneHints := .node 3303635312643 [1] residueSplitUniformBenchRoot15R035P03HintChunk56 residueSplitUniformBenchRoot15R035P03HintChunk57
private def residueSplitUniformBenchRoot15R035P03HintChunk59 : LaneHints := .node 3303635189781 [22] residueSplitUniformBenchRoot15R035P03HintChunk55 residueSplitUniformBenchRoot15R035P03HintChunk58
private def residueSplitUniformBenchRoot15R035P03HintChunk60 : LaneHints := .node 3303031291907 [4] residueSplitUniformBenchRoot15R035P03HintChunk52 residueSplitUniformBenchRoot15R035P03HintChunk59
private def residueSplitUniformBenchRoot15R035P03HintChunk61 : LaneHints := .node 3301823430659 [1] residueSplitUniformBenchRoot15R035P03HintChunk45 residueSplitUniformBenchRoot15R035P03HintChunk60
private def residueSplitUniformBenchRoot15R035P03HintChunk62 : LaneHints := .node 2202177380352 [2] residueSplitUniformBenchRoot15R035P03HintChunk30 residueSplitUniformBenchRoot15R035P03HintChunk61
def residueSplitUniformBenchRoot15R035P03Hints : LaneHints := residueSplitUniformBenchRoot15R035P03HintChunk62
theorem residueSplitUniformBenchRoot15R035P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R035P03Atoms residueSplitUniformBenchRoot15R035P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R035P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R035P03Atoms residueSplitUniformBenchRoot15R035P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P01Boxes : List Rect := [⟨30720,31744,104448,105472⟩]
theorem residueSplitUniformBenchRoot15R035P01Packet : PacketClaim residueSplitUniformBenchRoot15R035P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R035P01Shots residueSplitUniformBenchRoot15R035P01Atoms residueSplitUniformBenchRoot15R035P01Same residueSplitUniformBenchRoot15R035P01Hints 3
    residueSplitUniformBenchRoot15R035P01Even residueSplitUniformBenchRoot15R035P01Odd residueSplitUniformBenchRoot15R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R035P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P02Boxes : List Rect := [⟨30720,31744,105472,106496⟩,⟨31744,32768,105472,106496⟩]
theorem residueSplitUniformBenchRoot15R035P02Packet : PacketClaim residueSplitUniformBenchRoot15R035P02Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot15R035P02Shots residueSplitUniformBenchRoot15R035P02Atoms residueSplitUniformBenchRoot15R035P02Same residueSplitUniformBenchRoot15R035P02Hints 0
    residueSplitUniformBenchRoot15R035P02Even residueSplitUniformBenchRoot15R035P02Odd residueSplitUniformBenchRoot15R035P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R035P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R035P03Boxes : List Rect := [⟨31744,32768,104448,105472⟩]
theorem residueSplitUniformBenchRoot15R035P03Packet : PacketClaim residueSplitUniformBenchRoot15R035P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R035P03Shots residueSplitUniformBenchRoot15R035P03Atoms residueSplitUniformBenchRoot15R035P03Same residueSplitUniformBenchRoot15R035P03Hints 3
    residueSplitUniformBenchRoot15R035P03Even residueSplitUniformBenchRoot15R035P03Odd residueSplitUniformBenchRoot15R035P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R035P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,104448,105472⟩)
  | 1 => decide (r = ⟨30720,31744,105472,106496⟩)
  | 2 => decide (r = ⟨31744,32768,105472,106496⟩)
  | 3 => decide (r = ⟨31744,32768,104448,105472⟩)
  | _ => false
private theorem rootShard15R035leaf (p : Nat) (box : Rect) (h : rootShard15R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R035restrict _ _ residueSplitUniformBenchRoot15R035P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R035restrict _ _ residueSplitUniformBenchRoot15R035P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,105472,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R035restrict _ _ residueSplitUniformBenchRoot15R035P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,104448,105472⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R035restrict _ _ residueSplitUniformBenchRoot15R035P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R035tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard15R035Sound (i j : Nat) (h : (gridSquare 30720 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R035leaf p box h) a b hin)
    rootShard15R035tree (by decide +kernel) h
#print axioms rootShard15R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R035P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary17R035 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary17R035 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary17R035 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary17R035 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary17R035 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary17R035 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary17R035 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R035P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R035P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R035P01Shot10,residueSplitUniformBenchRoot17R035P01Shot0,residueSplitUniformBenchRoot17R035P01Shot9,residueSplitUniformBenchRoot17R035P01Shot12,residueSplitUniformBenchRoot17R035P01Shot13,residueSplitUniformBenchRoot17R035P01Shot11,residueSplitUniformBenchRoot17R035P01Shot19,residueSplitUniformBenchRoot17R035P01Shot1,residueSplitUniformBenchRoot17R035P01Shot2,residueSplitUniformBenchRoot17R035P01Shot3,residueSplitUniformBenchRoot17R035P01Shot4,residueSplitUniformBenchRoot17R035P01Shot5,residueSplitUniformBenchRoot17R035P01Shot6,residueSplitUniformBenchRoot17R035P01Shot7,residueSplitUniformBenchRoot17R035P01Shot14,residueSplitUniformBenchRoot17R035P01Shot15,residueSplitUniformBenchRoot17R035P01Shot20,residueSplitUniformBenchRoot17R035P01Shot8,residueSplitUniformBenchRoot17R035P01Shot16,residueSplitUniformBenchRoot17R035P01Shot17,residueSplitUniformBenchRoot17R035P01Shot21,residueSplitUniformBenchRoot17R035P01Shot28,residueSplitUniformBenchRoot17R035P01Shot26,residueSplitUniformBenchRoot17R035P01Shot18,residueSplitUniformBenchRoot17R035P01Shot27,residueSplitUniformBenchRoot17R035P01Shot30,residueSplitUniformBenchRoot17R035P01Shot34,residueSplitUniformBenchRoot17R035P01Shot35,residueSplitUniformBenchRoot17R035P01Shot38,residueSplitUniformBenchRoot17R035P01Shot39,residueSplitUniformBenchRoot17R035P01Shot41,residueSplitUniformBenchRoot17R035P01Shot43,residueSplitUniformBenchRoot17R035P01Shot45,residueSplitUniformBenchRoot17R035P01Shot48,residueSplitUniformBenchRoot17R035P01Shot49,residueSplitUniformBenchRoot17R035P01Shot22,residueSplitUniformBenchRoot17R035P01Shot23,residueSplitUniformBenchRoot17R035P01Shot24,residueSplitUniformBenchRoot17R035P01Shot29,residueSplitUniformBenchRoot17R035P01Shot33,residueSplitUniformBenchRoot17R035P01Shot37,residueSplitUniformBenchRoot17R035P01Shot40,residueSplitUniformBenchRoot17R035P01Shot44,residueSplitUniformBenchRoot17R035P01Shot46,residueSplitUniformBenchRoot17R035P01Shot51,residueSplitUniformBenchRoot17R035P01Shot42,residueSplitUniformBenchRoot17R035P01Shot53,residueSplitUniformBenchRoot17R035P01Shot54,residueSplitUniformBenchRoot17R035P01Shot55,residueSplitUniformBenchRoot17R035P01Shot57,residueSplitUniformBenchRoot17R035P01Shot59]
def residueSplitUniformBenchRoot17R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2314991496251605120⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(13),7073,35,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot17R035P01Same : residueSplitUniformBenchRoot17R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R035P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524901888 [7,8,9,10,11,12,13] (.node 1101524893697 [30] (.node 1101524893696 [8,9,10,11,12,13] .empty .empty) (.node 1101524893698 [7,22,25] .empty .empty)) (.node 1101524901890 [22,25] (.node 1101524901889 [35] .empty .empty) .empty)) (.node 1101592002562 [13] (.node 1101524910082 [7,8,9,10,11,12,13] (.node 1101524910081 [22,39,40,30] .empty .empty) (.node 1101592002561 [7,8,9,10,11,12,17] .empty .empty)) (.node 1101592010753 [7,13] (.node 1101592010752 [8,9,10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk1 : LaneHints := (.node 1101659119618 [8,9,10,11,12,17] (.node 1101659111426 [8,9,10,11,12,17] (.node 1101659111424 [7,25] (.node 1101592018946 [7,13] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [7,13] (.node 1101659119616 [35] .empty .empty) .empty)) (.node 1101659127810 [17] (.node 1101659127809 [8,9,10,11,12,22,39,40,30] (.node 1101659127808 [7,13] .empty .empty) .empty) (.node 1101726220289 [30] (.node 1101726220288 [8,9,10,11,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk2 : LaneHints := .node 1101592018945 [8,9,10,11,12,17] residueSplitUniformBenchRoot17R035P01HintChunk0 residueSplitUniformBenchRoot17R035P01HintChunk1
private def residueSplitUniformBenchRoot17R035P01HintChunk3 : LaneHints := (.node 1101793329153 [7,8,9,10,11,12,17] (.node 1101726236672 [7,8,9,10,11,12,13] (.node 1101726228481 [22,39,40,30] (.node 1101726228480 [17] .empty .empty) (.node 1101726228482 [7,8,9,10,11,12,13] .empty .empty)) (.node 1101726236674 [22,25] (.node 1101726236673 [35] .empty .empty) .empty)) (.node 1101793345536 [8,9,10,11,12] (.node 1101793337345 [8,9,10,11,12,17] (.node 1101793329154 [13] .empty .empty) (.node 1101793337346 [7,13] .empty .empty)) (.node 1101860438016 [7,25] (.node 1101793345537 [7,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk4 : LaneHints := (.node 1101860454402 [8,9,10,11,12,17] (.node 1101860446210 [17] (.node 1101860446208 [7,13] (.node 1101860438018 [8,9,10,11,12,17] .empty .empty) (.node 1101860446209 [8,9,10,11,12,22,39,40,30] .empty .empty)) (.node 1101860454401 [7,13] (.node 1101860454400 [35] .empty .empty) .empty)) (.node 2201103630342 [3] (.node 2201103630339 [24,26,28,32,43,33] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103638530 [16] (.node 2201103638528 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk5 : LaneHints := .node 1101860438017 [13] residueSplitUniformBenchRoot17R035P01HintChunk3 residueSplitUniformBenchRoot17R035P01HintChunk4
private def residueSplitUniformBenchRoot17R035P01HintChunk6 : LaneHints := .node 1101726220290 [7,22,25] residueSplitUniformBenchRoot17R035P01HintChunk2 residueSplitUniformBenchRoot17R035P01HintChunk5
private def residueSplitUniformBenchRoot17R035P01HintChunk7 : LaneHints := (.node 2201103654912 [0] (.node 2201103646720 [0] (.node 2201103638534 [3] (.node 2201103638533 [15] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [24,26,28,33] .empty .empty) .empty)) (.node 2201103663106 [15] (.node 2201103654918 [3] (.node 2201103654915 [44,46,47,48,49] .empty .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk8 : LaneHints := (.node 2201103679494 [3] (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [16] .empty .empty) (.node 2201103671299 [21,27,29,34] .empty .empty)) (.node 2201103679491 [21,27,29,34] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103687683 [2] (.node 2201103687682 [1] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [3] (.node 2201103687685 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk9 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot17R035P01HintChunk7 residueSplitUniformBenchRoot17R035P01HintChunk8
private def residueSplitUniformBenchRoot17R035P01HintChunk10 : LaneHints := (.node 2201170763776 [37] (.node 2201170739200 [2] (.node 2201103695875 [32,43] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170739206 [5] (.node 2201170739203 [37] .empty .empty) .empty)) (.node 2201170788352 [5] (.node 2201170763782 [2] (.node 2201170763779 [5] .empty .empty) .empty) (.node 2201170788358 [14] (.node 2201170788355 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk11 : LaneHints := (.node 2201304973314 [16] (.node 2201304965123 [1] (.node 2201304956934 [14] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [3] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [23] .empty .empty) .empty)) (.node 2201304973318 [5] (.node 2201304973317 [15] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981504 [3] (.node 2201304973320 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk12 : LaneHints := .node 2201304956928 [3] residueSplitUniformBenchRoot17R035P01HintChunk10 residueSplitUniformBenchRoot17R035P01HintChunk11
private def residueSplitUniformBenchRoot17R035P01HintChunk13 : LaneHints := .node 2201103687688 [15] residueSplitUniformBenchRoot17R035P01HintChunk9 residueSplitUniformBenchRoot17R035P01HintChunk12
private def residueSplitUniformBenchRoot17R035P01HintChunk14 : LaneHints := .node 2201103638531 [2] residueSplitUniformBenchRoot17R035P01HintChunk6 residueSplitUniformBenchRoot17R035P01HintChunk13
private def residueSplitUniformBenchRoot17R035P01HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989702 [23] (.node 2201304989696 [3] (.node 2201304981510 [14] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997890 [1] (.node 2201304997888 [2] .empty .empty) .empty)) (.node 2201305006080 [3] (.node 2201304997894 [5] (.node 2201304997893 [16] .empty .empty) (.node 2201304997896 [15] .empty .empty)) (.node 2201305006086 [14] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk16 : LaneHints := (.node 2201305022470 [5] (.node 2201305022466 [15] (.node 2201305014278 [23] (.node 2201305014275 [1] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [1] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201372065795 [5] (.node 2201372065792 [21] (.node 2201305022472 [16] .empty .empty) .empty) (.node 2201372090368 [2] (.node 2201372065798 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk17 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot17R035P01HintChunk15 residueSplitUniformBenchRoot17R035P01HintChunk16
private def residueSplitUniformBenchRoot17R035P01HintChunk18 : LaneHints := (.node 2201506283526 [0] (.node 2201372114950 [14] (.node 2201372114944 [5] (.node 2201372090374 [5] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201506283523 [3] (.node 2201506283520 [31,32,44] .empty .empty) .empty)) (.node 2201506291717 [16] (.node 2201506291714 [1] (.node 2201506291712 [14] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506291720 [15] (.node 2201506291718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk19 : LaneHints := (.node 2201506316290 [16] (.node 2201506308099 [3] (.node 2201506299910 [0] (.node 2201506299907 [3] .empty .empty) (.node 2201506308096 [21,27,29,31,34] .empty .empty)) (.node 2201506316288 [14] (.node 2201506308102 [0] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316293 [15] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk20 : LaneHints := .node 2201506299904 [1] residueSplitUniformBenchRoot17R035P01HintChunk18 residueSplitUniformBenchRoot17R035P01HintChunk19
private def residueSplitUniformBenchRoot17R035P01HintChunk21 : LaneHints := .node 2201372090371 [21] residueSplitUniformBenchRoot17R035P01HintChunk17 residueSplitUniformBenchRoot17R035P01HintChunk20
private def residueSplitUniformBenchRoot17R035P01HintChunk22 : LaneHints := (.node 2201506340867 [5] (.node 2201506332678 [0] (.node 2201506332672 [24,26,28,31,33] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340866 [15] (.node 2201506340864 [14] .empty .empty) .empty)) (.node 2201506349056 [1] (.node 2201506340870 [2] (.node 2201506340869 [1] .empty .empty) (.node 2201506340872 [16] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk23 : LaneHints := (.node 2201573441539 [5] (.node 2201573416963 [36] (.node 2201573392390 [14] (.node 2201573392387 [2] .empty .empty) (.node 2201573416960 [2] .empty .empty)) (.node 2201573441536 [36] (.node 2201573416966 [5] .empty .empty) .empty)) (.node 2201707610115 [24,26,28,32,43,33] (.node 2201707610112 [0] (.node 2201573441542 [2] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201707610118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk24 : LaneHints := .node 2201573392384 [5] residueSplitUniformBenchRoot17R035P01HintChunk22 residueSplitUniformBenchRoot17R035P01HintChunk23
private def residueSplitUniformBenchRoot17R035P01HintChunk25 : LaneHints := (.node 2201707626504 [15] (.node 2201707626499 [2] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626501 [16] .empty .empty) .empty)) (.node 2201707634694 [3] (.node 2201707634691 [21,27,29,34] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642883 [21,27,29,34] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707651077 [1] (.node 2201707651074 [15] (.node 2201707651072 [0] .empty .empty) (.node 2201707651075 [2] .empty .empty)) (.node 2201707651080 [16] (.node 2201707651078 [3] .empty .empty) .empty)) (.node 2201707667456 [0] (.node 2201707659270 [3] (.node 2201707659267 [44,46,47,48,49] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667459 [24,26,28,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk27 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot17R035P01HintChunk25 residueSplitUniformBenchRoot17R035P01HintChunk26
private def residueSplitUniformBenchRoot17R035P01HintChunk28 : LaneHints := .node 2201707618307 [32,43] residueSplitUniformBenchRoot17R035P01HintChunk24 residueSplitUniformBenchRoot17R035P01HintChunk27
private def residueSplitUniformBenchRoot17R035P01HintChunk29 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot17R035P01HintChunk21 residueSplitUniformBenchRoot17R035P01HintChunk28
private def residueSplitUniformBenchRoot17R035P01HintChunk30 : LaneHints := .node 2201304981507 [0] residueSplitUniformBenchRoot17R035P01HintChunk14 residueSplitUniformBenchRoot17R035P01HintChunk29
private def residueSplitUniformBenchRoot17R035P01HintChunk31 : LaneHints := (.node 2201774718979 [37] (.node 2201707675654 [3] (.node 2201707675651 [2] (.node 2201707675650 [16] .empty .empty) (.node 2201707675653 [15] .empty .empty)) (.node 2201774718976 [2] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201774743558 [14] (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [5] (.node 2201774768128 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk32 : LaneHints := (.node 2201908944901 [1] (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [3] .empty .empty) (.node 2201908936710 [14] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [15] .empty .empty) .empty)) (.node 2201908953088 [3] (.node 2201908944904 [16] (.node 2201908944902 [5] .empty .empty) .empty) (.node 2201908953094 [23] (.node 2201908953091 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk33 : LaneHints := .node 2201774768134 [2] residueSplitUniformBenchRoot17R035P01HintChunk31 residueSplitUniformBenchRoot17R035P01HintChunk32
private def residueSplitUniformBenchRoot17R035P01HintChunk34 : LaneHints := (.node 2201908969478 [5] (.node 2201908969474 [1] (.node 2201908961286 [14] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [16] (.node 2201908969475 [0] .empty .empty) .empty)) (.node 2201908977670 [23] (.node 2201908977664 [3] (.node 2201908969480 [15] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908985859 [0] (.node 2201908985856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk35 : LaneHints := (.node 2201909002240 [3] (.node 2201908994053 [15] (.node 2201908994050 [16] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994054 [5] .empty .empty) .empty)) (.node 2201976045568 [21] (.node 2201909002246 [23] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976045574 [2] (.node 2201976045571 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk36 : LaneHints := .node 2201908985862 [14] residueSplitUniformBenchRoot17R035P01HintChunk34 residueSplitUniformBenchRoot17R035P01HintChunk35
private def residueSplitUniformBenchRoot17R035P01HintChunk37 : LaneHints := .node 2201908961280 [3] residueSplitUniformBenchRoot17R035P01HintChunk33 residueSplitUniformBenchRoot17R035P01HintChunk36
private def residueSplitUniformBenchRoot17R035P01HintChunk38 : LaneHints := (.node 2202110263299 [3] (.node 2201976094723 [21] (.node 2201976070150 [14] (.node 2201976070147 [2] .empty .empty) (.node 2201976094720 [2] .empty .empty)) (.node 2202110263296 [31,32,44] (.node 2201976094726 [5] .empty .empty) .empty)) (.node 2202110271494 [0] (.node 2202110271488 [1] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [3] .empty .empty)) (.node 2202110279682 [15] (.node 2202110279680 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110287872 [24,26,28,31,33] (.node 2202110279686 [2] (.node 2202110279685 [1] .empty .empty) (.node 2202110279688 [16] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] .empty .empty) .empty)) (.node 2202110304256 [14] (.node 2202110296070 [0] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304258 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk40 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot17R035P01HintChunk38 residueSplitUniformBenchRoot17R035P01HintChunk39
private def residueSplitUniformBenchRoot17R035P01HintChunk41 : LaneHints := (.node 2202110320643 [3] (.node 2202110312451 [3] (.node 2202110304264 [1] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [21,27,29,31,34] .empty .empty)) (.node 2202110320640 [1] (.node 2202110312454 [0] .empty .empty) .empty)) (.node 2202110328834 [1] (.node 2202110328832 [14] (.node 2202110320646 [0] .empty .empty) .empty) (.node 2202110328837 [16] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk42 : LaneHints := (.node 2202177396742 [2] (.node 2202177372166 [14] (.node 2202177372160 [5] (.node 2202110328840 [15] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [5] (.node 2202177396736 [36] .empty .empty) .empty)) (.node 2202177421318 [5] (.node 2202177421315 [36] (.node 2202177421312 [2] .empty .empty) .empty) (.node 3300615282700 [20] (.node 3300615282691 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk43 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot17R035P01HintChunk41 residueSplitUniformBenchRoot17R035P01HintChunk42
private def residueSplitUniformBenchRoot17R035P01HintChunk44 : LaneHints := .node 2202110304261 [15] residueSplitUniformBenchRoot17R035P01HintChunk40 residueSplitUniformBenchRoot17R035P01HintChunk43
private def residueSplitUniformBenchRoot17R035P01HintChunk45 : LaneHints := .node 2201976070144 [5] residueSplitUniformBenchRoot17R035P01HintChunk37 residueSplitUniformBenchRoot17R035P01HintChunk44
private def residueSplitUniformBenchRoot17R035P01HintChunk46 : LaneHints := (.node 3300615397379 [6] (.node 3300615356419 [45] (.node 3300615323660 [19] (.node 3300615323651 [6] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615356437 [4] (.node 3300615356428 [20] .empty .empty) .empty)) (.node 3300615430156 [20] (.node 3300615397397 [4] (.node 3300615397388 [19] .empty .empty) (.node 3300615430147 [38,41] .empty .empty)) (.node 3300615471107 [6] (.node 3300615430165 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk47 : LaneHints := (.node 3301219287061 [6] (.node 3301219246101 [18] (.node 3301219246083 [4] (.node 3300615471125 [4] .empty .empty) (.node 3301219246092 [19] .empty .empty)) (.node 3301219287052 [20] (.node 3301219287043 [4] .empty .empty) .empty)) (.node 3301219319829 [18] (.node 3301219319820 [19] (.node 3301219319811 [4] .empty .empty) .empty) (.node 3301219360780 [20] (.node 3301219360771 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk48 : LaneHints := .node 3300615471116 [19] residueSplitUniformBenchRoot17R035P01HintChunk46 residueSplitUniformBenchRoot17R035P01HintChunk47
private def residueSplitUniformBenchRoot17R035P01HintChunk49 : LaneHints := (.node 3301823242243 [50] (.node 3301219434499 [4] (.node 3301219393548 [19] (.node 3301219393539 [4] .empty .empty) (.node 3301219393557 [18] .empty .empty)) (.node 3301219434517 [6] (.node 3301219434508 [20] .empty .empty) .empty)) (.node 3301823283203 [6] (.node 3301823242261 [6] (.node 3301823242252 [4] .empty .empty) .empty) (.node 3301823283221 [18] (.node 3301823283212 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk50 : LaneHints := (.node 3301823389708 [4] (.node 3301823356940 [4] (.node 3301823315989 [6] (.node 3301823315980 [4] .empty .empty) (.node 3301823356931 [6] .empty .empty)) (.node 3301823389699 [38,41] (.node 3301823356949 [18] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823430659 [6] (.node 3301823389717 [6] .empty .empty) .empty) (.node 3302427205635 [6] (.node 3301823430677 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk51 : LaneHints := .node 3301823315971 [42] residueSplitUniformBenchRoot17R035P01HintChunk49 residueSplitUniformBenchRoot17R035P01HintChunk50
private def residueSplitUniformBenchRoot17R035P01HintChunk52 : LaneHints := .node 3301219360789 [6] residueSplitUniformBenchRoot17R035P01HintChunk48 residueSplitUniformBenchRoot17R035P01HintChunk51
private def residueSplitUniformBenchRoot17R035P01HintChunk53 : LaneHints := (.node 3302427279381 [4] (.node 3302427246613 [4] (.node 3302427246595 [38,41] (.node 3302427205653 [4] .empty .empty) (.node 3302427246604 [20] .empty .empty)) (.node 3302427279372 [19] (.node 3302427279363 [6] .empty .empty) .empty)) (.node 3302427353091 [6] (.node 3302427320332 [20] (.node 3302427320323 [45] .empty .empty) (.node 3302427320341 [4] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk54 : LaneHints := (.node 3303031242764 [19] (.node 3303031201804 [20] (.node 3302427394069 [4] (.node 3302427394060 [20] .empty .empty) (.node 3303031201795 [4] .empty .empty)) (.node 3303031242755 [4] (.node 3303031201813 [6] .empty .empty) .empty)) (.node 3303031275532 [20] (.node 3303031275523 [4] (.node 3303031242773 [18] .empty .empty) .empty) (.node 3303031316483 [4] (.node 3303031275541 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk55 : LaneHints := .node 3302427394051 [42] residueSplitUniformBenchRoot17R035P01HintChunk53 residueSplitUniformBenchRoot17R035P01HintChunk54
private def residueSplitUniformBenchRoot17R035P01HintChunk56 : LaneHints := (.node 3303031390229 [18] (.node 3303031349269 [6] (.node 3303031349251 [4] (.node 3303031316501 [18] .empty .empty) (.node 3303031349260 [20] .empty .empty)) (.node 3303031390220 [19] (.node 3303031390211 [4] .empty .empty) .empty)) (.node 3303635165205 [18] (.node 3303635165196 [4] (.node 3303635165187 [6] .empty .empty) .empty) (.node 3303635206156 [4] (.node 3303635206147 [38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk57 : LaneHints := (.node 3303635312643 [6] (.node 3303635279875 [42] (.node 3303635238924 [4] (.node 3303635238915 [6] .empty .empty) (.node 3303635238933 [18] .empty .empty)) (.node 3303635279893 [6] (.node 3303635279884 [4] .empty .empty) .empty)) (.node 3303635353603 [50] (.node 3303635312661 [18] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635353621 [6] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R035P01HintChunk58 : LaneHints := .node 3303635206165 [6] residueSplitUniformBenchRoot17R035P01HintChunk56 residueSplitUniformBenchRoot17R035P01HintChunk57
private def residueSplitUniformBenchRoot17R035P01HintChunk59 : LaneHints := .node 3303031316492 [19] residueSplitUniformBenchRoot17R035P01HintChunk55 residueSplitUniformBenchRoot17R035P01HintChunk58
private def residueSplitUniformBenchRoot17R035P01HintChunk60 : LaneHints := .node 3302427205644 [19] residueSplitUniformBenchRoot17R035P01HintChunk52 residueSplitUniformBenchRoot17R035P01HintChunk59
private def residueSplitUniformBenchRoot17R035P01HintChunk61 : LaneHints := .node 3300615282709 [4] residueSplitUniformBenchRoot17R035P01HintChunk45 residueSplitUniformBenchRoot17R035P01HintChunk60
private def residueSplitUniformBenchRoot17R035P01HintChunk62 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot17R035P01HintChunk30 residueSplitUniformBenchRoot17R035P01HintChunk61
def residueSplitUniformBenchRoot17R035P01Hints : LaneHints := residueSplitUniformBenchRoot17R035P01HintChunk62
theorem residueSplitUniformBenchRoot17R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R035P01Atoms residueSplitUniformBenchRoot17R035P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R035P01Atoms residueSplitUniformBenchRoot17R035P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R035P01Boxes : List Rect := [⟨34816,36864,104448,106496⟩]
theorem residueSplitUniformBenchRoot17R035P01Packet : PacketClaim residueSplitUniformBenchRoot17R035P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R035P01Shots residueSplitUniformBenchRoot17R035P01Atoms residueSplitUniformBenchRoot17R035P01Same residueSplitUniformBenchRoot17R035P01Hints 3
    residueSplitUniformBenchRoot17R035P01Even residueSplitUniformBenchRoot17R035P01Odd residueSplitUniformBenchRoot17R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,104448,106496⟩)
  | _ => false
private theorem rootShard17R035leaf (p : Nat) (box : Rect) (h : rootShard17R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R035restrict _ _ residueSplitUniformBenchRoot17R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R035tree : GridQuad := (.leaf 0)
theorem rootShard17R035Sound (i j : Nat) (h : (gridSquare 34816 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R035leaf p box h) a b hin)
    rootShard17R035tree (by decide +kernel) h
#print axioms rootShard17R035Sound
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
def rootProdBlock165Boxes : List Rect := [⟨49152,50176,104448,105472⟩,⟨50176,51200,104448,105472⟩,⟨49152,50176,105472,106496⟩,⟨50176,51200,105472,106496⟩,⟨12288,13312,104448,105472⟩,⟨13312,14336,104448,105472⟩,⟨12288,13312,105472,106496⟩,⟨13312,14336,105472,106496⟩,⟨24576,26624,104448,106496⟩,⟨30720,31744,104448,105472⟩,⟨30720,31744,105472,106496⟩,⟨31744,32768,105472,106496⟩,⟨31744,32768,104448,105472⟩,⟨34816,36864,104448,106496⟩]
theorem rootProdBlock165Packet : PacketClaim rootProdBlock165Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock165Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R035P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R035P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R035P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R035P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R035P01Packet (by decide +kernel)
theorem rootProdBlock165Count : (coverageCells rootProdBlock165Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock165Boxes, rectApart]
#print axioms rootProdBlock165Packet
#print axioms rootProdBlock165Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock165Boxes = [⟨49152,50176,104448,105472⟩,⟨50176,51200,104448,105472⟩,⟨49152,50176,105472,106496⟩,⟨50176,51200,105472,106496⟩,⟨12288,13312,104448,105472⟩,⟨13312,14336,104448,105472⟩,⟨12288,13312,105472,106496⟩,⟨13312,14336,105472,106496⟩,⟨24576,26624,104448,106496⟩,⟨30720,31744,104448,105472⟩,⟨30720,31744,105472,106496⟩,⟨31744,32768,105472,106496⟩,⟨31744,32768,104448,105472⟩,⟨34816,36864,104448,106496⟩] := rfl
example : PacketClaim rootProdBlock165Boxes := rootProdBlock165Packet
example : (coverageCells rootProdBlock165Boxes).card = 20971520 := rootProdBlock165Count
end Tetrahedral.Stage3
