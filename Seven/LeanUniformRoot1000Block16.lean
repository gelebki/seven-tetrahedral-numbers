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
private theorem uniformPeriodProductionBinary07R027 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R027P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(218)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(468)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,8,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,9,3,(227)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,9,4,(254)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92595,0,9,16,24,64,40,27,18,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92595,0,9,16,24,64,40,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92613,0,9,16,24,64,40,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨16,9,24⟩,.bac⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92613,0,9,16,24,64,40,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93334,0,9,16,24,64,40,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93334,0,9,16,24,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary07R027 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot93 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot99 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94684,0,12,16,27,8,3,81,27,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94684,0,12,16,27,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot100 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94723,0,12,16,27,8,3,81,54,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,12,16⟩,.bca⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94723,0,12,16,27,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot102 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot103 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P02Shot104 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,7,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,7,2,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,9,3,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,8,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P04Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,9,3,(479)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P05Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,1,(8)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P05Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P06Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary07R027 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P07Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R027 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919131752989213764
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R027 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary07R027 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot07R027P07Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary07R027 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P01Shot5,residueSplitUniformBenchRoot07R027P01Shot24,residueSplitUniformBenchRoot07R027P01Shot0,residueSplitUniformBenchRoot07R027P01Shot15,residueSplitUniformBenchRoot07R027P01Shot16,residueSplitUniformBenchRoot07R027P01Shot21,residueSplitUniformBenchRoot07R027P01Shot22,residueSplitUniformBenchRoot07R027P01Shot29,residueSplitUniformBenchRoot07R027P01Shot30,residueSplitUniformBenchRoot07R027P01Shot31,residueSplitUniformBenchRoot07R027P01Shot2,residueSplitUniformBenchRoot07R027P01Shot36,residueSplitUniformBenchRoot07R027P01Shot37,residueSplitUniformBenchRoot07R027P01Shot38,residueSplitUniformBenchRoot07R027P01Shot3,residueSplitUniformBenchRoot07R027P01Shot39,residueSplitUniformBenchRoot07R027P01Shot4,residueSplitUniformBenchRoot07R027P01Shot11,residueSplitUniformBenchRoot07R027P01Shot17,residueSplitUniformBenchRoot07R027P01Shot23,residueSplitUniformBenchRoot07R027P01Shot25,residueSplitUniformBenchRoot07R027P01Shot46,residueSplitUniformBenchRoot07R027P01Shot28,residueSplitUniformBenchRoot07R027P01Shot1,residueSplitUniformBenchRoot07R027P01Shot6,residueSplitUniformBenchRoot07R027P01Shot7,residueSplitUniformBenchRoot07R027P01Shot9,residueSplitUniformBenchRoot07R027P01Shot10,residueSplitUniformBenchRoot07R027P01Shot14,residueSplitUniformBenchRoot07R027P01Shot20,residueSplitUniformBenchRoot07R027P01Shot26,residueSplitUniformBenchRoot07R027P01Shot33,residueSplitUniformBenchRoot07R027P01Shot34,residueSplitUniformBenchRoot07R027P01Shot40,residueSplitUniformBenchRoot07R027P01Shot41,residueSplitUniformBenchRoot07R027P01Shot75,residueSplitUniformBenchRoot07R027P01Shot81,residueSplitUniformBenchRoot07R027P01Shot13,residueSplitUniformBenchRoot07R027P01Shot19,residueSplitUniformBenchRoot07R027P01Shot35,residueSplitUniformBenchRoot07R027P01Shot45,residueSplitUniformBenchRoot07R027P01Shot58,residueSplitUniformBenchRoot07R027P01Shot60,residueSplitUniformBenchRoot07R027P01Shot70,residueSplitUniformBenchRoot07R027P01Shot78,residueSplitUniformBenchRoot07R027P01Shot82,residueSplitUniformBenchRoot07R027P01Shot8,residueSplitUniformBenchRoot07R027P01Shot12,residueSplitUniformBenchRoot07R027P01Shot18,residueSplitUniformBenchRoot07R027P01Shot27,residueSplitUniformBenchRoot07R027P01Shot42,residueSplitUniformBenchRoot07R027P01Shot43,residueSplitUniformBenchRoot07R027P01Shot48,residueSplitUniformBenchRoot07R027P01Shot49,residueSplitUniformBenchRoot07R027P01Shot61,residueSplitUniformBenchRoot07R027P01Shot63,residueSplitUniformBenchRoot07R027P01Shot65,residueSplitUniformBenchRoot07R027P01Shot66,residueSplitUniformBenchRoot07R027P01Shot44,residueSplitUniformBenchRoot07R027P01Shot50,residueSplitUniformBenchRoot07R027P01Shot51,residueSplitUniformBenchRoot07R027P01Shot52,residueSplitUniformBenchRoot07R027P01Shot53,residueSplitUniformBenchRoot07R027P01Shot54,residueSplitUniformBenchRoot07R027P01Shot55,residueSplitUniformBenchRoot07R027P01Shot56,residueSplitUniformBenchRoot07R027P01Shot57,residueSplitUniformBenchRoot07R027P01Shot59,residueSplitUniformBenchRoot07R027P01Shot62,residueSplitUniformBenchRoot07R027P01Shot68,residueSplitUniformBenchRoot07R027P01Shot74,residueSplitUniformBenchRoot07R027P01Shot77,residueSplitUniformBenchRoot07R027P01Shot80,residueSplitUniformBenchRoot07R027P01Shot83,residueSplitUniformBenchRoot07R027P01Shot84,residueSplitUniformBenchRoot07R027P01Shot85]
def residueSplitUniformBenchRoot07R027P01Atoms : List PlainAtom := [⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(218),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,18446462598732840960⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨8,3,256,27,(100),5554,34,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(227),37603,67,9,6,1,0,18446462603027742720⟩,⟨9,4,512,81,(254),1522,22,3,1,1,0,18446462603027742720⟩,⟨9,5,512,243,(468),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(113),7073,35,9,0,1,0,4294901760⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨8,2,256,9,(-53),181243,97,27,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,18446744073709551615⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R027P01Same : residueSplitUniformBenchRoot07R027P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [61,63,64,65,67] (.node 2013265920 [61,63,64,65,67] .empty .empty) (.node 1101524893696 [26] .empty .empty)) (.node 1101524901888 [27] (.node 1101524893698 [27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910080 [26] (.node 1101524901890 [37,38,58] .empty .empty) (.node 1101524910081 [16] .empty .empty)) (.node 1101592002561 [16] (.node 1101592002560 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk1 : LaneHints := (.node 1101659111425 [16] (.node 1101592018945 [16] (.node 1101592010753 [16] (.node 1101592010752 [27] .empty .empty) (.node 1101592010754 [47,48,35] .empty .empty)) (.node 1101659111424 [37,38,35] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [16] (.node 1101659119616 [26] (.node 1101659111426 [26] .empty .empty) .empty) (.node 1101659127808 [37,38,35] (.node 1101659119618 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk2 : LaneHints := .node 1101592002562 [47,48,35] residueSplitUniformBenchRoot07R027P01HintChunk0 residueSplitUniformBenchRoot07R027P01HintChunk1
private def residueSplitUniformBenchRoot07R027P01HintChunk3 : LaneHints := (.node 1101726228482 [27] (.node 1101726220290 [27] (.node 1101726220288 [26] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [16] .empty .empty)) (.node 1101726228481 [16] (.node 1101726228480 [26] .empty .empty) .empty)) (.node 1101793329152 [27] (.node 1101726236673 [16] (.node 1101726236672 [27] .empty .empty) (.node 1101726236674 [37,38,58] .empty .empty)) (.node 1101793329154 [47,48,35] (.node 1101793329153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk4 : LaneHints := (.node 1101860438018 [26] (.node 1101793345538 [47,48,35] (.node 1101793345536 [27] (.node 1101793337346 [26] .empty .empty) (.node 1101793345537 [16] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [37,38,35] .empty .empty) .empty)) (.node 1101860446210 [26] (.node 1101860446209 [16] (.node 1101860446208 [37,38,35] .empty .empty) .empty) (.node 1101860454401 [16] (.node 1101860454400 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk5 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot07R027P01HintChunk3 residueSplitUniformBenchRoot07R027P01HintChunk4
private def residueSplitUniformBenchRoot07R027P01HintChunk6 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot07R027P01HintChunk2 residueSplitUniformBenchRoot07R027P01HintChunk5
private def residueSplitUniformBenchRoot07R027P01HintChunk7 : LaneHints := (.node 2201103695872 [28,29,20] (.node 2201103671296 [28,29,20] (.node 2201103646723 [41,42] (.node 2201103646720 [28,29,20] .empty .empty) (.node 2201103646726 [17] .empty .empty)) (.node 2201103671302 [17] (.node 2201103671299 [41,42] .empty .empty) .empty)) (.node 2201304965123 [20] (.node 2201103695878 [17] (.node 2201103695875 [66,41,42] .empty .empty) (.node 2201304965120 [17] .empty .empty)) (.node 2201304989696 [17] (.node 2201304965126 [28,29,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk8 : LaneHints := (.node 2201506299910 [20] (.node 2201305014278 [28,29,40] (.node 2201305014272 [17] (.node 2201304989702 [28,29,40] .empty .empty) (.node 2201305014275 [20] .empty .empty)) (.node 2201506299907 [17] (.node 2201506299904 [39] .empty .empty) .empty)) (.node 2201506324486 [20] (.node 2201506324483 [17] (.node 2201506324480 [39] .empty .empty) .empty) (.node 2201506349059 [17] (.node 2201506349056 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk9 : LaneHints := .node 2201304989699 [20] residueSplitUniformBenchRoot07R027P01HintChunk7 residueSplitUniformBenchRoot07R027P01HintChunk8
private def residueSplitUniformBenchRoot07R027P01HintChunk10 : LaneHints := (.node 2201707667456 [28,29,20] (.node 2201707642880 [28,29,20] (.node 2201707618307 [66,41,42] (.node 2201707618304 [28,29,20] .empty .empty) (.node 2201707618310 [17] .empty .empty)) (.node 2201707642886 [17] (.node 2201707642883 [41,42] .empty .empty) .empty)) (.node 2201908953088 [17] (.node 2201707667462 [17] (.node 2201707667459 [41,42] .empty .empty) .empty) (.node 2201908953094 [28,29,40] (.node 2201908953091 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk11 : LaneHints := (.node 2202110271491 [17] (.node 2201909002243 [20] (.node 2201908977670 [28,29,40] (.node 2201908977667 [20] .empty .empty) (.node 2201909002240 [17] .empty .empty)) (.node 2202110271488 [39] (.node 2201909002246 [28,29,40] .empty .empty) .empty)) (.node 2202110296067 [17] (.node 2202110296064 [39] (.node 2202110271494 [20] .empty .empty) .empty) (.node 2202110320640 [39] (.node 2202110296070 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk12 : LaneHints := .node 2201908977664 [17] residueSplitUniformBenchRoot07R027P01HintChunk10 residueSplitUniformBenchRoot07R027P01HintChunk11
private def residueSplitUniformBenchRoot07R027P01HintChunk13 : LaneHints := .node 2201506349062 [20] residueSplitUniformBenchRoot07R027P01HintChunk9 residueSplitUniformBenchRoot07R027P01HintChunk12
private def residueSplitUniformBenchRoot07R027P01HintChunk14 : LaneHints := .node 1101860454402 [27] residueSplitUniformBenchRoot07R027P01HintChunk6 residueSplitUniformBenchRoot07R027P01HintChunk13
private def residueSplitUniformBenchRoot07R027P01HintChunk15 : LaneHints := (.node 3300615299093 [4,6,7] (.node 3300615274517 [4,6,7] (.node 3300615274499 [3,5,33] (.node 2202110320646 [20] .empty .empty) (.node 3300615274508 [21] .empty .empty)) (.node 3300615299084 [21] (.node 3300615299075 [3,5] .empty .empty) .empty)) (.node 3300615348227 [3,5,60] (.node 3300615323660 [31] (.node 3300615323651 [3,5,36] .empty .empty) (.node 3300615323669 [4,6,7] .empty .empty)) (.node 3300615348245 [4,6,7] (.node 3300615348236 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk16 : LaneHints := (.node 3300615421964 [33] (.node 3300615397388 [62,54] (.node 3300615372821 [4,6,7] (.node 3300615372812 [21] .empty .empty) (.node 3300615397379 [3,5,31] .empty .empty)) (.node 3300615421955 [3,5,34] (.node 3300615397397 [4,6,7] .empty .empty) .empty)) (.node 3300615446540 [21] (.node 3300615446531 [3,5] (.node 3300615421973 [4,6,7] .empty .empty) .empty) (.node 3300615471107 [3,5,54] (.node 3300615446549 [4,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk17 : LaneHints := .node 3300615372803 [3,5] residueSplitUniformBenchRoot07R027P01HintChunk15 residueSplitUniformBenchRoot07R027P01HintChunk16
private def residueSplitUniformBenchRoot07R027P01HintChunk18 : LaneHints := (.node 3301219295235 [7] (.node 3301219270659 [7] (.node 3301219246092 [4,6,21] (.node 3301219246083 [7] .empty .empty) (.node 3301219246101 [3,5,11] .empty .empty)) (.node 3301219270677 [3,5,11] (.node 3301219270668 [4,6,36] .empty .empty) .empty)) (.node 3301219319820 [4,6,31] (.node 3301219295253 [3,5,11] (.node 3301219295244 [4,6,34] .empty .empty) (.node 3301219319811 [7] .empty .empty)) (.node 3301219344387 [7] (.node 3301219319829 [3,5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk19 : LaneHints := (.node 3301219393557 [3,5,31] (.node 3301219368981 [3,5,11] (.node 3301219368963 [7] (.node 3301219344405 [3,5,11] .empty .empty) (.node 3301219368972 [4,6,69] .empty .empty)) (.node 3301219393548 [4,6,21] (.node 3301219393539 [7] .empty .empty) .empty)) (.node 3301219418133 [3,5,11] (.node 3301219418124 [4,6,36] (.node 3301219418115 [7] .empty .empty) .empty) (.node 3301219442700 [4,6,33] (.node 3301219442691 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk20 : LaneHints := .node 3301219344396 [4,6,36] residueSplitUniformBenchRoot07R027P01HintChunk18 residueSplitUniformBenchRoot07R027P01HintChunk19
private def residueSplitUniformBenchRoot07R027P01HintChunk21 : LaneHints := .node 3300615471125 [4,6,7] residueSplitUniformBenchRoot07R027P01HintChunk17 residueSplitUniformBenchRoot07R027P01HintChunk20
private def residueSplitUniformBenchRoot07R027P01HintChunk22 : LaneHints := (.node 3301823283203 [4,6,31] (.node 3301823258627 [4,6] (.node 3301823234060 [3,5,7] (.node 3301823234051 [4,6,59] .empty .empty) (.node 3301823234069 [11] .empty .empty)) (.node 3301823258645 [11] (.node 3301823258636 [3,5,7] .empty .empty) .empty)) (.node 3301823307788 [3,5,7] (.node 3301823283221 [11] (.node 3301823283212 [3,5,7] .empty .empty) (.node 3301823307779 [4,6,34] .empty .empty)) (.node 3301823332355 [4,6] (.node 3301823307797 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk23 : LaneHints := (.node 3301823381525 [11] (.node 3301823356949 [31] (.node 3301823356931 [4,6,21] (.node 3301823332373 [11] .empty .empty) (.node 3301823356940 [3,5,7] .empty .empty)) (.node 3301823381516 [3,5,7] (.node 3301823381507 [4,6,33] .empty .empty) .empty)) (.node 3301823406101 [11] (.node 3301823406092 [3,5,7] (.node 3301823406083 [4,6] .empty .empty) .empty) (.node 3301823430668 [3,5,7] (.node 3301823430659 [4,6,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk24 : LaneHints := .node 3301823332364 [3,5,7] residueSplitUniformBenchRoot07R027P01HintChunk22 residueSplitUniformBenchRoot07R027P01HintChunk23
private def residueSplitUniformBenchRoot07R027P01HintChunk25 : LaneHints := (.node 3302427254796 [33] (.node 3302427230220 [21] (.node 3302427205653 [4,6,7] (.node 3302427205635 [3,5,54] .empty .empty) (.node 3302427230211 [3,5] .empty .empty)) (.node 3302427254787 [3,5,34] (.node 3302427230229 [4,6,7] .empty .empty) .empty)) (.node 3302427279372 [62,54] (.node 3302427279363 [3,5,31] (.node 3302427254805 [4,6,7] .empty .empty) .empty) (.node 3302427303939 [3,5] (.node 3302427279381 [4,6,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk26 : LaneHints := (.node 3302427353109 [4,6,7] (.node 3302427328533 [4,6,7] (.node 3302427328515 [3,5,60] (.node 3302427303957 [4,6,7] .empty .empty) (.node 3302427328524 [34] .empty .empty)) (.node 3302427353100 [31] (.node 3302427353091 [3,5,36] .empty .empty) .empty)) (.node 3302427377685 [4,6,7] (.node 3302427377676 [21] (.node 3302427377667 [3,5] .empty .empty) .empty) (.node 3302427402252 [21] (.node 3302427402243 [3,5,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk27 : LaneHints := .node 3302427303948 [21] residueSplitUniformBenchRoot07R027P01HintChunk25 residueSplitUniformBenchRoot07R027P01HintChunk26
private def residueSplitUniformBenchRoot07R027P01HintChunk28 : LaneHints := .node 3301823430677 [11] residueSplitUniformBenchRoot07R027P01HintChunk24 residueSplitUniformBenchRoot07R027P01HintChunk27
private def residueSplitUniformBenchRoot07R027P01HintChunk29 : LaneHints := .node 3301219442709 [3,5,11] residueSplitUniformBenchRoot07R027P01HintChunk21 residueSplitUniformBenchRoot07R027P01HintChunk28
private def residueSplitUniformBenchRoot07R027P01HintChunk30 : LaneHints := .node 2202110320643 [17] residueSplitUniformBenchRoot07R027P01HintChunk14 residueSplitUniformBenchRoot07R027P01HintChunk29
private def residueSplitUniformBenchRoot07R027P01HintChunk31 : LaneHints := (.node 3303031242755 [7] (.node 3303031218179 [7] (.node 3303031193612 [4,6,33] (.node 3303031193603 [7] .empty .empty) (.node 3303031193621 [3,5,11] .empty .empty)) (.node 3303031218197 [3,5,11] (.node 3303031218188 [4,6,36] .empty .empty) .empty)) (.node 3303031267340 [4,6,69] (.node 3303031242773 [3,5,31] (.node 3303031242764 [4,6,21] .empty .empty) (.node 3303031267331 [7] .empty .empty)) (.node 3303031291907 [7] (.node 3303031267349 [3,5,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk32 : LaneHints := (.node 3303031341077 [3,5,11] (.node 3303031316501 [3,5,11] (.node 3303031316483 [7] (.node 3303031291925 [3,5,11] .empty .empty) (.node 3303031316492 [4,6,31] .empty .empty)) (.node 3303031341068 [4,6,34] (.node 3303031341059 [7] .empty .empty) .empty)) (.node 3303031365653 [3,5,11] (.node 3303031365644 [4,6,36] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031390220 [4,6,21] (.node 3303031390211 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk33 : LaneHints := .node 3303031291916 [4,6,36] residueSplitUniformBenchRoot07R027P01HintChunk31 residueSplitUniformBenchRoot07R027P01HintChunk32
private def residueSplitUniformBenchRoot07R027P01HintChunk34 : LaneHints := (.node 3303635214339 [4,6,33] (.node 3303635189763 [4,6] (.node 3303635165196 [3,5,7] (.node 3303635165187 [4,6,21] .empty .empty) (.node 3303635165205 [11] .empty .empty)) (.node 3303635189781 [11] (.node 3303635189772 [3,5,7] .empty .empty) .empty)) (.node 3303635238924 [3,5,7] (.node 3303635214357 [11] (.node 3303635214348 [3,5,7] .empty .empty) (.node 3303635238915 [4,6,21] .empty .empty)) (.node 3303635263491 [4,6] (.node 3303635238933 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk35 : LaneHints := (.node 3303635312661 [11] (.node 3303635288085 [11] (.node 3303635288067 [4,6,34] (.node 3303635263509 [11] .empty .empty) (.node 3303635288076 [3,5,7] .empty .empty)) (.node 3303635312652 [3,5,7] (.node 3303635312643 [4,6,31] .empty .empty) .empty)) (.node 3303635337237 [11] (.node 3303635337228 [3,5,7] (.node 3303635337219 [4,6] .empty .empty) .empty) (.node 3303635361804 [3,5,7] (.node 3303635361795 [4,6,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk36 : LaneHints := .node 3303635263500 [3,5,7] residueSplitUniformBenchRoot07R027P01HintChunk34 residueSplitUniformBenchRoot07R027P01HintChunk35
private def residueSplitUniformBenchRoot07R027P01HintChunk37 : LaneHints := .node 3303031390229 [3,5,11] residueSplitUniformBenchRoot07R027P01HintChunk33 residueSplitUniformBenchRoot07R027P01HintChunk36
private def residueSplitUniformBenchRoot07R027P01HintChunk38 : LaneHints := (.node 4400127074307 [12] (.node 4400127000579 [1] (.node 4400126926878 [1] (.node 4400126926851 [0] .empty .empty) (.node 4400126926905 [13] .empty .empty)) (.node 4400127000633 [0] (.node 4400127000606 [56] .empty .empty) .empty)) (.node 4400127098919 [18,19,1] (.node 4400127074361 [1] (.node 4400127074334 [10] .empty .empty) (.node 4400127098892 [0] .empty .empty)) (.node 4400127148035 [0] (.node 4400127098946 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk39 : LaneHints := (.node 4400127295545 [1] (.node 4400127221817 [0] (.node 4400127221763 [1] (.node 4400127148089 [13] .empty .empty) (.node 4400127221790 [52] .empty .empty)) (.node 4400127295518 [0] (.node 4400127295491 [10] .empty .empty) .empty)) (.node 4400127320130 [9] (.node 4400127320103 [18,19,1] (.node 4400127320076 [0] .empty .empty) .empty) (.node 4400127369246 [1] (.node 4400127369219 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk40 : LaneHints := .node 4400127148062 [1] residueSplitUniformBenchRoot07R027P01HintChunk38 residueSplitUniformBenchRoot07R027P01HintChunk39
private def residueSplitUniformBenchRoot07R027P01HintChunk41 : LaneHints := (.node 4400127541260 [0] (.node 4400127516675 [12] (.node 4400127442974 [56] (.node 4400127442947 [1] .empty .empty) (.node 4400127443001 [0] .empty .empty)) (.node 4400127516729 [10] (.node 4400127516702 [0] .empty .empty) .empty)) (.node 4401334886403 [9] (.node 4400127541314 [9] (.node 4400127541287 [18,19,1] .empty .empty) .empty) (.node 4401334886457 [13] (.node 4401334886430 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk42 : LaneHints := (.node 4401335107614 [8] (.node 4401335033886 [8] (.node 4401334960185 [13] (.node 4401334960158 [10] .empty .empty) (.node 4401335033859 [9] .empty .empty)) (.node 4401335107587 [9] (.node 4401335033913 [13] .empty .empty) .empty)) (.node 4401335181342 [8] (.node 4401335181315 [10] (.node 4401335107641 [13] .empty .empty) .empty) (.node 4401335255043 [9] (.node 4401335181369 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk43 : LaneHints := .node 4401334960131 [9] residueSplitUniformBenchRoot07R027P01HintChunk41 residueSplitUniformBenchRoot07R027P01HintChunk42
private def residueSplitUniformBenchRoot07R027P01HintChunk44 : LaneHints := .node 4400127369273 [13] residueSplitUniformBenchRoot07R027P01HintChunk40 residueSplitUniformBenchRoot07R027P01HintChunk43
private def residueSplitUniformBenchRoot07R027P01HintChunk45 : LaneHints := .node 3303635361813 [11] residueSplitUniformBenchRoot07R027P01HintChunk37 residueSplitUniformBenchRoot07R027P01HintChunk44
private def residueSplitUniformBenchRoot07R027P01HintChunk46 : LaneHints := (.node 4401335402553 [10] (.node 4401335328825 [13] (.node 4401335328771 [9] (.node 4401335255097 [13] .empty .empty) (.node 4401335328798 [8] .empty .empty)) (.node 4401335402526 [8] (.node 4401335402499 [9] .empty .empty) .empty)) (.node 4401938833420 [18,19,1] (.node 4401335476254 [8] (.node 4401335476227 [9] .empty .empty) (.node 4401335476281 [13] .empty .empty)) (.node 4401938833474 [0] (.node 4401938833447 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk47 : LaneHints := (.node 4401939005470 [57] (.node 4401938931742 [0] (.node 4401938858041 [13] (.node 4401938858014 [1] .empty .empty) (.node 4401938931715 [12] .empty .empty)) (.node 4401939005443 [1] (.node 4401938931769 [1] .empty .empty) .empty)) (.node 4401939054631 [8] (.node 4401939054604 [18,19,1] (.node 4401939005497 [0] .empty .empty) .empty) (.node 4401939079171 [0] (.node 4401939054658 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk48 : LaneHints := .node 4401938857987 [10] residueSplitUniformBenchRoot07R027P01HintChunk46 residueSplitUniformBenchRoot07R027P01HintChunk47
private def residueSplitUniformBenchRoot07R027P01HintChunk49 : LaneHints := (.node 4401939226681 [0] (.node 4401939152953 [1] (.node 4401939152899 [12] (.node 4401939079225 [13] .empty .empty) (.node 4401939152926 [0] .empty .empty)) (.node 4401939226654 [53] (.node 4401939226627 [1] .empty .empty) .empty)) (.node 4401939300355 [0] (.node 4401939275815 [8] (.node 4401939275788 [18,19,1] .empty .empty) (.node 4401939275842 [0] .empty .empty)) (.node 4401939300409 [10] (.node 4401939300382 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk50 : LaneHints := (.node 4403146817566 [9] (.node 4401939447838 [57] (.node 4401939374137 [1] (.node 4401939374110 [0] .empty .empty) (.node 4401939447811 [1] .empty .empty)) (.node 4403146817539 [12] (.node 4401939447865 [0] .empty .empty) .empty)) (.node 4403146891294 [9] (.node 4403146891267 [10] (.node 4403146817593 [8] .empty .empty) .empty) (.node 4403146964995 [12] (.node 4403146891321 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk51 : LaneHints := .node 4401939374083 [12] residueSplitUniformBenchRoot07R027P01HintChunk49 residueSplitUniformBenchRoot07R027P01HintChunk50
private def residueSplitUniformBenchRoot07R027P01HintChunk52 : LaneHints := .node 4401939079198 [10] residueSplitUniformBenchRoot07R027P01HintChunk48 residueSplitUniformBenchRoot07R027P01HintChunk51
private def residueSplitUniformBenchRoot07R027P01HintChunk53 : LaneHints := (.node 4403147112505 [8] (.node 4403147038777 [8] (.node 4403147038723 [12] (.node 4403146965049 [8] .empty .empty) (.node 4403147038750 [9] .empty .empty)) (.node 4403147112478 [10] (.node 4403147112451 [12] .empty .empty) .empty)) (.node 4403147259907 [12] (.node 4403147186206 [9] (.node 4403147186179 [12] .empty .empty) (.node 4403147186233 [8] .empty .empty)) (.node 4403147259961 [8] (.node 4403147259934 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk54 : LaneHints := (.node 4403750805534 [0] (.node 4403147407390 [9] (.node 4403147333689 [10] (.node 4403147333662 [9] .empty .empty) (.node 4403147407363 [12] .empty .empty)) (.node 4403750805507 [12] (.node 4403147407417 [8] .empty .empty) .empty)) (.node 4403750879262 [1] (.node 4403750879235 [0] (.node 4403750805561 [1] .empty .empty) .empty) (.node 4403750952963 [10] (.node 4403750879289 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk55 : LaneHints := .node 4403147333635 [12] residueSplitUniformBenchRoot07R027P01HintChunk53 residueSplitUniformBenchRoot07R027P01HintChunk54
private def residueSplitUniformBenchRoot07R027P01HintChunk56 : LaneHints := (.node 4403751100419 [0] (.node 4403751026691 [12] (.node 4403750977575 [0] (.node 4403750977548 [75] .empty .empty) (.node 4403750977602 [18,19,1] .empty .empty)) (.node 4403751026745 [1] (.node 4403751026718 [0] .empty .empty) .empty)) (.node 4403751174147 [1] (.node 4403751100473 [13] (.node 4403751100446 [1] .empty .empty) .empty) (.node 4403751174201 [10] (.node 4403751174174 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk57 : LaneHints := (.node 4403751321657 [13] (.node 4403751247929 [1] (.node 4403751247875 [12] (.node 4403751198786 [18,19,1] .empty .empty) (.node 4403751247902 [0] .empty .empty)) (.node 4403751321630 [1] (.node 4403751321603 [0] .empty .empty) .empty)) (.node 4403751395385 [0] (.node 4403751395358 [10] (.node 4403751395331 [1] .empty .empty) .empty) (.node 4403751419943 [0] (.node 4403751419916 [73] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk58 : LaneHints := .node 4403751198759 [0] residueSplitUniformBenchRoot07R027P01HintChunk56 residueSplitUniformBenchRoot07R027P01HintChunk57
private def residueSplitUniformBenchRoot07R027P01HintChunk59 : LaneHints := .node 4403750953017 [0] residueSplitUniformBenchRoot07R027P01HintChunk55 residueSplitUniformBenchRoot07R027P01HintChunk58
private def residueSplitUniformBenchRoot07R027P01HintChunk60 : LaneHints := .node 4403146965022 [9] residueSplitUniformBenchRoot07R027P01HintChunk52 residueSplitUniformBenchRoot07R027P01HintChunk59
private def residueSplitUniformBenchRoot07R027P01HintChunk61 : LaneHints := .node 4401335255070 [8] residueSplitUniformBenchRoot07R027P01HintChunk45 residueSplitUniformBenchRoot07R027P01HintChunk60
private def residueSplitUniformBenchRoot07R027P01HintChunk62 : LaneHints := .node 3302427402261 [4,6,7] residueSplitUniformBenchRoot07R027P01HintChunk30 residueSplitUniformBenchRoot07R027P01HintChunk61
private def residueSplitUniformBenchRoot07R027P01HintChunk63 : LaneHints := (.node 4404958912515 [8] (.node 4404958838787 [10] (.node 4404958765086 [52] (.node 4404958765059 [8] .empty .empty) (.node 4404958765113 [9] .empty .empty)) (.node 4404958838841 [9] (.node 4404958838814 [55] .empty .empty) .empty)) (.node 4404958986270 [74] (.node 4404958912569 [9] (.node 4404958912542 [71] .empty .empty) (.node 4404958986243 [8] .empty .empty)) (.node 4404959059971 [8] (.node 4404958986297 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk64 : LaneHints := (.node 4404959281155 [8] (.node 4404959133753 [9] (.node 4404959133699 [8] (.node 4404959060025 [10] .empty .empty) (.node 4404959133726 [53] .empty .empty)) (.node 4404959207481 [9] (.node 4404959207427 [8] .empty .empty) .empty)) (.node 4404959354883 [8] (.node 4404959281209 [9] (.node 4404959281182 [10] .empty .empty) .empty) (.node 4405562712076 [0] (.node 4404959354937 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk65 : LaneHints := .node 4404959059998 [55] residueSplitUniformBenchRoot07R027P01HintChunk63 residueSplitUniformBenchRoot07R027P01HintChunk64
private def residueSplitUniformBenchRoot07R027P01HintChunk66 : LaneHints := (.node 4405562810425 [0] (.node 4405562736697 [10] (.node 4405562736643 [12] (.node 4405562712130 [9] .empty .empty) (.node 4405562736670 [0] .empty .empty)) (.node 4405562810398 [56] (.node 4405562810371 [1] .empty .empty) .empty)) (.node 4405562933260 [0] (.node 4405562884126 [1] (.node 4405562884099 [0] .empty .empty) (.node 4405562884153 [13] .empty .empty)) (.node 4405562933314 [9] (.node 4405562933287 [18,19,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk67 : LaneHints := (.node 4405563105310 [1] (.node 4405563031582 [52] (.node 4405562957881 [1] (.node 4405562957854 [0] .empty .empty) (.node 4405563031555 [1] .empty .empty)) (.node 4405563105283 [0] (.node 4405563031609 [0] .empty .empty) .empty)) (.node 4405563154471 [18,19,1] (.node 4405563154444 [0] (.node 4405563105337 [13] .empty .empty) .empty) (.node 4405563179011 [12] (.node 4405563154498 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk68 : LaneHints := .node 4405562957827 [10] residueSplitUniformBenchRoot07R027P01HintChunk66 residueSplitUniformBenchRoot07R027P01HintChunk67
private def residueSplitUniformBenchRoot07R027P01HintChunk69 : LaneHints := .node 4405562712103 [18,19,1] residueSplitUniformBenchRoot07R027P01HintChunk65 residueSplitUniformBenchRoot07R027P01HintChunk68
private def residueSplitUniformBenchRoot07R027P01HintChunk70 : LaneHints := (.node 4405563326521 [13] (.node 4405563252793 [0] (.node 4405563252739 [1] (.node 4405563179065 [1] .empty .empty) (.node 4405563252766 [56] .empty .empty)) (.node 4405563326494 [1] (.node 4405563326467 [0] .empty .empty) .empty)) (.node 4406770769923 [9] (.node 4406770696222 [8] (.node 4406770696195 [9] .empty .empty) (.node 4406770696249 [13] .empty .empty)) (.node 4406770769977 [10] (.node 4406770769950 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk71 : LaneHints := (.node 4406770991134 [8] (.node 4406770917406 [8] (.node 4406770843705 [13] (.node 4406770843678 [8] .empty .empty) (.node 4406770917379 [9] .empty .empty)) (.node 4406770991107 [10] (.node 4406770917433 [13] .empty .empty) .empty)) (.node 4406771064862 [8] (.node 4406771064835 [9] (.node 4406770991161 [13] .empty .empty) .empty) (.node 4406771138563 [9] (.node 4406771064889 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk72 : LaneHints := .node 4406770843651 [9] residueSplitUniformBenchRoot07R027P01HintChunk70 residueSplitUniformBenchRoot07R027P01HintChunk71
private def residueSplitUniformBenchRoot07R027P01HintChunk73 : LaneHints := (.node 4406771286073 [13] (.node 4406771212345 [13] (.node 4406771212291 [9] (.node 4406771138617 [13] .empty .empty) (.node 4406771212318 [10] .empty .empty)) (.node 4406771286046 [8] (.node 4406771286019 [9] .empty .empty) .empty)) (.node 4407374684217 [0] (.node 4407374684190 [57] (.node 4407374684163 [1] .empty .empty) .empty) (.node 4407374757918 [0] (.node 4407374757891 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk74 : LaneHints := (.node 4407374905347 [1] (.node 4407374856204 [18,19,1] (.node 4407374831646 [1] (.node 4407374831619 [0] .empty .empty) (.node 4407374831673 [10] .empty .empty)) (.node 4407374856258 [0] (.node 4407374856231 [8] .empty .empty) .empty)) (.node 4407374979075 [12] (.node 4407374905401 [0] (.node 4407374905374 [53] .empty .empty) .empty) (.node 4407374979129 [1] (.node 4407374979102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk75 : LaneHints := .node 4407374757945 [1] residueSplitUniformBenchRoot07R027P01HintChunk73 residueSplitUniformBenchRoot07R027P01HintChunk74
private def residueSplitUniformBenchRoot07R027P01HintChunk76 : LaneHints := .node 4406771138590 [8] residueSplitUniformBenchRoot07R027P01HintChunk72 residueSplitUniformBenchRoot07R027P01HintChunk75
private def residueSplitUniformBenchRoot07R027P01HintChunk77 : LaneHints := .node 4405563179038 [10] residueSplitUniformBenchRoot07R027P01HintChunk69 residueSplitUniformBenchRoot07R027P01HintChunk76
private def residueSplitUniformBenchRoot07R027P01HintChunk78 : LaneHints := (.node 4407375126558 [57] (.node 4407375077415 [8] (.node 4407375052857 [13] (.node 4407375052830 [10] .empty .empty) (.node 4407375077388 [18,19,1] .empty .empty)) (.node 4407375126531 [1] (.node 4407375077442 [0] .empty .empty) .empty)) (.node 4407375200313 [1] (.node 4407375200259 [12] (.node 4407375126585 [0] .empty .empty) (.node 4407375200286 [0] .empty .empty)) (.node 4407375274014 [1] (.node 4407375273987 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk79 : LaneHints := (.node 4408582717443 [12] (.node 4408582643715 [12] (.node 4407375298599 [8] (.node 4407375298572 [18,19,1] .empty .empty) (.node 4407375298626 [0] .empty .empty)) (.node 4408582643769 [8] (.node 4408582643742 [9] .empty .empty) .empty)) (.node 4408582791171 [12] (.node 4408582717497 [10] (.node 4408582717470 [9] .empty .empty) .empty) (.node 4408582791225 [8] (.node 4408582791198 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk80 : LaneHints := .node 4407375274041 [13] residueSplitUniformBenchRoot07R027P01HintChunk78 residueSplitUniformBenchRoot07R027P01HintChunk79
private def residueSplitUniformBenchRoot07R027P01HintChunk81 : LaneHints := (.node 4408583012382 [9] (.node 4408582938654 [10] (.node 4408582864953 [8] (.node 4408582864926 [9] .empty .empty) (.node 4408582938627 [12] .empty .empty)) (.node 4408583012355 [12] (.node 4408582938681 [8] .empty .empty) .empty)) (.node 4408583086137 [8] (.node 4408583086083 [12] (.node 4408583012409 [8] .empty .empty) (.node 4408583086110 [9] .empty .empty)) (.node 4408583159838 [9] (.node 4408583159811 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk82 : LaneHints := (.node 4409186615299 [1] (.node 4409186590732 [73] (.node 4408583233566 [9] (.node 4408583233539 [12] .empty .empty) (.node 4408583233593 [8] .empty .empty)) (.node 4409186590786 [18,19,1] (.node 4409186590759 [0] .empty .empty) .empty)) (.node 4409186689027 [0] (.node 4409186615353 [0] (.node 4409186615326 [10] .empty .empty) .empty) (.node 4409186689081 [13] (.node 4409186689054 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk83 : LaneHints := .node 4408583159865 [8] residueSplitUniformBenchRoot07R027P01HintChunk81 residueSplitUniformBenchRoot07R027P01HintChunk82
private def residueSplitUniformBenchRoot07R027P01HintChunk84 : LaneHints := .node 4408582864899 [12] residueSplitUniformBenchRoot07R027P01HintChunk80 residueSplitUniformBenchRoot07R027P01HintChunk83
private def residueSplitUniformBenchRoot07R027P01HintChunk85 : LaneHints := (.node 4409186836537 [10] (.node 4409186811970 [18,19,1] (.node 4409186762809 [1] (.node 4409186762782 [0] .empty .empty) (.node 4409186811943 [0] .empty .empty)) (.node 4409186836510 [72] (.node 4409186836483 [1] .empty .empty) .empty)) (.node 4409186983939 [12] (.node 4409186910238 [1] (.node 4409186910211 [0] .empty .empty) (.node 4409186910265 [13] .empty .empty)) (.node 4409186983993 [1] (.node 4409186983966 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk86 : LaneHints := (.node 4409187131449 [13] (.node 4409187057721 [0] (.node 4409187033154 [18,19,1] (.node 4409187033127 [0] .empty .empty) (.node 4409187057667 [10] .empty .empty)) (.node 4409187131422 [1] (.node 4409187131395 [0] .empty .empty) .empty)) (.node 4409187205177 [1] (.node 4409187205150 [0] (.node 4409187205123 [12] .empty .empty) .empty) (.node 4410394574905 [9] (.node 4410394574851 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk87 : LaneHints := .node 4409187033100 [75] residueSplitUniformBenchRoot07R027P01HintChunk85 residueSplitUniformBenchRoot07R027P01HintChunk86
private def residueSplitUniformBenchRoot07R027P01HintChunk88 : LaneHints := (.node 4410394796089 [9] (.node 4410394722361 [9] (.node 4410394648633 [9] (.node 4410394648606 [10] .empty .empty) (.node 4410394722307 [8] .empty .empty)) (.node 4410394796062 [53] (.node 4410394796035 [8] .empty .empty) .empty)) (.node 4410394869817 [10] (.node 4410394869790 [55] (.node 4410394869763 [8] .empty .empty) .empty) (.node 4410394943518 [74] (.node 4410394943491 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk89 : LaneHints := (.node 4410395164675 [8] (.node 4410395090947 [10] (.node 4410395017246 [71] (.node 4410395017219 [8] .empty .empty) (.node 4410395017273 [9] .empty .empty)) (.node 4410395091001 [9] (.node 4410395090974 [55] .empty .empty) .empty)) (.node 5503262580766 [14] (.node 4410395164729 [9] (.node 4410395164702 [52] .empty .empty) .empty) (.node 5503262580928 [2] (.node 5503262580847 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk90 : LaneHints := .node 4410394943545 [9] residueSplitUniformBenchRoot07R027P01HintChunk88 residueSplitUniformBenchRoot07R027P01HintChunk89
private def residueSplitUniformBenchRoot07R027P01HintChunk91 : LaneHints := .node 4410394648579 [8] residueSplitUniformBenchRoot07R027P01HintChunk87 residueSplitUniformBenchRoot07R027P01HintChunk90
private def residueSplitUniformBenchRoot07R027P01HintChunk92 : LaneHints := .node 4409186762755 [12] residueSplitUniformBenchRoot07R027P01HintChunk84 residueSplitUniformBenchRoot07R027P01HintChunk91
private def residueSplitUniformBenchRoot07R027P01HintChunk93 : LaneHints := .node 4407375052803 [0] residueSplitUniformBenchRoot07R027P01HintChunk77 residueSplitUniformBenchRoot07R027P01HintChunk92
private def residueSplitUniformBenchRoot07R027P01HintChunk94 : LaneHints := (.node 5503263490141 [25] (.node 5503263244399 [30] (.node 5503262826670 [25] (.node 5503262826589 [46] .empty .empty) (.node 5503263244318 [14] .empty .empty)) (.node 5503263490060 [14] (.node 5503263244480 [2] .empty .empty) .empty)) (.node 5503263908032 [2] (.node 5503263907870 [14] (.node 5503263490222 [24] .empty .empty) (.node 5503263907951 [30] .empty .empty)) (.node 5503264153693 [24] (.node 5503264153612 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk95 : LaneHints := (.node 5504471498782 [23] (.node 5504470982686 [15] (.node 5504470835311 [2] (.node 5504470835230 [15] .empty .empty) (.node 5504470835392 [51] .empty .empty)) (.node 5504470982848 [2] (.node 5504470982767 [44] .empty .empty) .empty)) (.node 5504471646238 [15] (.node 5504471498944 [50] (.node 5504471498863 [2] .empty .empty) .empty) (.node 5504471646400 [2] (.node 5504471646319 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk96 : LaneHints := .node 5503264153774 [49] residueSplitUniformBenchRoot07R027P01HintChunk94 residueSplitUniformBenchRoot07R027P01HintChunk95
private def residueSplitUniformBenchRoot07R027P01HintChunk97 : LaneHints := (.node 5508698439773 [25] (.node 5504472309871 [43] (.node 5504472162496 [23] (.node 5504472162415 [2] .empty .empty) (.node 5504472309790 [15] .empty .empty)) (.node 5508698439692 [22] (.node 5504472309952 [2] .empty .empty) .empty)) (.node 5508698685632 [2] (.node 5508698685470 [30] (.node 5508698439854 [14] .empty .empty) (.node 5508698685551 [22] .empty .empty)) (.node 5508699103325 [46] (.node 5508699103244 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk98 : LaneHints := (.node 5508700012574 [30] (.node 5508699766796 [25] (.node 5508699349103 [22] (.node 5508699349022 [30] .empty .empty) (.node 5508699349184 [2] .empty .empty)) (.node 5508699766958 [14] (.node 5508699766877 [24] .empty .empty) .empty)) (.node 5509906202654 [15] (.node 5508700012736 [2] (.node 5508700012655 [22] .empty .empty) .empty) (.node 5509906202816 [2] (.node 5509906202735 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk99 : LaneHints := .node 5508699103406 [14] residueSplitUniformBenchRoot07R027P01HintChunk97 residueSplitUniformBenchRoot07R027P01HintChunk98
private def residueSplitUniformBenchRoot07R027P01HintChunk100 : LaneHints := .node 5504472162334 [15] residueSplitUniformBenchRoot07R027P01HintChunk96 residueSplitUniformBenchRoot07R027P01HintChunk99
private def residueSplitUniformBenchRoot07R027P01HintChunk101 : LaneHints := (.node 5509907013743 [2] (.node 5509906866287 [44] (.node 5509906350272 [50] (.node 5509906350191 [2] .empty .empty) (.node 5509906866206 [15] .empty .empty)) (.node 5509907013662 [32] (.node 5509906866368 [2] .empty .empty) .empty)) (.node 5509907529920 [2] (.node 5509907529758 [15] (.node 5509907013824 [51] .empty .empty) (.node 5509907529839 [43] .empty .empty)) (.node 5509907677295 [2] (.node 5509907677214 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk102 : LaneHints := (.node 5514134880286 [22] (.node 5514134462476 [68,70] (.node 5514134216815 [14] (.node 5514134216734 [22] .empty .empty) (.node 5514134216896 [2] .empty .empty)) (.node 5514134462638 [24] (.node 5514134462557 [14] .empty .empty) .empty)) (.node 5514135126028 [25] (.node 5514134880448 [2] (.node 5514134880367 [14] .empty .empty) .empty) (.node 5514135126190 [49] (.node 5514135126109 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk103 : LaneHints := .node 5509907677376 [23] residueSplitUniformBenchRoot07R027P01HintChunk101 residueSplitUniformBenchRoot07R027P01HintChunk102
private def residueSplitUniformBenchRoot07R027P01HintChunk104 : LaneHints := (.node 5515342471279 [2] (.node 5514135789661 [14] (.node 5514135544000 [2] (.node 5514135543919 [14] .empty .empty) (.node 5514135789580 [24] .empty .empty)) (.node 5515342471198 [23] (.node 5514135789742 [25] .empty .empty) .empty)) (.node 5515342618735 [45] (.node 5515342618654 [15] (.node 5515342471360 [32] .empty .empty) .empty) (.node 5515343134750 [15] (.node 5515342618816 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk105 : LaneHints := (.node 5515343798464 [32] (.node 5515343282368 [2] (.node 5515343282206 [15] (.node 5515343134912 [23] .empty .empty) (.node 5515343282287 [43] .empty .empty)) (.node 5515343798383 [2] (.node 5515343798302 [15] .empty .empty) .empty)) (.node 5515343945920 [2] (.node 5515343945839 [44] (.node 5515343945758 [15] .empty .empty) .empty) (.node 5519570075741 [24] (.node 5519570075660 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk106 : LaneHints := .node 5515343134831 [2] residueSplitUniformBenchRoot07R027P01HintChunk104 residueSplitUniformBenchRoot07R027P01HintChunk105
private def residueSplitUniformBenchRoot07R027P01HintChunk107 : LaneHints := .node 5514135543838 [22] residueSplitUniformBenchRoot07R027P01HintChunk103 residueSplitUniformBenchRoot07R027P01HintChunk106
private def residueSplitUniformBenchRoot07R027P01HintChunk108 : LaneHints := .node 5509906350110 [23] residueSplitUniformBenchRoot07R027P01HintChunk100 residueSplitUniformBenchRoot07R027P01HintChunk107
private def residueSplitUniformBenchRoot07R027P01HintChunk109 : LaneHints := (.node 5519570984990 [14] (.node 5519570739212 [14] (.node 5519570321519 [30] (.node 5519570321438 [14] .empty .empty) (.node 5519570321600 [2] .empty .empty)) (.node 5519570739374 [24] (.node 5519570739293 [25] .empty .empty) .empty)) (.node 5519571402845 [46] (.node 5519570985152 [2] (.node 5519570985071 [30] .empty .empty) (.node 5519571402764 [14] .empty .empty)) (.node 5519571648542 [14] (.node 5519571402926 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk110 : LaneHints := (.node 5520777986240 [23] (.node 5520777838784 [2] (.node 5520777838622 [15] (.node 5519571648704 [2] .empty .empty) (.node 5520777838703 [43] .empty .empty)) (.node 5520777986159 [2] (.node 5520777986078 [15] .empty .empty) .empty)) (.node 5520778502336 [2] (.node 5520778502255 [45] (.node 5520778502174 [15] .empty .empty) .empty) (.node 5520778649711 [2] (.node 5520778649630 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk111 : LaneHints := .node 5519571648623 [30] residueSplitUniformBenchRoot07R027P01HintChunk109 residueSplitUniformBenchRoot07R027P01HintChunk110
private def residueSplitUniformBenchRoot07R027P01HintChunk112 : LaneHints := (.node 5525005852702 [30] (.node 5520779313182 [15] (.node 5520779165807 [44] (.node 5520779165726 [15] .empty .empty) (.node 5520779165888 [2] .empty .empty)) (.node 5520779313344 [51] (.node 5520779313263 [2] .empty .empty) .empty)) (.node 5525006098444 [25] (.node 5525005852864 [2] (.node 5525005852783 [22] .empty .empty) .empty) (.node 5525006098606 [14] (.node 5525006098525 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk113 : LaneHints := (.node 5525007179887 [22] (.node 5525006762077 [46] (.node 5525006516416 [2] (.node 5525006516335 [22] .empty .empty) (.node 5525006761996 [24] .empty .empty)) (.node 5525007179806 [30] (.node 5525006762158 [14] .empty .empty) .empty)) (.node 5525007425629 [25] (.node 5525007425548 [22] (.node 5525007179968 [2] .empty .empty) .empty) (.node 5526214107166 [32] (.node 5525007425710 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk114 : LaneHints := .node 5525006516254 [30] residueSplitUniformBenchRoot07R027P01HintChunk112 residueSplitUniformBenchRoot07R027P01HintChunk113
private def residueSplitUniformBenchRoot07R027P01HintChunk115 : LaneHints := .node 5520778649792 [50] residueSplitUniformBenchRoot07R027P01HintChunk111 residueSplitUniformBenchRoot07R027P01HintChunk114
private def residueSplitUniformBenchRoot07R027P01HintChunk116 : LaneHints := (.node 5526214770880 [51] (.node 5526214254784 [2] (.node 5526214254622 [15] (.node 5526214107328 [23] .empty .empty) (.node 5526214254703 [43] .empty .empty)) (.node 5526214770799 [2] (.node 5526214770718 [32] .empty .empty) .empty)) (.node 5526215434270 [23] (.node 5526214918255 [44] (.node 5526214918174 [15] .empty .empty) (.node 5526214918336 [2] .empty .empty)) (.node 5526215434432 [50] (.node 5526215434351 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk117 : LaneHints := (.node 5530441957487 [14] (.node 5530441711709 [14] (.node 5526215581888 [2] (.node 5526215581807 [45] .empty .empty) (.node 5530441711628 [24] .empty .empty)) (.node 5530441957406 [22] (.node 5530441711790 [25] .empty .empty) .empty)) (.node 5530442375261 [14] (.node 5530442375180 [25] (.node 5530441957568 [2] .empty .empty) .empty) (.node 5530442620958 [22] (.node 5530442375342 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk118 : LaneHints := .node 5526215581726 [15] residueSplitUniformBenchRoot07R027P01HintChunk116 residueSplitUniformBenchRoot07R027P01HintChunk117
private def residueSplitUniformBenchRoot07R027P01HintChunk119 : LaneHints := (.node 5530443284672 [2] (.node 5530443038894 [24] (.node 5530443038732 [68,70] (.node 5530442621120 [2] .empty .empty) (.node 5530443038813 [14] .empty .empty)) (.node 5530443284591 [14] (.node 5530443284510 [22] .empty .empty) .empty)) (.node 5531649474752 [2] (.node 5531649474671 [44] (.node 5531649474590 [15] .empty .empty) .empty) (.node 5531649622127 [2] (.node 5531649622046 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk120 : LaneHints := (.node 5531650801694 [15] (.node 5531650285598 [15] (.node 5531650138223 [43] (.node 5531650138142 [15] .empty .empty) (.node 5531650138304 [2] .empty .empty)) (.node 5531650285760 [23] (.node 5531650285679 [2] .empty .empty) .empty)) (.node 5531650949150 [23] (.node 5531650801856 [2] (.node 5531650801775 [45] .empty .empty) .empty) (.node 5531650949312 [32] (.node 5531650949231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P01HintChunk121 : LaneHints := .node 5531649622208 [32] residueSplitUniformBenchRoot07R027P01HintChunk119 residueSplitUniformBenchRoot07R027P01HintChunk120
private def residueSplitUniformBenchRoot07R027P01HintChunk122 : LaneHints := .node 5530442621039 [14] residueSplitUniformBenchRoot07R027P01HintChunk118 residueSplitUniformBenchRoot07R027P01HintChunk121
private def residueSplitUniformBenchRoot07R027P01HintChunk123 : LaneHints := .node 5526214107247 [2] residueSplitUniformBenchRoot07R027P01HintChunk115 residueSplitUniformBenchRoot07R027P01HintChunk122
private def residueSplitUniformBenchRoot07R027P01HintChunk124 : LaneHints := .node 5519570075822 [49] residueSplitUniformBenchRoot07R027P01HintChunk108 residueSplitUniformBenchRoot07R027P01HintChunk123
private def residueSplitUniformBenchRoot07R027P01HintChunk125 : LaneHints := .node 5503262826508 [14] residueSplitUniformBenchRoot07R027P01HintChunk93 residueSplitUniformBenchRoot07R027P01HintChunk124
private def residueSplitUniformBenchRoot07R027P01HintChunk126 : LaneHints := .node 4403751419970 [18,19,1] residueSplitUniformBenchRoot07R027P01HintChunk62 residueSplitUniformBenchRoot07R027P01HintChunk125
def residueSplitUniformBenchRoot07R027P01Hints : LaneHints := residueSplitUniformBenchRoot07R027P01HintChunk126
theorem residueSplitUniformBenchRoot07R027P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P01Atoms residueSplitUniformBenchRoot07R027P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P01Atoms residueSplitUniformBenchRoot07R027P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P02Shot0,residueSplitUniformBenchRoot07R027P02Shot12,residueSplitUniformBenchRoot07R027P02Shot27,residueSplitUniformBenchRoot07R027P02Shot9,residueSplitUniformBenchRoot07R027P02Shot11,residueSplitUniformBenchRoot07R027P02Shot18,residueSplitUniformBenchRoot07R027P02Shot19,residueSplitUniformBenchRoot07R027P02Shot24,residueSplitUniformBenchRoot07R027P02Shot25,residueSplitUniformBenchRoot07R027P02Shot6,residueSplitUniformBenchRoot07R027P02Shot13,residueSplitUniformBenchRoot07R027P02Shot14,residueSplitUniformBenchRoot07R027P02Shot29,residueSplitUniformBenchRoot07R027P02Shot31,residueSplitUniformBenchRoot07R027P02Shot40,residueSplitUniformBenchRoot07R027P02Shot41,residueSplitUniformBenchRoot07R027P02Shot33,residueSplitUniformBenchRoot07R027P02Shot38,residueSplitUniformBenchRoot07R027P02Shot45,residueSplitUniformBenchRoot07R027P02Shot30,residueSplitUniformBenchRoot07R027P02Shot32,residueSplitUniformBenchRoot07R027P02Shot47,residueSplitUniformBenchRoot07R027P02Shot1,residueSplitUniformBenchRoot07R027P02Shot2,residueSplitUniformBenchRoot07R027P02Shot3,residueSplitUniformBenchRoot07R027P02Shot4,residueSplitUniformBenchRoot07R027P02Shot5,residueSplitUniformBenchRoot07R027P02Shot8,residueSplitUniformBenchRoot07R027P02Shot10,residueSplitUniformBenchRoot07R027P02Shot20,residueSplitUniformBenchRoot07R027P02Shot26,residueSplitUniformBenchRoot07R027P02Shot28,residueSplitUniformBenchRoot07R027P02Shot68,residueSplitUniformBenchRoot07R027P02Shot37,residueSplitUniformBenchRoot07R027P02Shot53,residueSplitUniformBenchRoot07R027P02Shot55,residueSplitUniformBenchRoot07R027P02Shot44,residueSplitUniformBenchRoot07R027P02Shot84,residueSplitUniformBenchRoot07R027P02Shot34,residueSplitUniformBenchRoot07R027P02Shot35,residueSplitUniformBenchRoot07R027P02Shot46,residueSplitUniformBenchRoot07R027P02Shot81,residueSplitUniformBenchRoot07R027P02Shot83,residueSplitUniformBenchRoot07R027P02Shot85,residueSplitUniformBenchRoot07R027P02Shot71,residueSplitUniformBenchRoot07R027P02Shot65,residueSplitUniformBenchRoot07R027P02Shot73,residueSplitUniformBenchRoot07R027P02Shot75,residueSplitUniformBenchRoot07R027P02Shot93,residueSplitUniformBenchRoot07R027P02Shot7,residueSplitUniformBenchRoot07R027P02Shot15,residueSplitUniformBenchRoot07R027P02Shot16,residueSplitUniformBenchRoot07R027P02Shot17,residueSplitUniformBenchRoot07R027P02Shot21,residueSplitUniformBenchRoot07R027P02Shot22,residueSplitUniformBenchRoot07R027P02Shot23,residueSplitUniformBenchRoot07R027P02Shot39,residueSplitUniformBenchRoot07R027P02Shot42,residueSplitUniformBenchRoot07R027P02Shot43,residueSplitUniformBenchRoot07R027P02Shot58,residueSplitUniformBenchRoot07R027P02Shot60,residueSplitUniformBenchRoot07R027P02Shot62,residueSplitUniformBenchRoot07R027P02Shot67,residueSplitUniformBenchRoot07R027P02Shot76,residueSplitUniformBenchRoot07R027P02Shot77,residueSplitUniformBenchRoot07R027P02Shot102,residueSplitUniformBenchRoot07R027P02Shot36,residueSplitUniformBenchRoot07R027P02Shot48,residueSplitUniformBenchRoot07R027P02Shot49,residueSplitUniformBenchRoot07R027P02Shot50,residueSplitUniformBenchRoot07R027P02Shot51,residueSplitUniformBenchRoot07R027P02Shot52,residueSplitUniformBenchRoot07R027P02Shot74,residueSplitUniformBenchRoot07R027P02Shot78,residueSplitUniformBenchRoot07R027P02Shot87,residueSplitUniformBenchRoot07R027P02Shot88,residueSplitUniformBenchRoot07R027P02Shot92,residueSplitUniformBenchRoot07R027P02Shot54,residueSplitUniformBenchRoot07R027P02Shot56,residueSplitUniformBenchRoot07R027P02Shot57,residueSplitUniformBenchRoot07R027P02Shot59,residueSplitUniformBenchRoot07R027P02Shot61,residueSplitUniformBenchRoot07R027P02Shot63,residueSplitUniformBenchRoot07R027P02Shot64,residueSplitUniformBenchRoot07R027P02Shot66,residueSplitUniformBenchRoot07R027P02Shot70,residueSplitUniformBenchRoot07R027P02Shot79,residueSplitUniformBenchRoot07R027P02Shot86,residueSplitUniformBenchRoot07R027P02Shot90,residueSplitUniformBenchRoot07R027P02Shot95,residueSplitUniformBenchRoot07R027P02Shot96,residueSplitUniformBenchRoot07R027P02Shot99,residueSplitUniformBenchRoot07R027P02Shot100,residueSplitUniformBenchRoot07R027P02Shot103,residueSplitUniformBenchRoot07R027P02Shot104]
def residueSplitUniformBenchRoot07R027P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(14),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(4),1009,19,81,54,1,0,18446744073709551615⟩,⟨9,3,512,27,(193),47321,65,9,0,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,18446462603027742720⟩,⟨6,1,64,3,(11),70435,79,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨9,5,512,243,(-18),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,27,18,1,0,4919056693281751040⟩,⟨4,0,16,1,(11),18649,49,27,9,1,0,4919056693281751040⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,18446462598732840960⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨7,3,128,27,(50),745,13,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(18),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(11),18649,49,9,6,1,0,4919056693281751040⟩,⟨9,3,512,27,(193),47321,65,9,6,1,0,18446462598732840960⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,6148820869107548160⟩,⟨7,3,128,27,(-18),857,17,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,81,54,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),25507,55,81,27,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),25507,55,81,54,1,0,18446744073709551615⟩,⟨6,1,64,3,(54),25507,55,27,9,1,0,18446744073709551615⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot07R027P02Same : residueSplitUniformBenchRoot07R027P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P02HintChunk0 : LaneHints := (.node 1101524910081 [58] (.node 1101524893698 [28] (.node 1101524893696 [27] (.node 2080374784 [77,79,80,81,82] (.node 2013265920 [77,79,80,81,82] .empty .empty) .empty) (.node 1101524893697 [58] .empty .empty)) (.node 1101524901890 [51,54,58] (.node 1101524901889 [27] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002561 [27] (.node 1101592002560 [28] (.node 1101524910082 [28] .empty .empty) .empty) (.node 1101592002562 [50,53,60] .empty .empty)) (.node 1101592010754 [50,53,60] (.node 1101592010753 [27] .empty .empty) (.node 1101592018944 [60] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk1 : LaneHints := (.node 1101659127809 [28] (.node 1101659119616 [27] (.node 1101659111425 [28] (.node 1101659111424 [51,54] (.node 1101592018946 [27] .empty .empty) .empty) (.node 1101659111426 [27] .empty .empty)) (.node 1101659119618 [28] (.node 1101659119617 [50,53,76] .empty .empty) (.node 1101659127808 [51,54,76] .empty .empty))) (.node 1101726228480 [27] (.node 1101726220289 [58] (.node 1101726220288 [27] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726220290 [28] .empty .empty)) (.node 1101726228482 [28] (.node 1101726228481 [58] .empty .empty) (.node 1101726236672 [28] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot07R027P02HintChunk0 residueSplitUniformBenchRoot07R027P02HintChunk1
private def residueSplitUniformBenchRoot07R027P02HintChunk3 : LaneHints := (.node 1101793345538 [50,53,60] (.node 1101793337344 [60] (.node 1101793329153 [27] (.node 1101793329152 [28] (.node 1101726236674 [51,54,58] .empty .empty) .empty) (.node 1101793329154 [50,53,60] .empty .empty)) (.node 1101793345536 [28] (.node 1101793337346 [27] (.node 1101793337345 [28] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))) (.node 1101860446209 [28] (.node 1101860438018 [27] (.node 1101860438017 [28] (.node 1101860438016 [51,54] .empty .empty) .empty) (.node 1101860446208 [51,54,76] .empty .empty)) (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) (.node 1101860454401 [50,53,76] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk4 : LaneHints := (.node 2201103654917 [9] (.node 2201103638536 [9] (.node 2201103638530 [85] (.node 2201103630341 [9] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638533 [33] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646720 [0] .empty .empty) (.node 2201103654914 [59] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [1] (.node 2201103663106 [33] (.node 2201103654920 [36] .empty .empty) .empty) (.node 2201103663112 [9] .empty .empty)) (.node 2201103679490 [36] (.node 2201103671302 [1] .empty .empty) (.node 2201103679493 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk5 : LaneHints := .node 1101860454402 [28] residueSplitUniformBenchRoot07R027P02HintChunk3 residueSplitUniformBenchRoot07R027P02HintChunk4
private def residueSplitUniformBenchRoot07R027P02HintChunk6 : LaneHints := .node 1101726236673 [27] residueSplitUniformBenchRoot07R027P02HintChunk2 residueSplitUniformBenchRoot07R027P02HintChunk5
private def residueSplitUniformBenchRoot07R027P02HintChunk7 : LaneHints := (.node 2201170747393 [4] (.node 2201103695875 [61,83] (.node 2201103687688 [9] (.node 2201103687685 [59] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170739203 [4] (.node 2201170739200 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170739206 [3] .empty .empty))) (.node 2201170755590 [3] (.node 2201170755584 [0] (.node 2201170747399 [62] (.node 2201170747396 [3] .empty .empty) .empty) (.node 2201170755587 [4] .empty .empty)) (.node 2201170763779 [3] (.node 2201170763776 [0] .empty .empty) (.node 2201170763782 [45,62] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk8 : LaneHints := (.node 2201170796545 [4] (.node 2201170780166 [4] (.node 2201170780160 [0] (.node 2201170771975 [61] (.node 2201170771972 [3] .empty .empty) .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788355 [45,62] (.node 2201170788352 [0] .empty .empty) (.node 2201170788358 [4] .empty .empty))) (.node 2201170804742 [1] (.node 2201170804736 [0] (.node 2201170796551 [84] (.node 2201170796548 [3] .empty .empty) .empty) (.node 2201170804739 [3] .empty .empty)) (.node 2201304956933 [9] (.node 2201304956930 [36] .empty .empty) (.node 2201304956936 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk9 : LaneHints := .node 2201170771969 [4] residueSplitUniformBenchRoot07R027P02HintChunk7 residueSplitUniformBenchRoot07R027P02HintChunk8
private def residueSplitUniformBenchRoot07R027P02HintChunk10 : LaneHints := (.node 2201304989696 [0] (.node 2201304973320 [9] (.node 2201304973314 [35] (.node 2201304965126 [52,55,36] (.node 2201304965123 [31] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981509 [9] (.node 2201304981506 [1] .empty .empty) (.node 2201304981512 [36] .empty .empty))) (.node 2201304997896 [9] (.node 2201304997890 [61] (.node 2201304989702 [52,55,36] (.node 2201304989699 [31] .empty .empty) .empty) (.node 2201304997893 [35] .empty .empty)) (.node 2201305006085 [9] (.node 2201305006082 [33] .empty .empty) (.node 2201305006088 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk11 : LaneHints := (.node 2201372073984 [0] (.node 2201305022472 [9] (.node 2201305022466 [1] (.node 2201305014278 [52,55,36] (.node 2201305014275 [31] .empty .empty) .empty) (.node 2201305022469 [59] .empty .empty)) (.node 2201372065795 [3] (.node 2201372065792 [0] .empty .empty) (.node 2201372065798 [1] .empty .empty))) (.node 2201372082183 [4] (.node 2201372082177 [3] (.node 2201372073990 [4] (.node 2201372073987 [35] .empty .empty) .empty) (.node 2201372082180 [1] .empty .empty)) (.node 2201372090371 [4] (.node 2201372090368 [0] .empty .empty) (.node 2201372090374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot07R027P02HintChunk10 residueSplitUniformBenchRoot07R027P02HintChunk11
private def residueSplitUniformBenchRoot07R027P02HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot07R027P02HintChunk9 residueSplitUniformBenchRoot07R027P02HintChunk12
private def residueSplitUniformBenchRoot07R027P02HintChunk14 : LaneHints := .node 2201103679496 [1] residueSplitUniformBenchRoot07R027P02HintChunk6 residueSplitUniformBenchRoot07R027P02HintChunk13
private def residueSplitUniformBenchRoot07R027P02HintChunk15 : LaneHints := (.node 2201372123139 [3] (.node 2201372106759 [4] (.node 2201372106753 [3] (.node 2201372098566 [3] (.node 2201372098563 [4] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114950 [4] (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty))) (.node 2201506283522 [35] (.node 2201372131332 [1] (.node 2201372131329 [3] (.node 2201372123142 [35] .empty .empty) .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201506283528 [1] (.node 2201506283525 [9] .empty .empty) (.node 2201506291714 [35] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk16 : LaneHints := (.node 2201506316293 [33] (.node 2201506308098 [1] (.node 2201506299907 [1] (.node 2201506299904 [0] (.node 2201506291720 [9] .empty .empty) .empty) (.node 2201506299910 [31] .empty .empty)) (.node 2201506308104 [33] (.node 2201506308101 [9] .empty .empty) (.node 2201506316290 [1] .empty .empty))) (.node 2201506332674 [33] (.node 2201506324483 [1] (.node 2201506324480 [0] (.node 2201506316296 [9] .empty .empty) .empty) (.node 2201506324486 [31] .empty .empty)) (.node 2201506332680 [35] (.node 2201506332677 [9] .empty .empty) (.node 2201506340866 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk17 : LaneHints := .node 2201506291717 [1] residueSplitUniformBenchRoot07R027P02HintChunk15 residueSplitUniformBenchRoot07R027P02HintChunk16
private def residueSplitUniformBenchRoot07R027P02HintChunk18 : LaneHints := (.node 2201573400583 [3] (.node 2201573392384 [0] (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506340872 [9] .empty .empty) .empty) (.node 2201506349062 [31] .empty .empty)) (.node 2201573400577 [31] (.node 2201573392390 [4] (.node 2201573392387 [45] .empty .empty) .empty) (.node 2201573400580 [4] .empty .empty))) (.node 2201573416963 [4] (.node 2201573408774 [4] (.node 2201573408771 [74] (.node 2201573408768 [0] .empty .empty) .empty) (.node 2201573416960 [0] .empty .empty)) (.node 2201573425153 [31] (.node 2201573416966 [3] .empty .empty) (.node 2201573425156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk19 : LaneHints := (.node 2201573449735 [3] (.node 2201573441539 [3] (.node 2201573433350 [74] (.node 2201573433347 [3] (.node 2201573433344 [0] .empty .empty) .empty) (.node 2201573441536 [0] .empty .empty)) (.node 2201573449729 [31] (.node 2201573441542 [45] .empty .empty) (.node 2201573449732 [4] .empty .empty))) (.node 2201707610117 [9] (.node 2201573457926 [3] (.node 2201573457923 [4] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty)) (.node 2201707618307 [61,83] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk20 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot07R027P02HintChunk18 residueSplitUniformBenchRoot07R027P02HintChunk19
private def residueSplitUniformBenchRoot07R027P02HintChunk21 : LaneHints := .node 2201506340869 [35] residueSplitUniformBenchRoot07R027P02HintChunk17 residueSplitUniformBenchRoot07R027P02HintChunk20
private def residueSplitUniformBenchRoot07R027P02HintChunk22 : LaneHints := (.node 2201707651080 [9] (.node 2201707634696 [1] (.node 2201707634690 [36] (.node 2201707626504 [9] (.node 2201707626501 [59] .empty .empty) .empty) (.node 2201707634693 [9] .empty .empty)) (.node 2201707651074 [33] (.node 2201707642886 [1] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651077 [1] .empty .empty))) (.node 2201707667462 [1] (.node 2201707659272 [36] (.node 2201707659269 [9] (.node 2201707659266 [59] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675653 [33] (.node 2201707675650 [85] .empty .empty) (.node 2201707675656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk23 : LaneHints := (.node 2201774743552 [0] (.node 2201774727174 [1] (.node 2201774727168 [0] (.node 2201774718982 [3] (.node 2201774718979 [4] .empty .empty) .empty) (.node 2201774727171 [3] .empty .empty)) (.node 2201774735364 [3] (.node 2201774735361 [4] .empty .empty) (.node 2201774735367 [84] .empty .empty))) (.node 2201774751750 [4] (.node 2201774751744 [0] (.node 2201774743558 [4] (.node 2201774743555 [45,62] .empty .empty) .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [4] .empty .empty) (.node 2201774759943 [61] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk24 : LaneHints := .node 2201774718976 [0] residueSplitUniformBenchRoot07R027P02HintChunk22 residueSplitUniformBenchRoot07R027P02HintChunk23
private def residueSplitUniformBenchRoot07R027P02HintChunk25 : LaneHints := (.node 2201908936706 [36] (.node 2201774776326 [3] (.node 2201774776320 [0] (.node 2201774768134 [45,62] (.node 2201774768131 [3] .empty .empty) .empty) (.node 2201774776323 [4] .empty .empty)) (.node 2201774784516 [3] (.node 2201774784513 [4] .empty .empty) (.node 2201774784519 [62] .empty .empty))) (.node 2201908944904 [9] (.node 2201908944898 [1] (.node 2201908936712 [33] (.node 2201908936709 [9] .empty .empty) .empty) (.node 2201908944901 [59] .empty .empty)) (.node 2201908953091 [31] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [52,55,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk26 : LaneHints := (.node 2201908985858 [1] (.node 2201908969480 [9] (.node 2201908969474 [61] (.node 2201908961288 [1] (.node 2201908961285 [9] .empty .empty) .empty) (.node 2201908969477 [35] .empty .empty)) (.node 2201908977667 [31] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [52,55,36] .empty .empty))) (.node 2201908994056 [9] (.node 2201908994050 [35] (.node 2201908985864 [36] (.node 2201908985861 [9] .empty .empty) .empty) (.node 2201908994053 [1] .empty .empty)) (.node 2201909002243 [31] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [52,55,36] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk27 : LaneHints := .node 2201908961282 [33] residueSplitUniformBenchRoot07R027P02HintChunk25 residueSplitUniformBenchRoot07R027P02HintChunk26
private def residueSplitUniformBenchRoot07R027P02HintChunk28 : LaneHints := .node 2201774768128 [0] residueSplitUniformBenchRoot07R027P02HintChunk24 residueSplitUniformBenchRoot07R027P02HintChunk27
private def residueSplitUniformBenchRoot07R027P02HintChunk29 : LaneHints := .node 2201707626498 [1] residueSplitUniformBenchRoot07R027P02HintChunk21 residueSplitUniformBenchRoot07R027P02HintChunk28
private def residueSplitUniformBenchRoot07R027P02HintChunk30 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot07R027P02HintChunk14 residueSplitUniformBenchRoot07R027P02HintChunk29
private def residueSplitUniformBenchRoot07R027P02HintChunk31 : LaneHints := (.node 2201976070147 [1] (.node 2201976053767 [4] (.node 2201976053761 [3] (.node 2201976045574 [1] (.node 2201976045571 [3] .empty .empty) .empty) (.node 2201976053764 [1] .empty .empty)) (.node 2201976061958 [35] (.node 2201976061955 [3] (.node 2201976061952 [0] .empty .empty) .empty) (.node 2201976070144 [0] .empty .empty))) (.node 2201976086528 [0] (.node 2201976078340 [1] (.node 2201976078337 [3] (.node 2201976070150 [4] .empty .empty) .empty) (.node 2201976078343 [4] .empty .empty)) (.node 2201976086534 [3] (.node 2201976086531 [4] .empty .empty) (.node 2201976094720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk32 : LaneHints := (.node 2202110263301 [9] (.node 2201976111104 [0] (.node 2201976102916 [1] (.node 2201976102913 [3] (.node 2201976094726 [3] .empty .empty) .empty) (.node 2201976102919 [4] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111107 [35] .empty .empty) (.node 2202110263298 [35] .empty .empty))) (.node 2202110279682 [33] (.node 2202110271491 [1] (.node 2202110271488 [0] (.node 2202110263304 [1] .empty .empty) .empty) (.node 2202110271494 [31] .empty .empty)) (.node 2202110279688 [9] (.node 2202110279685 [35] .empty .empty) (.node 2202110287874 [33] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk33 : LaneHints := .node 2201976094723 [4] residueSplitUniformBenchRoot07R027P02HintChunk31 residueSplitUniformBenchRoot07R027P02HintChunk32
private def residueSplitUniformBenchRoot07R027P02HintChunk34 : LaneHints := (.node 2202110312456 [33] (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [0] (.node 2202110287880 [35] .empty .empty) .empty) (.node 2202110296070 [31] .empty .empty)) (.node 2202110312450 [1] (.node 2202110304264 [9] (.node 2202110304261 [33] .empty .empty) .empty) (.node 2202110312453 [9] .empty .empty))) (.node 2202110328837 [1] (.node 2202110320646 [31] (.node 2202110320643 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328834 [35] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328840 [9] .empty .empty) (.node 2202177372163 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk35 : LaneHints := (.node 2202177396742 [45] (.node 2202177388548 [4] (.node 2202177380358 [3] (.node 2202177380355 [4] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177388545 [31] .empty .empty)) (.node 2202177396736 [0] (.node 2202177388551 [3] .empty .empty) (.node 2202177396739 [3] .empty .empty))) (.node 2202177413124 [4] (.node 2202177404934 [74] (.node 2202177404931 [3] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177413121 [31] .empty .empty)) (.node 2202177421312 [0] (.node 2202177413127 [3] .empty .empty) (.node 2202177421315 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk36 : LaneHints := .node 2202177372166 [4] residueSplitUniformBenchRoot07R027P02HintChunk34 residueSplitUniformBenchRoot07R027P02HintChunk35
private def residueSplitUniformBenchRoot07R027P02HintChunk37 : LaneHints := .node 2202110287877 [9] residueSplitUniformBenchRoot07R027P02HintChunk33 residueSplitUniformBenchRoot07R027P02HintChunk36
private def residueSplitUniformBenchRoot07R027P02HintChunk38 : LaneHints := (.node 3300615274499 [5,7,68] (.node 2202177437700 [4] (.node 2202177429510 [4] (.node 2202177429507 [74] (.node 2202177429504 [0] .empty .empty) .empty) (.node 2202177437697 [31] .empty .empty)) (.node 3300615258129 [21] (.node 3300615258120 [40] (.node 2202177437703 [3] .empty .empty) .empty) (.node 3300615258138 [18] .empty .empty))) (.node 3300615299093 [6,8,16] (.node 3300615299075 [22] (.node 3300615274517 [6,8,16] (.node 3300615274508 [24] .empty .empty) .empty) (.node 3300615299084 [18] .empty .empty)) (.node 3300615323660 [66] (.node 3300615323651 [5,7] .empty .empty) (.node 3300615323669 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk39 : LaneHints := (.node 3300615397379 [5,7] (.node 3300615348245 [6,8,16] (.node 3300615348227 [24] (.node 3300615331866 [21] (.node 3300615331857 [73] .empty .empty) .empty) (.node 3300615348236 [18] .empty .empty)) (.node 3300615372812 [18] (.node 3300615372803 [5,7] .empty .empty) (.node 3300615372821 [22] .empty .empty))) (.node 3300615421955 [5,7] (.node 3300615405576 [40] (.node 3300615397397 [6,8] (.node 3300615397388 [78] .empty .empty) .empty) (.node 3300615405585 [18] .empty .empty)) (.node 3300615421973 [24] (.node 3300615421964 [18] .empty .empty) (.node 3300615446531 [5,7] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk40 : LaneHints := .node 3300615331848 [18] residueSplitUniformBenchRoot07R027P02HintChunk38 residueSplitUniformBenchRoot07R027P02HintChunk39
private def residueSplitUniformBenchRoot07R027P02HintChunk41 : LaneHints := (.node 3301085069336 [11] (.node 3301085020172 [34] (.node 3300615471125 [6,8] (.node 3300615471107 [5,7] (.node 3300615446549 [6,8,16] .empty .empty) .empty) (.node 3301085020163 [10] .empty .empty)) (.node 3301085069318 [10] (.node 3301085020181 [11] .empty .empty) (.node 3301085069327 [64] .empty .empty))) (.node 3301085143055 [11] (.node 3301085093909 [10] (.node 3301085093900 [11] (.node 3301085093891 [34] .empty .empty) .empty) (.node 3301085143046 [64] .empty .empty)) (.node 3301085167619 [11] (.node 3301085143064 [10] .empty .empty) (.node 3301085167628 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk42 : LaneHints := (.node 3301219246101 [5,7] (.node 3301219237905 [18] (.node 3301085216792 [64] (.node 3301085216783 [10] (.node 3301085216774 [11] .empty .empty) .empty) (.node 3301219237896 [40] .empty .empty)) (.node 3301219246083 [16] (.node 3301219237914 [34] .empty .empty) (.node 3301219246092 [6,8] .empty .empty))) (.node 3301219295244 [6,8,68] (.node 3301219270677 [22] (.node 3301219270668 [6,8,21] (.node 3301219270659 [16] .empty .empty) .empty) (.node 3301219295235 [24] .empty .empty)) (.node 3301219311624 [18] (.node 3301219295253 [5,7,17] .empty .empty) (.node 3301219311633 [34] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk43 : LaneHints := .node 3301085167637 [17] residueSplitUniformBenchRoot07R027P02HintChunk41 residueSplitUniformBenchRoot07R027P02HintChunk42
private def residueSplitUniformBenchRoot07R027P02HintChunk44 : LaneHints := .node 3300615446540 [22] residueSplitUniformBenchRoot07R027P02HintChunk40 residueSplitUniformBenchRoot07R027P02HintChunk43
private def residueSplitUniformBenchRoot07R027P02HintChunk45 : LaneHints := .node 2202177421318 [3] residueSplitUniformBenchRoot07R027P02HintChunk37 residueSplitUniformBenchRoot07R027P02HintChunk44
private def residueSplitUniformBenchRoot07R027P02HintChunk46 : LaneHints := (.node 3301219385352 [40] (.node 3301219344396 [6,8,21] (.node 3301219319829 [5,7] (.node 3301219319820 [6,8] (.node 3301219319811 [16] .empty .empty) .empty) (.node 3301219344387 [22] .empty .empty)) (.node 3301219368972 [24] (.node 3301219368963 [16] (.node 3301219344405 [5,7,17] .empty .empty) .empty) (.node 3301219368981 [5,7,17] .empty .empty))) (.node 3301219393557 [5,7] (.node 3301219393539 [16] (.node 3301219385370 [18] (.node 3301219385361 [21] .empty .empty) .empty) (.node 3301219393548 [6,8] .empty .empty)) (.node 3301219418124 [22] (.node 3301219418115 [16] .empty .empty) (.node 3301219418133 [5,7,17] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk47 : LaneHints := (.node 3301689073667 [34] (.node 3301688999957 [17] (.node 3301688999939 [11] (.node 3301219442709 [24] (.node 3301219442700 [6,8,69] .empty .empty) .empty) (.node 3301688999948 [10] .empty .empty)) (.node 3301689024527 [11] (.node 3301689024518 [63] .empty .empty) (.node 3301689024536 [10] .empty .empty))) (.node 3301689098264 [11] (.node 3301689098246 [10] (.node 3301689073685 [10] (.node 3301689073676 [11] .empty .empty) .empty) (.node 3301689098255 [63] .empty .empty)) (.node 3301689147404 [34] (.node 3301689147395 [10] .empty .empty) (.node 3301689147413 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk48 : LaneHints := .node 3301219442691 [16] residueSplitUniformBenchRoot07R027P02HintChunk46 residueSplitUniformBenchRoot07R027P02HintChunk47
private def residueSplitUniformBenchRoot07R027P02HintChunk49 : LaneHints := (.node 3301823258627 [6,8,21] (.node 3301823217690 [21] (.node 3301823217672 [18] (.node 3301689171992 [63] (.node 3301689171983 [10] .empty .empty) .empty) (.node 3301823217681 [73] .empty .empty)) (.node 3301823234060 [5,7,16] (.node 3301823234051 [24] .empty .empty) (.node 3301823234069 [17] .empty .empty))) (.node 3301823283221 [17] (.node 3301823283203 [6,8] (.node 3301823258645 [22] (.node 3301823258636 [5,7,16] .empty .empty) .empty) (.node 3301823283212 [5,7] .empty .empty)) (.node 3301823291409 [18] (.node 3301823291400 [40] .empty .empty) (.node 3301823291418 [48] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk50 : LaneHints := (.node 3301823365128 [40] (.node 3301823332373 [17] (.node 3301823332355 [6,8,21] (.node 3301823307797 [24] (.node 3301823307788 [5,7,16] .empty .empty) .empty) (.node 3301823332364 [22] .empty .empty)) (.node 3301823356940 [5,7] (.node 3301823356931 [6,8] .empty .empty) (.node 3301823356949 [66] .empty .empty))) (.node 3301823381525 [17] (.node 3301823381507 [6,8,94] (.node 3301823365146 [18] (.node 3301823365137 [21] .empty .empty) .empty) (.node 3301823381516 [24] .empty .empty)) (.node 3301823406092 [5,7,16] (.node 3301823406083 [22] .empty .empty) (.node 3301823406101 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk51 : LaneHints := .node 3301823307779 [6,8,69] residueSplitUniformBenchRoot07R027P02HintChunk49 residueSplitUniformBenchRoot07R027P02HintChunk50
private def residueSplitUniformBenchRoot07R027P02HintChunk52 : LaneHints := .node 3301689171974 [11] residueSplitUniformBenchRoot07R027P02HintChunk48 residueSplitUniformBenchRoot07R027P02HintChunk51
private def residueSplitUniformBenchRoot07R027P02HintChunk53 : LaneHints := (.node 3302293053452 [10] (.node 3302292979733 [10] (.node 3302292979715 [34] (.node 3301823430677 [17] (.node 3301823430668 [5,7] .empty .empty) .empty) (.node 3302292979724 [11] .empty .empty)) (.node 3302293028888 [10] (.node 3302293028879 [11] (.node 3302293028870 [48] .empty .empty) .empty) (.node 3302293053443 [11] .empty .empty))) (.node 3302293127171 [10] (.node 3302293102607 [10] (.node 3302293102598 [11] (.node 3302293053461 [17] .empty .empty) .empty) (.node 3302293102616 [48] .empty .empty)) (.node 3302293127189 [11] (.node 3302293127180 [34] .empty .empty) (.node 3302293176326 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk54 : LaneHints := (.node 3302427230229 [6,8,16] (.node 3302427205635 [5,7] (.node 3302427197457 [21] (.node 3302427197448 [40] (.node 3302293176344 [11] .empty .empty) .empty) (.node 3302427197466 [18] .empty .empty)) (.node 3302427230211 [5,7] (.node 3302427205653 [6,8] .empty .empty) (.node 3302427230220 [22] .empty .empty))) (.node 3302427271185 [18] (.node 3302427254805 [24] (.node 3302427254796 [18] (.node 3302427254787 [5,7] .empty .empty) .empty) (.node 3302427271176 [40] .empty .empty)) (.node 3302427279372 [78] (.node 3302427279363 [5,7] .empty .empty) (.node 3302427279381 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk55 : LaneHints := .node 3302293176335 [48] residueSplitUniformBenchRoot07R027P02HintChunk53 residueSplitUniformBenchRoot07R027P02HintChunk54
private def residueSplitUniformBenchRoot07R027P02HintChunk56 : LaneHints := (.node 3302427353091 [5,7] (.node 3302427328533 [6,8,16] (.node 3302427328515 [24] (.node 3302427303957 [22] (.node 3302427303948 [18] .empty .empty) .empty) (.node 3302427328524 [18] .empty .empty)) (.node 3302427344913 [73] (.node 3302427344904 [18] .empty .empty) (.node 3302427344922 [21] .empty .empty))) (.node 3302427377685 [6,8,16] (.node 3302427377667 [22] (.node 3302427353109 [6,8] (.node 3302427353100 [66] .empty .empty) .empty) (.node 3302427377676 [18] .empty .empty)) (.node 3302427402252 [24] (.node 3302427402243 [5,7,68] .empty .empty) (.node 3302427402261 [6,8,16] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk57 : LaneHints := (.node 3302897057798 [64] (.node 3302896984088 [64] (.node 3302896984070 [11] (.node 3302896959509 [11] (.node 3302896959500 [34] .empty .empty) .empty) (.node 3302896984079 [10] .empty .empty)) (.node 3302897033228 [10] (.node 3302897033219 [11] .empty .empty) (.node 3302897033237 [17] .empty .empty))) (.node 3302897106965 [10] (.node 3302897106947 [34] (.node 3302897057816 [10] (.node 3302897057807 [11] .empty .empty) .empty) (.node 3302897106956 [11] .empty .empty)) (.node 3302897131535 [64] (.node 3302897131526 [10] .empty .empty) (.node 3302897131544 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk58 : LaneHints := .node 3302896959491 [10] residueSplitUniformBenchRoot07R027P02HintChunk56 residueSplitUniformBenchRoot07R027P02HintChunk57
private def residueSplitUniformBenchRoot07R027P02HintChunk59 : LaneHints := .node 3302427303939 [5,7] residueSplitUniformBenchRoot07R027P02HintChunk55 residueSplitUniformBenchRoot07R027P02HintChunk58
private def residueSplitUniformBenchRoot07R027P02HintChunk60 : LaneHints := .node 3301823430659 [6,8] residueSplitUniformBenchRoot07R027P02HintChunk52 residueSplitUniformBenchRoot07R027P02HintChunk59
private def residueSplitUniformBenchRoot07R027P02HintChunk61 : LaneHints := .node 3301219311642 [21] residueSplitUniformBenchRoot07R027P02HintChunk45 residueSplitUniformBenchRoot07R027P02HintChunk60
private def residueSplitUniformBenchRoot07R027P02HintChunk62 : LaneHints := .node 2201976045568 [0] residueSplitUniformBenchRoot07R027P02HintChunk30 residueSplitUniformBenchRoot07R027P02HintChunk61
private def residueSplitUniformBenchRoot07R027P02HintChunk63 : LaneHints := (.node 3303031242764 [6,8] (.node 3303031193621 [24] (.node 3303031193603 [16] (.node 3303031177242 [34] (.node 3303031177233 [18] .empty .empty) .empty) (.node 3303031193612 [6,8,69] .empty .empty)) (.node 3303031218197 [5,7,17] (.node 3303031218188 [22] (.node 3303031218179 [16] .empty .empty) .empty) (.node 3303031242755 [16] .empty .empty))) (.node 3303031267331 [16] (.node 3303031250961 [21] (.node 3303031250952 [40] (.node 3303031242773 [5,7] .empty .empty) .empty) (.node 3303031250970 [18] .empty .empty)) (.node 3303031267349 [5,7,17] (.node 3303031267340 [24] .empty .empty) (.node 3303031291907 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk64 : LaneHints := (.node 3303031341068 [6,8,68] (.node 3303031324680 [18] (.node 3303031316492 [6,8] (.node 3303031316483 [16] (.node 3303031291925 [5,7,17] .empty .empty) .empty) (.node 3303031316501 [5,7] .empty .empty)) (.node 3303031324698 [21] (.node 3303031324689 [34] .empty .empty) (.node 3303031341059 [24] .empty .empty))) (.node 3303031390211 [16] (.node 3303031365644 [6,8,21] (.node 3303031365635 [16] (.node 3303031341077 [5,7,17] .empty .empty) .empty) (.node 3303031365653 [22] .empty .empty)) (.node 3303031390229 [5,7] (.node 3303031390220 [6,8] .empty .empty) (.node 3303500939267 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk65 : LaneHints := .node 3303031291916 [6,8,21] residueSplitUniformBenchRoot07R027P02HintChunk63 residueSplitUniformBenchRoot07R027P02HintChunk64
private def residueSplitUniformBenchRoot07R027P02HintChunk66 : LaneHints := (.node 3303501062168 [11] (.node 3303501012995 [10] (.node 3303500988431 [10] (.node 3303500988422 [11] (.node 3303500939285 [17] .empty .empty) .empty) (.node 3303500988440 [63] .empty .empty)) (.node 3303501062150 [10] (.node 3303501013013 [11] (.node 3303501013004 [34] .empty .empty) .empty) (.node 3303501062159 [63] .empty .empty))) (.node 3303501135887 [11] (.node 3303501086741 [10] (.node 3303501086732 [11] (.node 3303501086723 [34] .empty .empty) .empty) (.node 3303501135878 [63] .empty .empty)) (.node 3303635157000 [18] (.node 3303501135896 [10] .empty .empty) (.node 3303635157009 [73] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk67 : LaneHints := (.node 3303635214357 [17] (.node 3303635189772 [5,7,16] (.node 3303635165205 [17] (.node 3303635165196 [5,7] (.node 3303635165187 [6,8] .empty .empty) .empty) (.node 3303635189763 [22] .empty .empty)) (.node 3303635214339 [6,8,94] (.node 3303635189781 [17] .empty .empty) (.node 3303635214348 [24] .empty .empty))) (.node 3303635238924 [5,7] (.node 3303635230746 [18] (.node 3303635230737 [21] (.node 3303635230728 [40] .empty .empty) .empty) (.node 3303635238915 [6,8] .empty .empty)) (.node 3303635263491 [6,8,21] (.node 3303635238933 [66] .empty .empty) (.node 3303635263500 [22] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk68 : LaneHints := .node 3303635157018 [21] residueSplitUniformBenchRoot07R027P02HintChunk66 residueSplitUniformBenchRoot07R027P02HintChunk67
private def residueSplitUniformBenchRoot07R027P02HintChunk69 : LaneHints := .node 3303500939276 [10] residueSplitUniformBenchRoot07R027P02HintChunk65 residueSplitUniformBenchRoot07R027P02HintChunk68
private def residueSplitUniformBenchRoot07R027P02HintChunk70 : LaneHints := (.node 3303635337219 [6,8,21] (.node 3303635304465 [18] (.node 3303635288085 [24] (.node 3303635288076 [5,7,16] (.node 3303635288067 [6,8,69] .empty .empty) .empty) (.node 3303635304456 [40] .empty .empty)) (.node 3303635312652 [5,7] (.node 3303635312643 [6,8] (.node 3303635304474 [48] .empty .empty) .empty) (.node 3303635312661 [17] .empty .empty))) (.node 3303635361813 [17] (.node 3303635361795 [24] (.node 3303635337237 [22] (.node 3303635337228 [5,7,16] .empty .empty) .empty) (.node 3303635361804 [5,7,16] .empty .empty)) (.node 3304104919052 [11] (.node 3304104919043 [34] .empty .empty) (.node 3304104919061 [10] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk71 : LaneHints := (.node 3304105066499 [11] (.node 3304104992789 [11] (.node 3304104992771 [10] (.node 3304104943640 [11] (.node 3304104943631 [48] .empty .empty) .empty) (.node 3304104992780 [34] .empty .empty)) (.node 3304105017359 [10] (.node 3304105017350 [11] .empty .empty) (.node 3304105017368 [48] .empty .empty))) (.node 3304105091096 [10] (.node 3304105091078 [48] (.node 3304105066517 [17] (.node 3304105066508 [10] .empty .empty) .empty) (.node 3304105091087 [11] .empty .empty)) (.node 4400127000606 [46] (.node 4400127000579 [2] .empty .empty) (.node 4400127000633 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk72 : LaneHints := .node 3304104943622 [10] residueSplitUniformBenchRoot07R027P02HintChunk70 residueSplitUniformBenchRoot07R027P02HintChunk71
private def residueSplitUniformBenchRoot07R027P02HintChunk73 : LaneHints := (.node 4400127098892 [38] (.node 4400127049785 [15] (.node 4400127049731 [2] (.node 4400127033424 [42] (.node 4400127033397 [32] .empty .empty) .empty) (.node 4400127049758 [37] .empty .empty)) (.node 4400127074334 [23] (.node 4400127074307 [14] .empty .empty) (.node 4400127074361 [2] .empty .empty))) (.node 4400127221817 [15] (.node 4400127221763 [2] (.node 4400127098946 [39] (.node 4400127098919 [29,30] .empty .empty) .empty) (.node 4400127221790 [67] .empty .empty)) (.node 4400127254581 [65] (.node 4400127254554 [42] .empty .empty) (.node 4400127254608 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk74 : LaneHints := (.node 4400127442947 [2] (.node 4400127295545 [2] (.node 4400127295491 [23] (.node 4400127270969 [15] (.node 4400127270942 [70] .empty .empty) .empty) (.node 4400127295518 [46] .empty .empty)) (.node 4400127320103 [29,30] (.node 4400127320076 [38] .empty .empty) (.node 4400127320130 [39] .empty .empty))) (.node 4400127475792 [65] (.node 4400127475738 [32] (.node 4400127443001 [15] (.node 4400127442974 [46] .empty .empty) .empty) (.node 4400127475765 [42] .empty .empty)) (.node 4400127492126 [37] (.node 4400127492099 [2] .empty .empty) (.node 4400127492153 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk75 : LaneHints := .node 4400127270915 [2] residueSplitUniformBenchRoot07R027P02HintChunk73 residueSplitUniformBenchRoot07R027P02HintChunk74
private def residueSplitUniformBenchRoot07R027P02HintChunk76 : LaneHints := .node 4400127033370 [65] residueSplitUniformBenchRoot07R027P02HintChunk72 residueSplitUniformBenchRoot07R027P02HintChunk75
private def residueSplitUniformBenchRoot07R027P02HintChunk77 : LaneHints := .node 3303635263509 [17] residueSplitUniformBenchRoot07R027P02HintChunk69 residueSplitUniformBenchRoot07R027P02HintChunk76
private def residueSplitUniformBenchRoot07R027P02HintChunk78 : LaneHints := (.node 4401938858014 [2] (.node 4400127541314 [39] (.node 4400127541260 [38] (.node 4400127516729 [23] (.node 4400127516702 [46] .empty .empty) .empty) (.node 4400127541287 [29,30] .empty .empty)) (.node 4401938833474 [37] (.node 4401938833447 [38] (.node 4401938833420 [29,30] .empty .empty) .empty) (.node 4401938857987 [23] .empty .empty))) (.node 4401938898997 [41] (.node 4401938882590 [37] (.node 4401938882563 [14] (.node 4401938858041 [15] .empty .empty) .empty) (.node 4401938882617 [2] .empty .empty)) (.node 4401938931715 [14] (.node 4401938899024 [32] .empty .empty) (.node 4401938931742 [67] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk79 : LaneHints := (.node 4401939103801 [2] (.node 4401939079198 [23] (.node 4401939054658 [37] (.node 4401939054631 [38] (.node 4401939054604 [29,30] .empty .empty) .empty) (.node 4401939079171 [14] .empty .empty)) (.node 4401939103747 [14] (.node 4401939079225 [15] .empty .empty) (.node 4401939103774 [70] .empty .empty))) (.node 4401939152953 [2] (.node 4401939152899 [14] (.node 4401939120181 [32] (.node 4401939120154 [41] .empty .empty) .empty) (.node 4401939152926 [72] .empty .empty)) (.node 4401939275815 [38] (.node 4401939275788 [29,30] .empty .empty) (.node 4401939275842 [37] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk80 : LaneHints := .node 4401938931769 [2] residueSplitUniformBenchRoot07R027P02HintChunk78 residueSplitUniformBenchRoot07R027P02HintChunk79
private def residueSplitUniformBenchRoot07R027P02HintChunk81 : LaneHints := (.node 4401939374083 [14] (.node 4401939324985 [2] (.node 4401939324931 [14] (.node 4401939300409 [23] (.node 4401939300382 [2] .empty .empty) .empty) (.node 4401939324958 [37] .empty .empty)) (.node 4401939341365 [93] (.node 4401939341338 [32] .empty .empty) (.node 4401939341392 [41] .empty .empty))) (.node 4403750879289 [15] (.node 4403750879235 [14] (.node 4401939374137 [2] (.node 4401939374110 [72] .empty .empty) .empty) (.node 4403750879262 [2] .empty .empty)) (.node 4403750912053 [42] (.node 4403750912026 [41] .empty .empty) (.node 4403750912080 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk82 : LaneHints := (.node 4403751100419 [14] (.node 4403750953017 [15] (.node 4403750952963 [23] (.node 4403750928441 [15] (.node 4403750928414 [2] .empty .empty) .empty) (.node 4403750952990 [88] .empty .empty)) (.node 4403750977575 [39] (.node 4403750977548 [90] .empty .empty) (.node 4403750977602 [29,30] .empty .empty))) (.node 4403751133264 [42] (.node 4403751133210 [32] (.node 4403751100473 [15] (.node 4403751100446 [2] .empty .empty) .empty) (.node 4403751133237 [41] .empty .empty)) (.node 4403751149598 [2] (.node 4403751149571 [14] .empty .empty) (.node 4403751149625 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk83 : LaneHints := .node 4403750928387 [14] residueSplitUniformBenchRoot07R027P02HintChunk81 residueSplitUniformBenchRoot07R027P02HintChunk82
private def residueSplitUniformBenchRoot07R027P02HintChunk84 : LaneHints := .node 4401939300355 [14] residueSplitUniformBenchRoot07R027P02HintChunk80 residueSplitUniformBenchRoot07R027P02HintChunk83
private def residueSplitUniformBenchRoot07R027P02HintChunk85 : LaneHints := (.node 4403751370755 [14] (.node 4403751321630 [2] (.node 4403751198786 [29,30] (.node 4403751198759 [39] (.node 4403751174201 [23] .empty .empty) .empty) (.node 4403751321603 [14] .empty .empty)) (.node 4403751354421 [32] (.node 4403751354394 [42] (.node 4403751321657 [15] .empty .empty) .empty) (.node 4403751354448 [41] .empty .empty))) (.node 4403751395385 [15] (.node 4403751395331 [2] (.node 4403751370809 [15] (.node 4403751370782 [2] .empty .empty) .empty) (.node 4403751395358 [23] .empty .empty)) (.node 4403751419943 [39] (.node 4403751419916 [89] .empty .empty) (.node 4403751419970 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk86 : LaneHints := (.node 4405562777626 [32] (.node 4405562736697 [23] (.node 4405562736643 [14] (.node 4405562712130 [39] (.node 4405562712103 [29,30] .empty .empty) .empty) (.node 4405562736670 [46] .empty .empty)) (.node 4405562761246 [37] (.node 4405562761219 [2] .empty .empty) (.node 4405562761273 [15] .empty .empty))) (.node 4405562810425 [15] (.node 4405562810371 [2] (.node 4405562777680 [65] (.node 4405562777653 [42] .empty .empty) .empty) (.node 4405562810398 [46] .empty .empty)) (.node 4405562933287 [29,30] (.node 4405562933260 [38] .empty .empty) (.node 4405562933314 [39] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk87 : LaneHints := .node 4405562712076 [38] residueSplitUniformBenchRoot07R027P02HintChunk85 residueSplitUniformBenchRoot07R027P02HintChunk86
private def residueSplitUniformBenchRoot07R027P02HintChunk88 : LaneHints := (.node 4405563031555 [2] (.node 4405562982457 [15] (.node 4405562982403 [2] (.node 4405562957881 [2] (.node 4405562957854 [46] .empty .empty) .empty) (.node 4405562982430 [70] .empty .empty)) (.node 4405562998837 [65] (.node 4405562998810 [42] .empty .empty) (.node 4405562998864 [32] .empty .empty))) (.node 4405563154498 [39] (.node 4405563154444 [38] (.node 4405563031609 [15] (.node 4405563031582 [67] .empty .empty) .empty) (.node 4405563154471 [29,30] .empty .empty)) (.node 4405563179038 [23] (.node 4405563179011 [14] .empty .empty) (.node 4405563179065 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk89 : LaneHints := (.node 4407374757891 [14] (.node 4405563220048 [42] (.node 4405563219994 [65] (.node 4405563203641 [15] (.node 4405563203614 [37] .empty .empty) .empty) (.node 4405563220021 [32] .empty .empty)) (.node 4405563252766 [46] (.node 4405563252739 [2] .empty .empty) (.node 4405563252793 [15] .empty .empty))) (.node 4407374790736 [41] (.node 4407374790682 [32] (.node 4407374757945 [2] (.node 4407374757918 [72] .empty .empty) .empty) (.node 4407374790709 [93] .empty .empty)) (.node 4407374807070 [37] (.node 4407374807043 [14] .empty .empty) (.node 4407374807097 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk90 : LaneHints := .node 4405563203587 [2] residueSplitUniformBenchRoot07R027P02HintChunk88 residueSplitUniformBenchRoot07R027P02HintChunk89
private def residueSplitUniformBenchRoot07R027P02HintChunk91 : LaneHints := .node 4405562957827 [23] residueSplitUniformBenchRoot07R027P02HintChunk87 residueSplitUniformBenchRoot07R027P02HintChunk90
private def residueSplitUniformBenchRoot07R027P02HintChunk92 : LaneHints := .node 4403751174147 [2] residueSplitUniformBenchRoot07R027P02HintChunk84 residueSplitUniformBenchRoot07R027P02HintChunk91
private def residueSplitUniformBenchRoot07R027P02HintChunk93 : LaneHints := .node 4400127516675 [14] residueSplitUniformBenchRoot07R027P02HintChunk77 residueSplitUniformBenchRoot07R027P02HintChunk92
private def residueSplitUniformBenchRoot07R027P02HintChunk94 : LaneHints := (.node 4407375011893 [32] (.node 4407374856258 [37] (.node 4407374856204 [29,30] (.node 4407374831673 [23] (.node 4407374831646 [2] .empty .empty) .empty) (.node 4407374856231 [38] .empty .empty)) (.node 4407374979129 [2] (.node 4407374979102 [72] (.node 4407374979075 [14] .empty .empty) .empty) (.node 4407375011866 [41] .empty .empty))) (.node 4407375052830 [23] (.node 4407375028281 [2] (.node 4407375028254 [70] (.node 4407375028227 [14] .empty .empty) .empty) (.node 4407375052803 [14] .empty .empty)) (.node 4407375077388 [29,30] (.node 4407375052857 [15] .empty .empty) (.node 4407375077415 [38] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk95 : LaneHints := (.node 4407375273987 [23] (.node 4407375233104 [32] (.node 4407375200313 [2] (.node 4407375200286 [67] (.node 4407375200259 [14] .empty .empty) .empty) (.node 4407375233077 [41] .empty .empty)) (.node 4407375249438 [37] (.node 4407375249411 [14] .empty .empty) (.node 4407375249465 [2] .empty .empty))) (.node 4407375298626 [37] (.node 4407375298572 [29,30] (.node 4407375274041 [15] (.node 4407375274014 [2] .empty .empty) .empty) (.node 4407375298599 [38] .empty .empty)) (.node 4409186590759 [39] (.node 4409186590732 [89] .empty .empty) (.node 4409186590786 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk96 : LaneHints := .node 4407375077442 [37] residueSplitUniformBenchRoot07R027P02HintChunk94 residueSplitUniformBenchRoot07R027P02HintChunk95
private def residueSplitUniformBenchRoot07R027P02HintChunk97 : LaneHints := (.node 4409186689054 [2] (.node 4409186639929 [15] (.node 4409186639875 [14] (.node 4409186615353 [15] (.node 4409186615326 [23] .empty .empty) .empty) (.node 4409186639902 [2] .empty .empty)) (.node 4409186656336 [41] (.node 4409186656309 [32] (.node 4409186656282 [42] .empty .empty) .empty) (.node 4409186689027 [14] .empty .empty))) (.node 4409186836537 [23] (.node 4409186811970 [29,30] (.node 4409186811943 [39] (.node 4409186689081 [15] .empty .empty) .empty) (.node 4409186836483 [2] .empty .empty)) (.node 4409186861086 [2] (.node 4409186861059 [14] .empty .empty) (.node 4409186861113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk98 : LaneHints := (.node 4409187057667 [23] (.node 4409186910265 [15] (.node 4409186910211 [14] (.node 4409186877520 [42] (.node 4409186877493 [41] .empty .empty) .empty) (.node 4409186910238 [2] .empty .empty)) (.node 4409187033127 [39] (.node 4409187033100 [90] .empty .empty) (.node 4409187033154 [29,30] .empty .empty))) (.node 4409187082297 [15] (.node 4409187082243 [14] (.node 4409187057721 [15] (.node 4409187057694 [88] .empty .empty) .empty) (.node 4409187082270 [2] .empty .empty)) (.node 4409187098677 [42] (.node 4409187098650 [41] .empty .empty) (.node 4409187098704 [32] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk99 : LaneHints := .node 4409186877466 [32] residueSplitUniformBenchRoot07R027P02HintChunk97 residueSplitUniformBenchRoot07R027P02HintChunk98
private def residueSplitUniformBenchRoot07R027P02HintChunk100 : LaneHints := .node 4409186615299 [2] residueSplitUniformBenchRoot07R027P02HintChunk96 residueSplitUniformBenchRoot07R027P02HintChunk99
private def residueSplitUniformBenchRoot07R027P02HintChunk101 : LaneHints := (.node 5501451190379 [13] (.node 5501450526908 [13] (.node 5501450526746 [92] (.node 4409187131449 [15] (.node 4409187131422 [2] .empty .empty) .empty) (.node 5501450526827 [12] .empty .empty)) (.node 5501450748146 [12] (.node 5501450748065 [43] (.node 5501450747984 [13] .empty .empty) .empty) (.node 5501451190298 [12] .empty .empty))) (.node 5501451853850 [13] (.node 5501451411617 [12] (.node 5501451411536 [43] (.node 5501451190460 [91] .empty .empty) .empty) (.node 5501451411698 [13] .empty .empty)) (.node 5501451854012 [12] (.node 5501451853931 [56] .empty .empty) (.node 5501452075088 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk102 : LaneHints := (.node 5503263465583 [20] (.node 5503262826508 [25] (.node 5503262802031 [20] (.node 5503262801950 [19] (.node 5501452075250 [43] .empty .empty) .empty) (.node 5503262802112 [71] .empty .empty)) (.node 5503262826670 [26] (.node 5503262826589 [49] .empty .empty) (.node 5503263465502 [19] .empty .empty))) (.node 5503264129054 [19] (.node 5503263490141 [26] (.node 5503263490060 [19] (.node 5503263465664 [47] .empty .empty) .empty) (.node 5503263490222 [25] .empty .empty)) (.node 5503264129216 [47] (.node 5503264129135 [20] .empty .empty) (.node 5503264153612 [26] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk103 : LaneHints := .node 5501452075169 [13] residueSplitUniformBenchRoot07R027P02HintChunk101 residueSplitUniformBenchRoot07R027P02HintChunk102
private def residueSplitUniformBenchRoot07R027P02HintChunk104 : LaneHints := (.node 5506887303329 [44] (.node 5506886860826 [12] (.node 5506886639777 [12] (.node 5506886639696 [44] (.node 5503264153774 [86] .empty .empty) .empty) (.node 5506886639858 [13] .empty .empty)) (.node 5506886860988 [75] (.node 5506886860907 [13] .empty .empty) (.node 5506887303248 [13] .empty .empty))) (.node 5506887966800 [12] (.node 5506887524459 [12] (.node 5506887524378 [75] (.node 5506887303410 [12] .empty .empty) .empty) (.node 5506887524540 [13] .empty .empty)) (.node 5506887966962 [44] (.node 5506887966881 [13] .empty .empty) (.node 5506888187930 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk105 : LaneHints := (.node 5508699103325 [49] (.node 5508698464286 [20] (.node 5508698439773 [26] (.node 5508698439692 [20] (.node 5506888188092 [12] .empty .empty) .empty) (.node 5508698439854 [25] .empty .empty)) (.node 5508698464448 [19] (.node 5508698464367 [71] .empty .empty) (.node 5508699103244 [25] .empty .empty))) (.node 5508699766796 [26] (.node 5508699127919 [47] (.node 5508699127838 [20] (.node 5508699103406 [26] .empty .empty) .empty) (.node 5508699128000 [19] .empty .empty)) (.node 5508699766958 [19] (.node 5508699766877 [25] .empty .empty) (.node 5508699791390 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk106 : LaneHints := .node 5506888188011 [56] residueSplitUniformBenchRoot07R027P02HintChunk104 residueSplitUniformBenchRoot07R027P02HintChunk105
private def residueSplitUniformBenchRoot07R027P02HintChunk107 : LaneHints := .node 5503264153693 [25] residueSplitUniformBenchRoot07R027P02HintChunk103 residueSplitUniformBenchRoot07R027P02HintChunk106
private def residueSplitUniformBenchRoot07R027P02HintChunk108 : LaneHints := .node 4409187131395 [14] residueSplitUniformBenchRoot07R027P02HintChunk100 residueSplitUniformBenchRoot07R027P02HintChunk107
private def residueSplitUniformBenchRoot07R027P02HintChunk109 : LaneHints := (.node 5512322826428 [12] (.node 5512322383952 [43] (.node 5512322162795 [13] (.node 5512322162714 [12] (.node 5508699791552 [19] .empty .empty) .empty) (.node 5512322162876 [44] .empty .empty)) (.node 5512322826266 [13] (.node 5512322384114 [13] (.node 5512322384033 [12] .empty .empty) .empty) (.node 5512322826347 [56] .empty .empty))) (.node 5512323489899 [12] (.node 5512323047666 [43] (.node 5512323047585 [13] (.node 5512323047504 [12] .empty .empty) .empty) (.node 5512323489818 [44] .empty .empty)) (.node 5512323711056 [13] (.node 5512323489980 [13] .empty .empty) (.node 5512323711137 [43] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk110 : LaneHints := (.node 5514135101632 [20] (.node 5514134462557 [26] (.node 5514134438080 [20] (.node 5514134437999 [19] (.node 5514134437918 [57] .empty .empty) .empty) (.node 5514134462476 [87] .empty .empty)) (.node 5514135101470 [57] (.node 5514134462638 [25] .empty .empty) (.node 5514135101551 [19] .empty .empty))) (.node 5514135765103 [19] (.node 5514135126190 [20] (.node 5514135126109 [25] (.node 5514135126028 [26] .empty .empty) .empty) (.node 5514135765022 [57] .empty .empty)) (.node 5514135789580 [25] (.node 5514135765184 [20] .empty .empty) (.node 5514135789661 [49] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk111 : LaneHints := .node 5512323711218 [12] residueSplitUniformBenchRoot07R027P02HintChunk109 residueSplitUniformBenchRoot07R027P02HintChunk110
private def residueSplitUniformBenchRoot07R027P02HintChunk112 : LaneHints := (.node 5517758939378 [13] (.node 5517758496875 [56] (.node 5517758275826 [43] (.node 5517758275745 [13] (.node 5517758275664 [12] .empty .empty) .empty) (.node 5517758496794 [13] .empty .empty)) (.node 5517758939216 [43] (.node 5517758496956 [12] .empty .empty) (.node 5517758939297 [12] .empty .empty))) (.node 5517759602849 [43] (.node 5517759160508 [91] (.node 5517759160427 [13] (.node 5517759160346 [12] .empty .empty) .empty) (.node 5517759602768 [13] .empty .empty)) (.node 5517759823898 [92] (.node 5517759602930 [12] .empty .empty) (.node 5517759823979 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk113 : LaneHints := (.node 5519570739374 [25] (.node 5519570100335 [20] (.node 5519570075822 [86] (.node 5519570075741 [25] (.node 5519570075660 [26] .empty .empty) .empty) (.node 5519570100254 [19] .empty .empty)) (.node 5519570739212 [19] (.node 5519570100416 [47] .empty .empty) (.node 5519570739293 [26] .empty .empty))) (.node 5519571402845 [49] (.node 5519570763968 [47] (.node 5519570763887 [20] (.node 5519570763806 [19] .empty .empty) .empty) (.node 5519571402764 [25] .empty .empty)) (.node 5519571427358 [19] (.node 5519571402926 [26] .empty .empty) (.node 5519571427439 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk114 : LaneHints := .node 5517759824060 [13] residueSplitUniformBenchRoot07R027P02HintChunk112 residueSplitUniformBenchRoot07R027P02HintChunk113
private def residueSplitUniformBenchRoot07R027P02HintChunk115 : LaneHints := .node 5514135789742 [26] residueSplitUniformBenchRoot07R027P02HintChunk111 residueSplitUniformBenchRoot07R027P02HintChunk114
private def residueSplitUniformBenchRoot07R027P02HintChunk116 : LaneHints := (.node 5523194683472 [13] (.node 5523194020001 [13] (.node 5523193798844 [12] (.node 5523193798763 [56] (.node 5523193798682 [13] .empty .empty) .empty) (.node 5523194019920 [12] .empty .empty)) (.node 5523194462315 [12] (.node 5523194462234 [75] (.node 5523194020082 [44] .empty .empty) .empty) (.node 5523194462396 [13] .empty .empty))) (.node 5523195125948 [75] (.node 5523195125786 [12] (.node 5523194683634 [12] (.node 5523194683553 [44] .empty .empty) .empty) (.node 5523195125867 [13] .empty .empty)) (.node 5523195347105 [12] (.node 5523195347024 [44] .empty .empty) (.node 5523195347186 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk117 : LaneHints := (.node 5525006761996 [25] (.node 5525006098606 [19] (.node 5525006098444 [26] (.node 5525006074048 [19] (.node 5525006073967 [47] .empty .empty) .empty) (.node 5525006098525 [25] .empty .empty)) (.node 5525006737519 [47] (.node 5525006737438 [20] .empty .empty) (.node 5525006737600 [19] .empty .empty))) (.node 5525007401152 [19] (.node 5525007400990 [20] (.node 5525006762158 [26] (.node 5525006762077 [49] .empty .empty) .empty) (.node 5525007401071 [71] .empty .empty)) (.node 5525007425629 [26] (.node 5525007425548 [20] .empty .empty) (.node 5525007425710 [25] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk118 : LaneHints := .node 5525006073886 [20] residueSplitUniformBenchRoot07R027P02HintChunk116 residueSplitUniformBenchRoot07R027P02HintChunk117
private def residueSplitUniformBenchRoot07R027P02HintChunk119 : LaneHints := (.node 5528630796314 [13] (.node 5528630132924 [13] (.node 5528630132762 [44] (.node 5528629911794 [12] (.node 5528629911713 [43] .empty .empty) .empty) (.node 5528630132843 [12] .empty .empty)) (.node 5528630575265 [13] (.node 5528630575184 [12] .empty .empty) (.node 5528630575346 [43] .empty .empty))) (.node 5528631238898 [13] (.node 5528631238736 [43] (.node 5528630796476 [12] (.node 5528630796395 [56] .empty .empty) .empty) (.node 5528631238817 [12] .empty .empty)) (.node 5528631459947 [13] (.node 5528631459866 [12] .empty .empty) (.node 5528631460028 [44] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk120 : LaneHints := (.node 5530442399774 [57] (.node 5530441736384 [20] (.node 5530441736222 [57] (.node 5530441711790 [26] (.node 5530441711709 [49] .empty .empty) .empty) (.node 5530441736303 [19] .empty .empty)) (.node 5530442375261 [25] (.node 5530442375180 [26] .empty .empty) (.node 5530442375342 [20] .empty .empty))) (.node 5530443038894 [25] (.node 5530443038732 [87] (.node 5530442399936 [20] (.node 5530442399855 [19] .empty .empty) .empty) (.node 5530443038813 [26] .empty .empty)) (.node 5530443063407 [19] (.node 5530443063326 [57] .empty .empty) (.node 5530443063488 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P02HintChunk121 : LaneHints := .node 5530441711628 [25] residueSplitUniformBenchRoot07R027P02HintChunk119 residueSplitUniformBenchRoot07R027P02HintChunk120
private def residueSplitUniformBenchRoot07R027P02HintChunk122 : LaneHints := .node 5528629911632 [13] residueSplitUniformBenchRoot07R027P02HintChunk118 residueSplitUniformBenchRoot07R027P02HintChunk121
private def residueSplitUniformBenchRoot07R027P02HintChunk123 : LaneHints := .node 5519571427520 [71] residueSplitUniformBenchRoot07R027P02HintChunk115 residueSplitUniformBenchRoot07R027P02HintChunk122
private def residueSplitUniformBenchRoot07R027P02HintChunk124 : LaneHints := .node 5508699791471 [47] residueSplitUniformBenchRoot07R027P02HintChunk108 residueSplitUniformBenchRoot07R027P02HintChunk123
private def residueSplitUniformBenchRoot07R027P02HintChunk125 : LaneHints := .node 4407374831619 [14] residueSplitUniformBenchRoot07R027P02HintChunk93 residueSplitUniformBenchRoot07R027P02HintChunk124
private def residueSplitUniformBenchRoot07R027P02HintChunk126 : LaneHints := .node 3303031177224 [40] residueSplitUniformBenchRoot07R027P02HintChunk62 residueSplitUniformBenchRoot07R027P02HintChunk125
def residueSplitUniformBenchRoot07R027P02Hints : LaneHints := residueSplitUniformBenchRoot07R027P02HintChunk126
theorem residueSplitUniformBenchRoot07R027P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P02Atoms residueSplitUniformBenchRoot07R027P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P02Atoms residueSplitUniformBenchRoot07R027P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P03Shot21,residueSplitUniformBenchRoot07R027P03Shot22,residueSplitUniformBenchRoot07R027P03Shot23,residueSplitUniformBenchRoot07R027P03Shot7,residueSplitUniformBenchRoot07R027P03Shot8,residueSplitUniformBenchRoot07R027P03Shot12,residueSplitUniformBenchRoot07R027P03Shot14,residueSplitUniformBenchRoot07R027P03Shot15,residueSplitUniformBenchRoot07R027P03Shot26,residueSplitUniformBenchRoot07R027P03Shot27,residueSplitUniformBenchRoot07R027P03Shot29,residueSplitUniformBenchRoot07R027P03Shot24,residueSplitUniformBenchRoot07R027P03Shot0,residueSplitUniformBenchRoot07R027P03Shot3,residueSplitUniformBenchRoot07R027P03Shot9,residueSplitUniformBenchRoot07R027P03Shot16,residueSplitUniformBenchRoot07R027P03Shot17,residueSplitUniformBenchRoot07R027P03Shot18,residueSplitUniformBenchRoot07R027P03Shot28,residueSplitUniformBenchRoot07R027P03Shot30,residueSplitUniformBenchRoot07R027P03Shot31,residueSplitUniformBenchRoot07R027P03Shot39,residueSplitUniformBenchRoot07R027P03Shot37,residueSplitUniformBenchRoot07R027P03Shot68,residueSplitUniformBenchRoot07R027P03Shot1,residueSplitUniformBenchRoot07R027P03Shot2,residueSplitUniformBenchRoot07R027P03Shot6,residueSplitUniformBenchRoot07R027P03Shot13,residueSplitUniformBenchRoot07R027P03Shot19,residueSplitUniformBenchRoot07R027P03Shot20,residueSplitUniformBenchRoot07R027P03Shot35,residueSplitUniformBenchRoot07R027P03Shot45,residueSplitUniformBenchRoot07R027P03Shot50,residueSplitUniformBenchRoot07R027P03Shot55,residueSplitUniformBenchRoot07R027P03Shot32,residueSplitUniformBenchRoot07R027P03Shot33,residueSplitUniformBenchRoot07R027P03Shot46,residueSplitUniformBenchRoot07R027P03Shot66,residueSplitUniformBenchRoot07R027P03Shot5,residueSplitUniformBenchRoot07R027P03Shot11,residueSplitUniformBenchRoot07R027P03Shot25,residueSplitUniformBenchRoot07R027P03Shot43,residueSplitUniformBenchRoot07R027P03Shot58,residueSplitUniformBenchRoot07R027P03Shot62,residueSplitUniformBenchRoot07R027P03Shot63,residueSplitUniformBenchRoot07R027P03Shot70,residueSplitUniformBenchRoot07R027P03Shot73,residueSplitUniformBenchRoot07R027P03Shot4,residueSplitUniformBenchRoot07R027P03Shot10,residueSplitUniformBenchRoot07R027P03Shot52,residueSplitUniformBenchRoot07R027P03Shot56,residueSplitUniformBenchRoot07R027P03Shot59,residueSplitUniformBenchRoot07R027P03Shot34,residueSplitUniformBenchRoot07R027P03Shot36,residueSplitUniformBenchRoot07R027P03Shot40,residueSplitUniformBenchRoot07R027P03Shot41,residueSplitUniformBenchRoot07R027P03Shot42,residueSplitUniformBenchRoot07R027P03Shot44,residueSplitUniformBenchRoot07R027P03Shot47,residueSplitUniformBenchRoot07R027P03Shot48,residueSplitUniformBenchRoot07R027P03Shot49,residueSplitUniformBenchRoot07R027P03Shot51,residueSplitUniformBenchRoot07R027P03Shot53,residueSplitUniformBenchRoot07R027P03Shot54,residueSplitUniformBenchRoot07R027P03Shot60,residueSplitUniformBenchRoot07R027P03Shot65,residueSplitUniformBenchRoot07R027P03Shot69,residueSplitUniformBenchRoot07R027P03Shot71,residueSplitUniformBenchRoot07R027P03Shot72]
def residueSplitUniformBenchRoot07R027P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨9,3,512,27,(-23),55385,65,9,0,1,0,281470681808895⟩,⟨9,3,512,27,(-23),55385,65,9,0,1,0,18446462603027742720⟩,⟨9,3,512,27,(-99),55385,65,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(15),6553,37,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨8,2,256,9,(37),181243,97,27,0,1,0,18446462603027742720⟩,⟨8,2,256,9,(37),181243,97,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨7,3,128,27,(50),764,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(43),1753,25,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(113),7073,35,9,0,1,0,4294901760⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),820,16,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R027P03Same : residueSplitUniformBenchRoot07R027P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P03HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [25] (.node 1101524893696 [24] (.node 2080374784 [57,59,60,61,62] (.node 2013265920 [57,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [25] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [38,39,53] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [25] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010752 [25] (.node 1101592002562 [47,48,37] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [47,48,37] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [38,39,37] (.node 1101592018946 [24] .empty .empty) .empty) (.node 1101659119616 [24] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk1 : LaneHints := (.node 1101726236673 [12] (.node 1101726220289 [12] (.node 1101659127809 [12] (.node 1101659127808 [38,39,37] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [24] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [24] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726236672 [25] (.node 1101726228482 [25] .empty .empty) .empty))) (.node 1101793337346 [24] (.node 1101793329153 [12] (.node 1101793329152 [25] (.node 1101726236674 [38,39,53] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793329154 [47,48,37] .empty .empty) .empty)) (.node 1101793345538 [47,48,37] (.node 1101793345537 [12] (.node 1101793345536 [25] .empty .empty) .empty) (.node 1101860438016 [38,39,37] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot07R027P03HintChunk0 residueSplitUniformBenchRoot07R027P03HintChunk1
private def residueSplitUniformBenchRoot07R027P03HintChunk3 : LaneHints := (.node 2201103695872 [26,27,16] (.node 1101860454401 [12] (.node 1101860446209 [12] (.node 1101860446208 [38,39,37] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [24] (.node 1101860446210 [24] .empty .empty) .empty)) (.node 2201103646726 [13] (.node 2201103646720 [26,27,16] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103671302 [13] (.node 2201103671296 [26,27,16] .empty .empty) .empty))) (.node 2201304989696 [13] (.node 2201304965120 [13] (.node 2201103695878 [13] (.node 2201103695875 [49,63] .empty .empty) .empty) (.node 2201304965126 [26,27,49] (.node 2201304965123 [16] .empty .empty) .empty)) (.node 2201305014272 [13] (.node 2201304989702 [26,27,51] (.node 2201304989699 [16] .empty .empty) .empty) (.node 2201305014278 [26,27,51] (.node 2201305014275 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk4 : LaneHints := (.node 2201707642880 [26,27,16] (.node 2201506349056 [40] (.node 2201506324480 [40] (.node 2201506299910 [16] (.node 2201506299907 [13] .empty .empty) .empty) (.node 2201506324486 [16] (.node 2201506324483 [13] .empty .empty) .empty)) (.node 2201707618304 [26,27,16] (.node 2201506349062 [16] (.node 2201506349059 [13] .empty .empty) .empty) (.node 2201707618310 [13] (.node 2201707618307 [49,63] .empty .empty) .empty))) (.node 2201908953094 [26,27,51] (.node 2201707667462 [13] (.node 2201707667456 [26,27,16] (.node 2201707642886 [13] .empty .empty) .empty) (.node 2201908953091 [16] (.node 2201908953088 [13] .empty .empty) .empty)) (.node 2201908977670 [26,27,51] (.node 2201908977667 [16] (.node 2201908977664 [13] .empty .empty) .empty) (.node 2201909002240 [13] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk5 : LaneHints := .node 2201506299904 [40] residueSplitUniformBenchRoot07R027P03HintChunk3 residueSplitUniformBenchRoot07R027P03HintChunk4
private def residueSplitUniformBenchRoot07R027P03HintChunk6 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot07R027P03HintChunk2 residueSplitUniformBenchRoot07R027P03HintChunk5
private def residueSplitUniformBenchRoot07R027P03HintChunk7 : LaneHints := (.node 3300615274508 [22,41,64] (.node 2202110296067 [13] (.node 2202110271491 [13] (.node 2202110271488 [40] (.node 2201909002246 [26,27,49] .empty .empty) .empty) (.node 2202110296064 [40] (.node 2202110271494 [16] .empty .empty) .empty)) (.node 2202110320643 [13] (.node 2202110320640 [40] (.node 2202110296070 [16] .empty .empty) .empty) (.node 3300615274499 [3,6,34] (.node 2202110320646 [16] .empty .empty) .empty))) (.node 3300615323660 [11] (.node 3300615299084 [23] (.node 3300615299075 [3,6,21] (.node 3300615274517 [4,7,0] .empty .empty) .empty) (.node 3300615323651 [3,6,23] (.node 3300615299093 [4,7,0] .empty .empty) .empty)) (.node 3300615348236 [35] (.node 3300615348227 [3,6,41] (.node 3300615323669 [4,7,0] .empty .empty) .empty) (.node 3300615372803 [3,6,21] (.node 3300615348245 [4,7,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk8 : LaneHints := (.node 3300615471125 [4,7,0] (.node 3300615421964 [34] (.node 3300615397388 [58,50] (.node 3300615397379 [3,6,11] (.node 3300615372821 [4,7,0] .empty .empty) .empty) (.node 3300615421955 [3,6,35] (.node 3300615397397 [4,7,0] .empty .empty) .empty)) (.node 3300615446540 [23] (.node 3300615446531 [3,6,21] (.node 3300615421973 [4,7,0] .empty .empty) .empty) (.node 3300615471107 [3,6,50] (.node 3300615446549 [4,7,0] .empty .empty) .empty))) (.node 3300816617496 [0] (.node 3300816592920 [0] (.node 3300816592911 [5] (.node 3300816592902 [9] .empty .empty) .empty) (.node 3300816617487 [5] (.node 3300816617478 [9] .empty .empty) .empty)) (.node 3300816642072 [0] (.node 3300816642063 [5] (.node 3300816642054 [10] .empty .empty) .empty) (.node 3300816666630 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk9 : LaneHints := .node 3300615372812 [23] residueSplitUniformBenchRoot07R027P03HintChunk7 residueSplitUniformBenchRoot07R027P03HintChunk8
private def residueSplitUniformBenchRoot07R027P03HintChunk10 : LaneHints := (.node 3300816764943 [5] (.node 3300816715791 [5] (.node 3300816691215 [5] (.node 3300816691206 [9] (.node 3300816666648 [0] .empty .empty) .empty) (.node 3300816715782 [10] (.node 3300816691224 [0] .empty .empty) .empty)) (.node 3300816740367 [5] (.node 3300816740358 [11] (.node 3300816715800 [0] .empty .empty) .empty) (.node 3300816764934 [9] (.node 3300816740376 [0] .empty .empty) .empty))) (.node 3301219246092 [4,7,21] (.node 3300816789519 [5] (.node 3300816789510 [10] (.node 3300816764952 [0] .empty .empty) .empty) (.node 3301219246083 [0] (.node 3300816789528 [0] .empty .empty) .empty)) (.node 3301219270668 [4,7,22,23] (.node 3301219270659 [0] (.node 3301219246101 [3,6,8] .empty .empty) .empty) (.node 3301219270677 [3,6,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk11 : LaneHints := (.node 3301219393539 [0] (.node 3301219344387 [0] (.node 3301219319811 [0] (.node 3301219295253 [3,6,8] (.node 3301219295244 [4,7,35] .empty .empty) .empty) (.node 3301219319829 [3,6,8] (.node 3301219319820 [4,7,11] .empty .empty) .empty)) (.node 3301219368963 [0] (.node 3301219344405 [3,6,8] (.node 3301219344396 [4,7,22,23] .empty .empty) .empty) (.node 3301219368981 [3,6,8] (.node 3301219368972 [4,7,21] .empty .empty) .empty))) (.node 3301219442691 [0] (.node 3301219418115 [0] (.node 3301219393557 [3,6,11] (.node 3301219393548 [4,7,21] .empty .empty) .empty) (.node 3301219418133 [3,6,8] (.node 3301219418124 [4,7,22,23] .empty .empty) .empty)) (.node 3301420580870 [0] (.node 3301219442709 [3,6,8] (.node 3301219442700 [4,7,34] .empty .empty) .empty) (.node 3301420580879 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk12 : LaneHints := .node 3301219295235 [0] residueSplitUniformBenchRoot07R027P03HintChunk10 residueSplitUniformBenchRoot07R027P03HintChunk11
private def residueSplitUniformBenchRoot07R027P03HintChunk13 : LaneHints := .node 3300816666639 [5] residueSplitUniformBenchRoot07R027P03HintChunk9 residueSplitUniformBenchRoot07R027P03HintChunk12
private def residueSplitUniformBenchRoot07R027P03HintChunk14 : LaneHints := .node 2201909002243 [16] residueSplitUniformBenchRoot07R027P03HintChunk6 residueSplitUniformBenchRoot07R027P03HintChunk13
private def residueSplitUniformBenchRoot07R027P03HintChunk15 : LaneHints := (.node 3301420679192 [9] (.node 3301420630040 [9] (.node 3301420605464 [9] (.node 3301420605455 [5] (.node 3301420605446 [0] .empty .empty) .empty) (.node 3301420630031 [5] (.node 3301420630022 [0] .empty .empty) .empty)) (.node 3301420654616 [10] (.node 3301420654607 [5] (.node 3301420654598 [0] .empty .empty) .empty) (.node 3301420679183 [5] (.node 3301420679174 [0] .empty .empty) .empty))) (.node 3301420728344 [10] (.node 3301420703768 [9] (.node 3301420703759 [5] (.node 3301420703750 [0] .empty .empty) .empty) (.node 3301420728335 [5] (.node 3301420728326 [0] .empty .empty) .empty)) (.node 3301420752920 [9] (.node 3301420752911 [5] (.node 3301420752902 [0] .empty .empty) .empty) (.node 3301420777487 [5] (.node 3301420777478 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk16 : LaneHints := (.node 3301823307797 [8] (.node 3301823258645 [8] (.node 3301823234069 [8] (.node 3301823234060 [3,6,0] (.node 3301823234051 [4,7,21] .empty .empty) .empty) (.node 3301823258636 [3,6,0] (.node 3301823258627 [4,7,22] .empty .empty) .empty)) (.node 3301823283221 [8] (.node 3301823283212 [3,6,0] (.node 3301823283203 [4,7,11] .empty .empty) .empty) (.node 3301823307788 [3,6,0] (.node 3301823307779 [4,7,35] .empty .empty) .empty))) (.node 3301823356949 [11] (.node 3301823332373 [8] (.node 3301823332364 [3,6,0] (.node 3301823332355 [4,7,22] .empty .empty) .empty) (.node 3301823356940 [3,6,0] (.node 3301823356931 [4,7,21] .empty .empty) .empty)) (.node 3301823381525 [8] (.node 3301823381516 [3,6,0] (.node 3301823381507 [4,7,34] .empty .empty) .empty) (.node 3301823406083 [4,7,22] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk17 : LaneHints := .node 3301420777496 [11] residueSplitUniformBenchRoot07R027P03HintChunk15 residueSplitUniformBenchRoot07R027P03HintChunk16
private def residueSplitUniformBenchRoot07R027P03HintChunk18 : LaneHints := (.node 3302024601615 [5] (.node 3302024552463 [5] (.node 3301823430668 [3,6,0] (.node 3301823430659 [4,7,21] (.node 3301823406101 [8] .empty .empty) .empty) (.node 3302024552454 [11] (.node 3301823430677 [8] .empty .empty) .empty)) (.node 3302024577039 [5] (.node 3302024577030 [10] (.node 3302024552472 [41] .empty .empty) .empty) (.node 3302024601606 [36] (.node 3302024577048 [36] .empty .empty) .empty))) (.node 3302024650767 [5] (.node 3302024626191 [5] (.node 3302024626182 [10] (.node 3302024601624 [9] .empty .empty) .empty) (.node 3302024650758 [10] (.node 3302024626200 [56] .empty .empty) .empty)) (.node 3302024675343 [5] (.node 3302024675334 [34] (.node 3302024650776 [36] .empty .empty) .empty) (.node 3302024699910 [10] (.node 3302024675352 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk19 : LaneHints := (.node 3302427230229 [4,7,0] (.node 3302024749071 [5] (.node 3302024724495 [5] (.node 3302024724486 [10] (.node 3302024699928 [11] .empty .empty) .empty) (.node 3302024749062 [35] (.node 3302024724504 [36] .empty .empty) .empty)) (.node 3302427205653 [4,7,0] (.node 3302427205635 [3,6,50] (.node 3302024749080 [9] .empty .empty) .empty) (.node 3302427230220 [23] (.node 3302427230211 [3,6,21] .empty .empty) .empty))) (.node 3302427279381 [4,7,0] (.node 3302427254805 [4,7,0] (.node 3302427254796 [34] (.node 3302427254787 [3,6,35] .empty .empty) .empty) (.node 3302427279372 [58,50] (.node 3302427279363 [3,6,11] .empty .empty) .empty)) (.node 3302427303957 [4,7,0] (.node 3302427303948 [23] (.node 3302427303939 [3,6,21] .empty .empty) .empty) (.node 3302427328515 [3,6,41] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk20 : LaneHints := .node 3302024699919 [5] residueSplitUniformBenchRoot07R027P03HintChunk18 residueSplitUniformBenchRoot07R027P03HintChunk19
private def residueSplitUniformBenchRoot07R027P03HintChunk21 : LaneHints := .node 3301823406092 [3,6,0] residueSplitUniformBenchRoot07R027P03HintChunk17 residueSplitUniformBenchRoot07R027P03HintChunk20
private def residueSplitUniformBenchRoot07R027P03HintChunk22 : LaneHints := (.node 3302628540431 [5] (.node 3302427377676 [23] (.node 3302427353100 [11] (.node 3302427353091 [3,6,23] (.node 3302427328533 [4,7,0] .empty .empty) .empty) (.node 3302427377667 [3,6,21] (.node 3302427353109 [4,7,0] .empty .empty) .empty)) (.node 3302427402252 [22,41,64] (.node 3302427402243 [3,6,34] (.node 3302427377685 [4,7,0] .empty .empty) .empty) (.node 3302628540422 [10] (.node 3302427402261 [4,7,0] .empty .empty) .empty))) (.node 3302628589583 [5] (.node 3302628565007 [5] (.node 3302628564998 [9] (.node 3302628540440 [0] .empty .empty) .empty) (.node 3302628589574 [11] (.node 3302628565016 [0] .empty .empty) .empty)) (.node 3302628614159 [5] (.node 3302628614150 [10] (.node 3302628589592 [0] .empty .empty) .empty) (.node 3302628638726 [9] (.node 3302628614168 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk23 : LaneHints := (.node 3302628737039 [5] (.node 3302628687887 [5] (.node 3302628663311 [5] (.node 3302628663302 [9] (.node 3302628638744 [0] .empty .empty) .empty) (.node 3302628687878 [10] (.node 3302628663320 [0] .empty .empty) .empty)) (.node 3302628712463 [5] (.node 3302628712454 [9] (.node 3302628687896 [0] .empty .empty) .empty) (.node 3302628737030 [9] (.node 3302628712472 [0] .empty .empty) .empty))) (.node 3303031218188 [4,7,22,23] (.node 3303031193612 [4,7,34] (.node 3303031193603 [0] (.node 3302628737048 [0] .empty .empty) .empty) (.node 3303031218179 [0] (.node 3303031193621 [3,6,8] .empty .empty) .empty)) (.node 3303031242764 [4,7,21] (.node 3303031242755 [0] (.node 3303031218197 [3,6,8] .empty .empty) .empty) (.node 3303031242773 [3,6,11] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk24 : LaneHints := .node 3302628638735 [5] residueSplitUniformBenchRoot07R027P03HintChunk22 residueSplitUniformBenchRoot07R027P03HintChunk23
private def residueSplitUniformBenchRoot07R027P03HintChunk25 : LaneHints := (.node 3303031365635 [0] (.node 3303031316483 [0] (.node 3303031291907 [0] (.node 3303031267349 [3,6,8] (.node 3303031267340 [4,7,21] .empty .empty) .empty) (.node 3303031291925 [3,6,8] (.node 3303031291916 [4,7,22,23] .empty .empty) .empty)) (.node 3303031341059 [0] (.node 3303031316501 [3,6,8] (.node 3303031316492 [4,7,11] .empty .empty) .empty) (.node 3303031341077 [3,6,8] (.node 3303031341068 [4,7,35] .empty .empty) .empty))) (.node 3303232512006 [0] (.node 3303031390211 [0] (.node 3303031365653 [3,6,8] (.node 3303031365644 [4,7,22,23] .empty .empty) .empty) (.node 3303031390229 [3,6,8] (.node 3303031390220 [4,7,21] .empty .empty) .empty)) (.node 3303232536582 [0] (.node 3303232512024 [11] (.node 3303232512015 [5] .empty .empty) .empty) (.node 3303232536591 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk26 : LaneHints := (.node 3303232634904 [10] (.node 3303232585752 [9] (.node 3303232561176 [10] (.node 3303232561167 [5] (.node 3303232561158 [0] .empty .empty) .empty) (.node 3303232585743 [5] (.node 3303232585734 [0] .empty .empty) .empty)) (.node 3303232610328 [9] (.node 3303232610319 [5] (.node 3303232610310 [0] .empty .empty) .empty) (.node 3303232634895 [5] (.node 3303232634886 [0] .empty .empty) .empty))) (.node 3303232684056 [9] (.node 3303232659480 [9] (.node 3303232659471 [5] (.node 3303232659462 [0] .empty .empty) .empty) (.node 3303232684047 [5] (.node 3303232684038 [0] .empty .empty) .empty)) (.node 3303232708632 [10] (.node 3303232708623 [5] (.node 3303232708614 [0] .empty .empty) .empty) (.node 3303635165187 [4,7,21] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk27 : LaneHints := .node 3303232536600 [9] residueSplitUniformBenchRoot07R027P03HintChunk25 residueSplitUniformBenchRoot07R027P03HintChunk26
private def residueSplitUniformBenchRoot07R027P03HintChunk28 : LaneHints := .node 3303031267331 [0] residueSplitUniformBenchRoot07R027P03HintChunk24 residueSplitUniformBenchRoot07R027P03HintChunk27
private def residueSplitUniformBenchRoot07R027P03HintChunk29 : LaneHints := .node 3302427328524 [35] residueSplitUniformBenchRoot07R027P03HintChunk21 residueSplitUniformBenchRoot07R027P03HintChunk28
private def residueSplitUniformBenchRoot07R027P03HintChunk30 : LaneHints := .node 3301420580888 [10] residueSplitUniformBenchRoot07R027P03HintChunk14 residueSplitUniformBenchRoot07R027P03HintChunk29
private def residueSplitUniformBenchRoot07R027P03HintChunk31 : LaneHints := (.node 3303635263500 [3,6,0] (.node 3303635214348 [3,6,0] (.node 3303635189772 [3,6,0] (.node 3303635189763 [4,7,22] (.node 3303635165205 [8] .empty .empty) .empty) (.node 3303635214339 [4,7,34] (.node 3303635189781 [8] .empty .empty) .empty)) (.node 3303635238924 [3,6,0] (.node 3303635238915 [4,7,21] (.node 3303635214357 [8] .empty .empty) .empty) (.node 3303635263491 [4,7,22] (.node 3303635238933 [11] .empty .empty) .empty))) (.node 3303635312652 [3,6,0] (.node 3303635288076 [3,6,0] (.node 3303635288067 [4,7,35] (.node 3303635263509 [8] .empty .empty) .empty) (.node 3303635312643 [4,7,11] (.node 3303635288085 [8] .empty .empty) .empty)) (.node 3303635337228 [3,6,0] (.node 3303635337219 [4,7,22] (.node 3303635312661 [8] .empty .empty) .empty) (.node 3303635361795 [4,7,21] (.node 3303635337237 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk32 : LaneHints := (.node 3303836573711 [5] (.node 3303836524559 [5] (.node 3303836499983 [5] (.node 3303836499974 [35] (.node 3303635361813 [8] .empty .empty) .empty) (.node 3303836524550 [10] (.node 3303836499992 [9] .empty .empty) .empty)) (.node 3303836549135 [5] (.node 3303836549126 [10] (.node 3303836524568 [36] .empty .empty) .empty) (.node 3303836573702 [34] (.node 3303836549144 [11] .empty .empty) .empty))) (.node 3303836622863 [5] (.node 3303836598287 [5] (.node 3303836598278 [10] (.node 3303836573720 [9] .empty .empty) .empty) (.node 3303836622854 [10] (.node 3303836598296 [36] .empty .empty) .empty)) (.node 3303836647439 [5] (.node 3303836647430 [36] (.node 3303836622872 [56] .empty .empty) .empty) (.node 3303836647448 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk33 : LaneHints := .node 3303635361804 [3,6,0] residueSplitUniformBenchRoot07R027P03HintChunk31 residueSplitUniformBenchRoot07R027P03HintChunk32
private def residueSplitUniformBenchRoot07R027P03HintChunk34 : LaneHints := (.node 4400127541260 [1] (.node 4400127098892 [1] (.node 3303836696582 [11] (.node 3303836672024 [36] (.node 3303836672015 [5] .empty .empty) .empty) (.node 3303836696600 [41] (.node 3303836696591 [5] .empty .empty) .empty)) (.node 4400127320076 [1] (.node 4400127098946 [2] (.node 4400127098919 [14,15,43] .empty .empty) .empty) (.node 4400127320130 [2] (.node 4400127320103 [14,15,43] .empty .empty) .empty))) (.node 4401334960131 [2] (.node 4401334886403 [2] (.node 4400127541314 [2] (.node 4400127541287 [14,15,43] .empty .empty) .empty) (.node 4401334886457 [19] (.node 4401334886430 [1] .empty .empty) .empty)) (.node 4401335033859 [2] (.node 4401334960185 [19] (.node 4401334960158 [1] .empty .empty) .empty) (.node 4401335033913 [19] (.node 4401335033886 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk35 : LaneHints := (.node 4401335402499 [2] (.node 4401335255043 [2] (.node 4401335181315 [2] (.node 4401335107641 [19] (.node 4401335107614 [1] .empty .empty) .empty) (.node 4401335181369 [19] (.node 4401335181342 [1] .empty .empty) .empty)) (.node 4401335328771 [2] (.node 4401335255097 [19] (.node 4401335255070 [1] .empty .empty) .empty) (.node 4401335328825 [19] (.node 4401335328798 [1] .empty .empty) .empty))) (.node 4401938833420 [14,15,2] (.node 4401335476227 [2] (.node 4401335402553 [19] (.node 4401335402526 [1] .empty .empty) .empty) (.node 4401335476281 [19] (.node 4401335476254 [1] .empty .empty) .empty)) (.node 4401939054604 [14,15,2] (.node 4401938833474 [44] (.node 4401938833447 [1] .empty .empty) .empty) (.node 4401939054631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk36 : LaneHints := .node 4401335107587 [2] residueSplitUniformBenchRoot07R027P03HintChunk34 residueSplitUniformBenchRoot07R027P03HintChunk35
private def residueSplitUniformBenchRoot07R027P03HintChunk37 : LaneHints := .node 3303836672006 [10] residueSplitUniformBenchRoot07R027P03HintChunk33 residueSplitUniformBenchRoot07R027P03HintChunk36
private def residueSplitUniformBenchRoot07R027P03HintChunk38 : LaneHints := (.node 4403146965049 [1] (.node 4403146817593 [1] (.node 4401939275842 [44] (.node 4401939275815 [1] (.node 4401939275788 [14,15,2] .empty .empty) .empty) (.node 4403146817566 [2] (.node 4403146817539 [18] .empty .empty) .empty)) (.node 4403146891321 [1] (.node 4403146891294 [2] (.node 4403146891267 [18] .empty .empty) .empty) (.node 4403146965022 [2] (.node 4403146964995 [18] .empty .empty) .empty))) (.node 4403147112505 [1] (.node 4403147038777 [1] (.node 4403147038750 [2] (.node 4403147038723 [18] .empty .empty) .empty) (.node 4403147112478 [2] (.node 4403147112451 [18] .empty .empty) .empty)) (.node 4403147186233 [1] (.node 4403147186206 [2] (.node 4403147186179 [18] .empty .empty) .empty) (.node 4403147259934 [2] (.node 4403147259907 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk39 : LaneHints := (.node 4403751419916 [66] (.node 4403147407417 [1] (.node 4403147333689 [1] (.node 4403147333662 [2] (.node 4403147333635 [18] .empty .empty) .empty) (.node 4403147407390 [2] (.node 4403147407363 [18] .empty .empty) .empty)) (.node 4403750977602 [14,15,1] (.node 4403750977575 [2] (.node 4403750977548 [68] .empty .empty) .empty) (.node 4403751198786 [14,15,1] (.node 4403751198759 [2] .empty .empty) .empty))) (.node 4404958838787 [1] (.node 4404958765059 [1] (.node 4403751419970 [14,15,1] (.node 4403751419943 [2] .empty .empty) .empty) (.node 4404958765113 [2] (.node 4404958765086 [54] .empty .empty) .empty)) (.node 4404958912515 [1] (.node 4404958838841 [2] (.node 4404958838814 [42] .empty .empty) .empty) (.node 4404958912542 [65] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk40 : LaneHints := .node 4403147259961 [1] residueSplitUniformBenchRoot07R027P03HintChunk38 residueSplitUniformBenchRoot07R027P03HintChunk39
private def residueSplitUniformBenchRoot07R027P03HintChunk41 : LaneHints := (.node 4404959281155 [1] (.node 4404959060025 [2] (.node 4404958986297 [2] (.node 4404958986270 [67] (.node 4404958986243 [1] .empty .empty) .empty) (.node 4404959059998 [42] (.node 4404959059971 [1] .empty .empty) .empty)) (.node 4404959133753 [2] (.node 4404959133726 [55] (.node 4404959133699 [1] .empty .empty) .empty) (.node 4404959207481 [2] (.node 4404959207427 [1] .empty .empty) .empty))) (.node 4405562712076 [1] (.node 4404959354883 [1] (.node 4404959281209 [2] (.node 4404959281182 [42] .empty .empty) .empty) (.node 4404959354937 [2] (.node 4404959354910 [52] .empty .empty) .empty)) (.node 4405562933260 [1] (.node 4405562712130 [2] (.node 4405562712103 [14,15,43] .empty .empty) .empty) (.node 4405562933287 [14,15,43] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk42 : LaneHints := (.node 4406770843705 [19] (.node 4406770696249 [19] (.node 4405563154498 [2] (.node 4405563154471 [14,15,43] (.node 4405563154444 [1] .empty .empty) .empty) (.node 4406770696222 [1] (.node 4406770696195 [2] .empty .empty) .empty)) (.node 4406770769977 [19] (.node 4406770769950 [1] (.node 4406770769923 [2] .empty .empty) .empty) (.node 4406770843678 [1] (.node 4406770843651 [2] .empty .empty) .empty))) (.node 4406770991161 [19] (.node 4406770917433 [19] (.node 4406770917406 [1] (.node 4406770917379 [2] .empty .empty) .empty) (.node 4406770991134 [1] (.node 4406770991107 [2] .empty .empty) .empty)) (.node 4406771064889 [19] (.node 4406771064862 [1] (.node 4406771064835 [2] .empty .empty) .empty) (.node 4406771138563 [2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk43 : LaneHints := .node 4405562933314 [2] residueSplitUniformBenchRoot07R027P03HintChunk41 residueSplitUniformBenchRoot07R027P03HintChunk42
private def residueSplitUniformBenchRoot07R027P03HintChunk44 : LaneHints := .node 4404958912569 [2] residueSplitUniformBenchRoot07R027P03HintChunk40 residueSplitUniformBenchRoot07R027P03HintChunk43
private def residueSplitUniformBenchRoot07R027P03HintChunk45 : LaneHints := .node 4401939054658 [44] residueSplitUniformBenchRoot07R027P03HintChunk37 residueSplitUniformBenchRoot07R027P03HintChunk44
private def residueSplitUniformBenchRoot07R027P03HintChunk46 : LaneHints := (.node 4407375077415 [1] (.node 4406771286046 [1] (.node 4406771212318 [1] (.node 4406771212291 [2] (.node 4406771138617 [19] .empty .empty) .empty) (.node 4406771286019 [2] (.node 4406771212345 [19] .empty .empty) .empty)) (.node 4407374856231 [1] (.node 4407374856204 [14,15,2] (.node 4406771286073 [19] .empty .empty) .empty) (.node 4407375077388 [14,15,2] (.node 4407374856258 [44] .empty .empty) .empty))) (.node 4408582643742 [2] (.node 4407375298599 [1] (.node 4407375298572 [14,15,2] (.node 4407375077442 [44] .empty .empty) .empty) (.node 4408582643715 [18] (.node 4407375298626 [44] .empty .empty) .empty)) (.node 4408582717470 [2] (.node 4408582717443 [18] (.node 4408582643769 [1] .empty .empty) .empty) (.node 4408582791171 [18] (.node 4408582717497 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk47 : LaneHints := (.node 4408583086110 [2] (.node 4408582938654 [2] (.node 4408582864926 [2] (.node 4408582864899 [18] (.node 4408582791225 [1] .empty .empty) .empty) (.node 4408582938627 [18] (.node 4408582864953 [1] .empty .empty) .empty)) (.node 4408583012382 [2] (.node 4408583012355 [18] (.node 4408582938681 [1] .empty .empty) .empty) (.node 4408583086083 [18] (.node 4408583012409 [1] .empty .empty) .empty))) (.node 4408583233566 [2] (.node 4408583159838 [2] (.node 4408583159811 [18] (.node 4408583086137 [1] .empty .empty) .empty) (.node 4408583233539 [18] (.node 4408583159865 [1] .empty .empty) .empty)) (.node 4409186590759 [2] (.node 4409186590732 [66] (.node 4408583233593 [1] .empty .empty) .empty) (.node 4409186590786 [14,15,1] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk48 : LaneHints := .node 4408582791198 [2] residueSplitUniformBenchRoot07R027P03HintChunk46 residueSplitUniformBenchRoot07R027P03HintChunk47
private def residueSplitUniformBenchRoot07R027P03HintChunk49 : LaneHints := (.node 4410394722361 [2] (.node 4410394574878 [52] (.node 4409187033127 [2] (.node 4409187033100 [68] (.node 4409186811970 [14,15,1] .empty .empty) .empty) (.node 4410394574851 [1] (.node 4409187033154 [14,15,1] .empty .empty) .empty)) (.node 4410394648606 [42] (.node 4410394648579 [1] (.node 4410394574905 [2] .empty .empty) .empty) (.node 4410394722307 [1] (.node 4410394648633 [2] .empty .empty) .empty))) (.node 4410394869817 [2] (.node 4410394796089 [2] (.node 4410394796062 [55] (.node 4410394796035 [1] .empty .empty) .empty) (.node 4410394869790 [42] (.node 4410394869763 [1] .empty .empty) .empty)) (.node 4410394943545 [2] (.node 4410394943518 [67] (.node 4410394943491 [1] .empty .empty) .empty) (.node 4410395017219 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk50 : LaneHints := (.node 5503263490141 [29] (.node 4410395164702 [54] (.node 4410395090974 [42] (.node 4410395090947 [1] (.node 4410395017273 [2] .empty .empty) .empty) (.node 4410395164675 [1] (.node 4410395091001 [2] .empty .empty) .empty)) (.node 5503262826589 [29] (.node 5503262826508 [17] (.node 4410395164729 [2] .empty .empty) .empty) (.node 5503263490060 [17] (.node 5503262826670 [28] .empty .empty) .empty))) (.node 5504470835311 [33] (.node 5503264153693 [29] (.node 5503264153612 [17] (.node 5503263490222 [28] .empty .empty) .empty) (.node 5504470835230 [20] (.node 5503264153774 [28] .empty .empty) .empty)) (.node 5504471498863 [30] (.node 5504471498782 [20] (.node 5504470835392 [30] .empty .empty) .empty) (.node 5504471498944 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk51 : LaneHints := .node 4410395017246 [65] residueSplitUniformBenchRoot07R027P03HintChunk49 residueSplitUniformBenchRoot07R027P03HintChunk50
private def residueSplitUniformBenchRoot07R027P03HintChunk52 : LaneHints := .node 4409186811943 [2] residueSplitUniformBenchRoot07R027P03HintChunk48 residueSplitUniformBenchRoot07R027P03HintChunk51
private def residueSplitUniformBenchRoot07R027P03HintChunk53 : LaneHints := (.node 5509906350110 [20] (.node 5508699103244 [29] (.node 5508698439692 [29] (.node 5504472162496 [46] (.node 5504472162415 [33] .empty .empty) .empty) (.node 5508698439854 [17] (.node 5508698439773 [31,32] .empty .empty) .empty)) (.node 5508699766796 [29] (.node 5508699103406 [17] (.node 5508699103325 [31,32] .empty .empty) .empty) (.node 5508699766958 [17] (.node 5508699766877 [31,32] .empty .empty) .empty))) (.node 5509907677214 [20] (.node 5509907013662 [20] (.node 5509906350272 [45] (.node 5509906350191 [30] .empty .empty) .empty) (.node 5509907013824 [30] (.node 5509907013743 [33] .empty .empty) .empty)) (.node 5514134462476 [31,32] (.node 5509907677376 [46] (.node 5509907677295 [33] .empty .empty) .empty) (.node 5514134462638 [28] (.node 5514134462557 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk54 : LaneHints := (.node 5515343798302 [20] (.node 5515342471198 [20] (.node 5514135789580 [31,32] (.node 5514135126190 [28] (.node 5514135126109 [17] .empty .empty) .empty) (.node 5514135789742 [28] (.node 5514135789661 [17] .empty .empty) .empty)) (.node 5515343134750 [20] (.node 5515342471360 [45] (.node 5515342471279 [30] .empty .empty) .empty) (.node 5515343134912 [46] (.node 5515343134831 [33] .empty .empty) .empty))) (.node 5519570739212 [17] (.node 5519570075660 [17] (.node 5515343798464 [30] (.node 5515343798383 [33] .empty .empty) .empty) (.node 5519570075822 [28] (.node 5519570075741 [29] .empty .empty) .empty)) (.node 5519571402764 [17] (.node 5519570739374 [28] (.node 5519570739293 [29] .empty .empty) .empty) (.node 5519571402845 [29] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk55 : LaneHints := .node 5514135126028 [31,32] residueSplitUniformBenchRoot07R027P03HintChunk53 residueSplitUniformBenchRoot07R027P03HintChunk54
private def residueSplitUniformBenchRoot07R027P03HintChunk56 : LaneHints := (.node 5525006098606 [17] (.node 5520778649792 [45] (.node 5520777986240 [46] (.node 5520777986159 [33] (.node 5520777986078 [20] .empty .empty) .empty) (.node 5520778649711 [30] (.node 5520778649630 [20] .empty .empty) .empty)) (.node 5520779313344 [30] (.node 5520779313263 [33] (.node 5520779313182 [20] .empty .empty) .empty) (.node 5525006098525 [31,32] (.node 5525006098444 [29] .empty .empty) .empty))) (.node 5525007425710 [17] (.node 5525006762158 [17] (.node 5525006762077 [31,32] (.node 5525006761996 [29] .empty .empty) .empty) (.node 5525007425629 [31,32] (.node 5525007425548 [29] .empty .empty) .empty)) (.node 5526214107328 [46] (.node 5526214107247 [33] (.node 5526214107166 [20] .empty .empty) .empty) (.node 5526214770718 [20] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk57 : LaneHints := (.node 5530443038813 [17] (.node 5530441711709 [17] (.node 5526215434351 [30] (.node 5526215434270 [20] (.node 5526214770880 [30] .empty .empty) .empty) (.node 5530441711628 [31,32] (.node 5526215434432 [45] .empty .empty) .empty)) (.node 5530442375261 [17] (.node 5530442375180 [31,32] (.node 5530441711790 [28] .empty .empty) .empty) (.node 5530443038732 [31,32] (.node 5530442375342 [28] .empty .empty) .empty))) (.node 5531650285679 [33] (.node 5531649622127 [33] (.node 5531649622046 [20] (.node 5530443038894 [28] .empty .empty) .empty) (.node 5531650285598 [20] (.node 5531649622208 [30] .empty .empty) .empty)) (.node 5531650949231 [30] (.node 5531650949150 [20] (.node 5531650285760 [46] .empty .empty) .empty) (.node 5531650949312 [45] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P03HintChunk58 : LaneHints := .node 5526214770799 [33] residueSplitUniformBenchRoot07R027P03HintChunk56 residueSplitUniformBenchRoot07R027P03HintChunk57
private def residueSplitUniformBenchRoot07R027P03HintChunk59 : LaneHints := .node 5519571402926 [28] residueSplitUniformBenchRoot07R027P03HintChunk55 residueSplitUniformBenchRoot07R027P03HintChunk58
private def residueSplitUniformBenchRoot07R027P03HintChunk60 : LaneHints := .node 5504472162334 [20] residueSplitUniformBenchRoot07R027P03HintChunk52 residueSplitUniformBenchRoot07R027P03HintChunk59
private def residueSplitUniformBenchRoot07R027P03HintChunk61 : LaneHints := .node 4406771138590 [1] residueSplitUniformBenchRoot07R027P03HintChunk45 residueSplitUniformBenchRoot07R027P03HintChunk60
private def residueSplitUniformBenchRoot07R027P03HintChunk62 : LaneHints := .node 3303635165196 [3,6,0] residueSplitUniformBenchRoot07R027P03HintChunk30 residueSplitUniformBenchRoot07R027P03HintChunk61
def residueSplitUniformBenchRoot07R027P03Hints : LaneHints := residueSplitUniformBenchRoot07R027P03HintChunk62
theorem residueSplitUniformBenchRoot07R027P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P03Atoms residueSplitUniformBenchRoot07R027P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P03Atoms residueSplitUniformBenchRoot07R027P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P04Shot8,residueSplitUniformBenchRoot07R027P04Shot9,residueSplitUniformBenchRoot07R027P04Shot2,residueSplitUniformBenchRoot07R027P04Shot3,residueSplitUniformBenchRoot07R027P04Shot4,residueSplitUniformBenchRoot07R027P04Shot10,residueSplitUniformBenchRoot07R027P04Shot12,residueSplitUniformBenchRoot07R027P04Shot15,residueSplitUniformBenchRoot07R027P04Shot20,residueSplitUniformBenchRoot07R027P04Shot7,residueSplitUniformBenchRoot07R027P04Shot11,residueSplitUniformBenchRoot07R027P04Shot13,residueSplitUniformBenchRoot07R027P04Shot14,residueSplitUniformBenchRoot07R027P04Shot16,residueSplitUniformBenchRoot07R027P04Shot17,residueSplitUniformBenchRoot07R027P04Shot26,residueSplitUniformBenchRoot07R027P04Shot5,residueSplitUniformBenchRoot07R027P04Shot6,residueSplitUniformBenchRoot07R027P04Shot19,residueSplitUniformBenchRoot07R027P04Shot30,residueSplitUniformBenchRoot07R027P04Shot32,residueSplitUniformBenchRoot07R027P04Shot34,residueSplitUniformBenchRoot07R027P04Shot18,residueSplitUniformBenchRoot07R027P04Shot23,residueSplitUniformBenchRoot07R027P04Shot24,residueSplitUniformBenchRoot07R027P04Shot0,residueSplitUniformBenchRoot07R027P04Shot1,residueSplitUniformBenchRoot07R027P04Shot21,residueSplitUniformBenchRoot07R027P04Shot22,residueSplitUniformBenchRoot07R027P04Shot25,residueSplitUniformBenchRoot07R027P04Shot27,residueSplitUniformBenchRoot07R027P04Shot28,residueSplitUniformBenchRoot07R027P04Shot29,residueSplitUniformBenchRoot07R027P04Shot31,residueSplitUniformBenchRoot07R027P04Shot35,residueSplitUniformBenchRoot07R027P04Shot36]
def residueSplitUniformBenchRoot07R027P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨9,3,512,27,(-23),55385,65,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(63),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(479),10657,43,9,0,1,0,281470681743360⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,4919131752989213764⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,27,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),21923,47,81,54,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R027P04Same : residueSplitUniformBenchRoot07R027P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P04HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [2] (.node 2080374784 [25,26,29,31,32] (.node 2013265920 [25,26,29,31,32] .empty .empty) .empty) (.node 1101524893698 [3] (.node 1101524893697 [23] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [17] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910082 [3] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018945 [3] (.node 1101592010752 [3] (.node 1101592002562 [16] (.node 1101592002561 [2] .empty .empty) .empty) (.node 1101592010754 [16] (.node 1101592010753 [2] .empty .empty) .empty)) (.node 1101659111425 [3] (.node 1101659111424 [17] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659119616 [2] (.node 1101659111426 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk1 : LaneHints := (.node 1101726236673 [2] (.node 1101726220289 [23] (.node 1101659127809 [3] (.node 1101659127808 [17] (.node 1101659119618 [3] .empty .empty) .empty) (.node 1101726220288 [2] (.node 1101659127810 [2] .empty .empty) .empty)) (.node 1101726228481 [23] (.node 1101726228480 [2] (.node 1101726220290 [3] .empty .empty) .empty) (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty))) (.node 1101793337346 [2] (.node 1101793329153 [2] (.node 1101793329152 [3] (.node 1101726236674 [17] .empty .empty) .empty) (.node 1101793337345 [3] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438016 [17] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot07R027P04HintChunk0 residueSplitUniformBenchRoot07R027P04HintChunk1
private def residueSplitUniformBenchRoot07R027P04HintChunk3 : LaneHints := (.node 2201103671299 [19] (.node 1101860454401 [16] (.node 1101860446209 [3] (.node 1101860446208 [17] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)) (.node 2201103646723 [19] (.node 2201103646720 [9] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103671296 [9] (.node 2201103646726 [4] .empty .empty) .empty))) (.node 2201304965123 [10] (.node 2201103695875 [19] (.node 2201103695872 [9] (.node 2201103671302 [4] .empty .empty) .empty) (.node 2201304965120 [4] (.node 2201103695878 [4] .empty .empty) .empty)) (.node 2201304989699 [10] (.node 2201304989696 [4] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201305014272 [4] (.node 2201304989702 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk4 : LaneHints := (.node 2201707618307 [19] (.node 2201506324483 [4] (.node 2201506299907 [4] (.node 2201506299904 [18] (.node 2201305014278 [9] .empty .empty) .empty) (.node 2201506324480 [18] (.node 2201506299910 [10] .empty .empty) .empty)) (.node 2201506349059 [4] (.node 2201506349056 [18] (.node 2201506324486 [10] .empty .empty) .empty) (.node 2201707618304 [9] (.node 2201506349062 [10] .empty .empty) .empty))) (.node 2201707667459 [19] (.node 2201707642883 [19] (.node 2201707642880 [9] (.node 2201707618310 [4] .empty .empty) .empty) (.node 2201707667456 [9] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201908953091 [10] (.node 2201908953088 [4] (.node 2201707667462 [4] .empty .empty) .empty) (.node 2201908953094 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk5 : LaneHints := .node 2201305014275 [10] residueSplitUniformBenchRoot07R027P04HintChunk3 residueSplitUniformBenchRoot07R027P04HintChunk4
private def residueSplitUniformBenchRoot07R027P04HintChunk6 : LaneHints := .node 1101860438017 [3] residueSplitUniformBenchRoot07R027P04HintChunk2 residueSplitUniformBenchRoot07R027P04HintChunk5
private def residueSplitUniformBenchRoot07R027P04HintChunk7 : LaneHints := (.node 2202110320640 [18] (.node 2202110271488 [18] (.node 2201909002240 [4] (.node 2201908977670 [9] (.node 2201908977667 [10] .empty .empty) .empty) (.node 2201909002246 [9] (.node 2201909002243 [10] .empty .empty) .empty)) (.node 2202110296064 [18] (.node 2202110271494 [10] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110296070 [10] (.node 2202110296067 [4] .empty .empty) .empty))) (.node 3300615299075 [0] (.node 3300615274499 [0] (.node 2202110320646 [10] (.node 2202110320643 [4] .empty .empty) .empty) (.node 3300615274517 [1] (.node 3300615274508 [33] .empty .empty) .empty)) (.node 3300615323651 [0] (.node 3300615299093 [1] (.node 3300615299084 [21] .empty .empty) .empty) (.node 3300615323669 [1] (.node 3300615323660 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk8 : LaneHints := (.node 3300615446531 [0] (.node 3300615397379 [0] (.node 3300615372803 [0] (.node 3300615348245 [1] (.node 3300615348236 [28] .empty .empty) .empty) (.node 3300615372821 [1] (.node 3300615372812 [21] .empty .empty) .empty)) (.node 3300615421955 [0] (.node 3300615397397 [1] (.node 3300615397388 [30] .empty .empty) .empty) (.node 3300615421973 [1] (.node 3300615421964 [27] .empty .empty) .empty))) (.node 3301219246092 [1] (.node 3300615471107 [0] (.node 3300615446549 [1] (.node 3300615446540 [21] .empty .empty) .empty) (.node 3301219246083 [7] (.node 3300615471125 [1] .empty .empty) .empty)) (.node 3301219270668 [1] (.node 3301219270659 [7] (.node 3301219246101 [0] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk9 : LaneHints := .node 3300615348227 [0] residueSplitUniformBenchRoot07R027P04HintChunk7 residueSplitUniformBenchRoot07R027P04HintChunk8
private def residueSplitUniformBenchRoot07R027P04HintChunk10 : LaneHints := (.node 3301219393539 [7] (.node 3301219344387 [7] (.node 3301219319811 [7] (.node 3301219295253 [0] (.node 3301219295244 [1] .empty .empty) .empty) (.node 3301219319829 [0] (.node 3301219319820 [1] .empty .empty) .empty)) (.node 3301219368963 [7] (.node 3301219344405 [0] (.node 3301219344396 [1] .empty .empty) .empty) (.node 3301219368981 [0] (.node 3301219368972 [1] .empty .empty) .empty))) (.node 3301219442691 [7] (.node 3301219418115 [7] (.node 3301219393557 [0] (.node 3301219393548 [1] .empty .empty) .empty) (.node 3301219418133 [0] (.node 3301219418124 [1] .empty .empty) .empty)) (.node 3301823234051 [1] (.node 3301219442709 [0] (.node 3301219442700 [1] .empty .empty) .empty) (.node 3301823234069 [8] (.node 3301823234060 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk11 : LaneHints := (.node 3301823356931 [1] (.node 3301823307779 [1] (.node 3301823283203 [1] (.node 3301823258645 [8] (.node 3301823258636 [0] .empty .empty) .empty) (.node 3301823283221 [8] (.node 3301823283212 [0] .empty .empty) .empty)) (.node 3301823332355 [1] (.node 3301823307797 [8] (.node 3301823307788 [0] .empty .empty) .empty) (.node 3301823332373 [8] (.node 3301823332364 [0] .empty .empty) .empty))) (.node 3301823406083 [1] (.node 3301823381507 [1] (.node 3301823356949 [22] (.node 3301823356940 [0] .empty .empty) .empty) (.node 3301823381525 [8] (.node 3301823381516 [0] .empty .empty) .empty)) (.node 3301823430659 [1] (.node 3301823406101 [8] (.node 3301823406092 [0] .empty .empty) .empty) (.node 3301823430668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk12 : LaneHints := .node 3301823258627 [1] residueSplitUniformBenchRoot07R027P04HintChunk10 residueSplitUniformBenchRoot07R027P04HintChunk11
private def residueSplitUniformBenchRoot07R027P04HintChunk13 : LaneHints := .node 3301219295235 [7] residueSplitUniformBenchRoot07R027P04HintChunk9 residueSplitUniformBenchRoot07R027P04HintChunk12
private def residueSplitUniformBenchRoot07R027P04HintChunk14 : LaneHints := .node 2201908977664 [4] residueSplitUniformBenchRoot07R027P04HintChunk6 residueSplitUniformBenchRoot07R027P04HintChunk13
private def residueSplitUniformBenchRoot07R027P04HintChunk15 : LaneHints := (.node 3302427303939 [0] (.node 3302427254787 [0] (.node 3302427230211 [0] (.node 3302427205653 [1] (.node 3302427205635 [0] .empty .empty) .empty) (.node 3302427230229 [1] (.node 3302427230220 [21] .empty .empty) .empty)) (.node 3302427279363 [0] (.node 3302427254805 [1] (.node 3302427254796 [27] .empty .empty) .empty) (.node 3302427279381 [1] (.node 3302427279372 [30] .empty .empty) .empty))) (.node 3302427353091 [0] (.node 3302427328515 [0] (.node 3302427303957 [1] (.node 3302427303948 [21] .empty .empty) .empty) (.node 3302427328533 [1] (.node 3302427328524 [28] .empty .empty) .empty)) (.node 3302427377667 [0] (.node 3302427353109 [1] (.node 3302427353100 [22] .empty .empty) .empty) (.node 3302427377685 [1] (.node 3302427377676 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk16 : LaneHints := (.node 3303031267331 [7] (.node 3303031218179 [7] (.node 3303031193603 [7] (.node 3302427402261 [1] (.node 3302427402252 [33] .empty .empty) .empty) (.node 3303031193621 [0] (.node 3303031193612 [1] .empty .empty) .empty)) (.node 3303031242755 [7] (.node 3303031218197 [0] (.node 3303031218188 [1] .empty .empty) .empty) (.node 3303031242773 [0] (.node 3303031242764 [1] .empty .empty) .empty))) (.node 3303031316483 [7] (.node 3303031291907 [7] (.node 3303031267349 [0] (.node 3303031267340 [1] .empty .empty) .empty) (.node 3303031291925 [0] (.node 3303031291916 [1] .empty .empty) .empty)) (.node 3303031341059 [7] (.node 3303031316501 [0] (.node 3303031316492 [1] .empty .empty) .empty) (.node 3303031341068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk17 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot07R027P04HintChunk15 residueSplitUniformBenchRoot07R027P04HintChunk16
private def residueSplitUniformBenchRoot07R027P04HintChunk18 : LaneHints := (.node 3303635189781 [8] (.node 3303031390229 [0] (.node 3303031365653 [0] (.node 3303031365644 [1] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031390220 [1] (.node 3303031390211 [7] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [0] (.node 3303635165187 [1] .empty .empty) .empty) (.node 3303635189772 [0] (.node 3303635189763 [1] .empty .empty) .empty))) (.node 3303635238933 [22] (.node 3303635214357 [8] (.node 3303635214348 [0] (.node 3303635214339 [1] .empty .empty) .empty) (.node 3303635238924 [0] (.node 3303635238915 [1] .empty .empty) .empty)) (.node 3303635263509 [8] (.node 3303635263500 [0] (.node 3303635263491 [1] .empty .empty) .empty) (.node 3303635288076 [0] (.node 3303635288067 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk19 : LaneHints := (.node 4400127098946 [14] (.node 3303635337237 [8] (.node 3303635312661 [8] (.node 3303635312652 [0] (.node 3303635312643 [1] .empty .empty) .empty) (.node 3303635337228 [0] (.node 3303635337219 [1] .empty .empty) .empty)) (.node 3303635361813 [8] (.node 3303635361804 [0] (.node 3303635361795 [1] .empty .empty) .empty) (.node 4400127098919 [5] (.node 4400127098892 [13] .empty .empty) .empty))) (.node 4400127541314 [14] (.node 4400127320130 [14] (.node 4400127320103 [5] (.node 4400127320076 [13] .empty .empty) .empty) (.node 4400127541287 [5] (.node 4400127541260 [13] .empty .empty) .empty)) (.node 4401938833474 [20] (.node 4401938833447 [13] (.node 4401938833420 [5] .empty .empty) .empty) (.node 4401939054604 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk20 : LaneHints := .node 3303635288085 [8] residueSplitUniformBenchRoot07R027P04HintChunk18 residueSplitUniformBenchRoot07R027P04HintChunk19
private def residueSplitUniformBenchRoot07R027P04HintChunk21 : LaneHints := .node 3303031341077 [0] residueSplitUniformBenchRoot07R027P04HintChunk17 residueSplitUniformBenchRoot07R027P04HintChunk20
private def residueSplitUniformBenchRoot07R027P04HintChunk22 : LaneHints := (.node 4403751419970 [5] (.node 4403750977575 [14] (.node 4401939275815 [13] (.node 4401939275788 [5] (.node 4401939054658 [20] .empty .empty) .empty) (.node 4403750977548 [35] (.node 4401939275842 [20] .empty .empty) .empty)) (.node 4403751198786 [5] (.node 4403751198759 [14] (.node 4403750977602 [5] .empty .empty) .empty) (.node 4403751419943 [14] (.node 4403751419916 [34] .empty .empty) .empty))) (.node 4405562933314 [14] (.node 4405562712130 [14] (.node 4405562712103 [5] (.node 4405562712076 [13] .empty .empty) .empty) (.node 4405562933287 [5] (.node 4405562933260 [13] .empty .empty) .empty)) (.node 4405563154498 [14] (.node 4405563154471 [5] (.node 4405563154444 [13] .empty .empty) .empty) (.node 4407374856231 [13] (.node 4407374856204 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk23 : LaneHints := (.node 4409187033100 [35] (.node 4407375298626 [20] (.node 4407375077442 [20] (.node 4407375077415 [13] (.node 4407375077388 [5] .empty .empty) .empty) (.node 4407375298599 [13] (.node 4407375298572 [5] .empty .empty) .empty)) (.node 4409186590786 [5] (.node 4409186590759 [14] (.node 4409186590732 [34] .empty .empty) .empty) (.node 4409186811970 [5] (.node 4409186811943 [14] .empty .empty) .empty))) (.node 5503263490060 [6] (.node 5503262826508 [6] (.node 4409187033154 [5] (.node 4409187033127 [14] .empty .empty) .empty) (.node 5503262826670 [11] (.node 5503262826589 [12] .empty .empty) .empty)) (.node 5503264153612 [6] (.node 5503263490222 [11] (.node 5503263490141 [12] .empty .empty) .empty) (.node 5503264153693 [12] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk24 : LaneHints := .node 4407374856258 [20] residueSplitUniformBenchRoot07R027P04HintChunk22 residueSplitUniformBenchRoot07R027P04HintChunk23
private def residueSplitUniformBenchRoot07R027P04HintChunk25 : LaneHints := (.node 5514134462638 [11] (.node 5508699103406 [6] (.node 5508698439854 [6] (.node 5508698439773 [15] (.node 5508698439692 [12] .empty .empty) .empty) (.node 5508699103325 [24] (.node 5508699103244 [12] .empty .empty) .empty)) (.node 5508699766958 [6] (.node 5508699766877 [15] (.node 5508699766796 [12] .empty .empty) .empty) (.node 5514134462557 [6] (.node 5514134462476 [24] .empty .empty) .empty))) (.node 5514135789742 [11] (.node 5514135126190 [11] (.node 5514135126109 [6] (.node 5514135126028 [15] .empty .empty) .empty) (.node 5514135789661 [6] (.node 5514135789580 [15] .empty .empty) .empty)) (.node 5519570075822 [11] (.node 5519570075741 [12] (.node 5519570075660 [6] .empty .empty) .empty) (.node 5519570739212 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk26 : LaneHints := (.node 5525007425629 [15] (.node 5525006098525 [15] (.node 5519571402845 [12] (.node 5519571402764 [6] (.node 5519570739374 [11] .empty .empty) .empty) (.node 5525006098444 [12] (.node 5519571402926 [11] .empty .empty) .empty)) (.node 5525006762077 [24] (.node 5525006761996 [12] (.node 5525006098606 [6] .empty .empty) .empty) (.node 5525007425548 [12] (.node 5525006762158 [6] .empty .empty) .empty))) (.node 5530442375261 [6] (.node 5530441711709 [6] (.node 5530441711628 [15] (.node 5525007425710 [6] .empty .empty) .empty) (.node 5530442375180 [15] (.node 5530441711790 [11] .empty .empty) .empty)) (.node 5530443038813 [6] (.node 5530443038732 [24] (.node 5530442375342 [11] .empty .empty) .empty) (.node 5530443038894 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P04HintChunk27 : LaneHints := .node 5519570739293 [12] residueSplitUniformBenchRoot07R027P04HintChunk25 residueSplitUniformBenchRoot07R027P04HintChunk26
private def residueSplitUniformBenchRoot07R027P04HintChunk28 : LaneHints := .node 5503264153774 [11] residueSplitUniformBenchRoot07R027P04HintChunk24 residueSplitUniformBenchRoot07R027P04HintChunk27
private def residueSplitUniformBenchRoot07R027P04HintChunk29 : LaneHints := .node 4401939054631 [13] residueSplitUniformBenchRoot07R027P04HintChunk21 residueSplitUniformBenchRoot07R027P04HintChunk28
private def residueSplitUniformBenchRoot07R027P04HintChunk30 : LaneHints := .node 3301823430677 [8] residueSplitUniformBenchRoot07R027P04HintChunk14 residueSplitUniformBenchRoot07R027P04HintChunk29
def residueSplitUniformBenchRoot07R027P04Hints : LaneHints := residueSplitUniformBenchRoot07R027P04HintChunk30
theorem residueSplitUniformBenchRoot07R027P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P04Atoms residueSplitUniformBenchRoot07R027P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P04Atoms residueSplitUniformBenchRoot07R027P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P05Shot2,residueSplitUniformBenchRoot07R027P05Shot3,residueSplitUniformBenchRoot07R027P05Shot4,residueSplitUniformBenchRoot07R027P05Shot0,residueSplitUniformBenchRoot07R027P05Shot1,residueSplitUniformBenchRoot07R027P05Shot5,residueSplitUniformBenchRoot07R027P05Shot6,residueSplitUniformBenchRoot07R027P05Shot7,residueSplitUniformBenchRoot07R027P05Shot8,residueSplitUniformBenchRoot07R027P05Shot9,residueSplitUniformBenchRoot07R027P05Shot10]
def residueSplitUniformBenchRoot07R027P05Atoms : List PlainAtom := [⟨3,1,8,3,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,4919131752989213764⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩]
theorem residueSplitUniformBenchRoot07R027P05Same : residueSplitUniformBenchRoot07R027P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P05HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [7] (.node 2080374784 [3,4,8,9,10] (.node 2013265920 [3,4,8,9,10] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [0] (.node 1101524910080 [1] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [5] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P05HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [6] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P05HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot07R027P05HintChunk0 residueSplitUniformBenchRoot07R027P05HintChunk1
private def residueSplitUniformBenchRoot07R027P05HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [7] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [6] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P05HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot07R027P05HintChunk3 residueSplitUniformBenchRoot07R027P05HintChunk4
private def residueSplitUniformBenchRoot07R027P05HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot07R027P05HintChunk2 residueSplitUniformBenchRoot07R027P05HintChunk5
def residueSplitUniformBenchRoot07R027P05Hints : LaneHints := residueSplitUniformBenchRoot07R027P05HintChunk6
theorem residueSplitUniformBenchRoot07R027P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P05Atoms residueSplitUniformBenchRoot07R027P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P05Atoms residueSplitUniformBenchRoot07R027P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P06Shot8,residueSplitUniformBenchRoot07R027P06Shot9,residueSplitUniformBenchRoot07R027P06Shot13,residueSplitUniformBenchRoot07R027P06Shot14,residueSplitUniformBenchRoot07R027P06Shot0,residueSplitUniformBenchRoot07R027P06Shot1,residueSplitUniformBenchRoot07R027P06Shot2,residueSplitUniformBenchRoot07R027P06Shot3,residueSplitUniformBenchRoot07R027P06Shot16,residueSplitUniformBenchRoot07R027P06Shot21,residueSplitUniformBenchRoot07R027P06Shot20,residueSplitUniformBenchRoot07R027P06Shot4,residueSplitUniformBenchRoot07R027P06Shot15,residueSplitUniformBenchRoot07R027P06Shot28,residueSplitUniformBenchRoot07R027P06Shot35,residueSplitUniformBenchRoot07R027P06Shot36,residueSplitUniformBenchRoot07R027P06Shot24,residueSplitUniformBenchRoot07R027P06Shot7,residueSplitUniformBenchRoot07R027P06Shot12,residueSplitUniformBenchRoot07R027P06Shot5,residueSplitUniformBenchRoot07R027P06Shot6,residueSplitUniformBenchRoot07R027P06Shot10,residueSplitUniformBenchRoot07R027P06Shot11,residueSplitUniformBenchRoot07R027P06Shot17,residueSplitUniformBenchRoot07R027P06Shot18,residueSplitUniformBenchRoot07R027P06Shot19,residueSplitUniformBenchRoot07R027P06Shot22,residueSplitUniformBenchRoot07R027P06Shot23,residueSplitUniformBenchRoot07R027P06Shot26,residueSplitUniformBenchRoot07R027P06Shot27,residueSplitUniformBenchRoot07R027P06Shot29,residueSplitUniformBenchRoot07R027P06Shot30,residueSplitUniformBenchRoot07R027P06Shot31,residueSplitUniformBenchRoot07R027P06Shot32,residueSplitUniformBenchRoot07R027P06Shot33,residueSplitUniformBenchRoot07R027P06Shot34,residueSplitUniformBenchRoot07R027P06Shot37,residueSplitUniformBenchRoot07R027P06Shot40]
def residueSplitUniformBenchRoot07R027P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,18446462598732840960⟩]
theorem residueSplitUniformBenchRoot07R027P06Same : residueSplitUniformBenchRoot07R027P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P06HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [30,31,32,34,35] (.node 2013265920 [30,31,32,34,35] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [20,22,24] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [7] (.node 1101524910081 [26] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [19,21,23] .empty .empty) (.node 1101592010753 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk1 : LaneHints := (.node 1101659119618 [7] (.node 1101659111425 [7] (.node 1101592018946 [6] (.node 1101592018945 [7] (.node 1101592018944 [33] .empty .empty) .empty) (.node 1101659111424 [20,22,24] .empty .empty)) (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [19,21,23] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [7] (.node 1101659127808 [20,22,24] .empty .empty) (.node 1101659127810 [6] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk2 : LaneHints := .node 1101592010754 [19,21,23] residueSplitUniformBenchRoot07R027P06HintChunk0 residueSplitUniformBenchRoot07R027P06HintChunk1
private def residueSplitUniformBenchRoot07R027P06HintChunk3 : LaneHints := (.node 1101793337345 [7] (.node 1101793329152 [7] (.node 1101726236673 [6] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [20,22,24] .empty .empty)) (.node 1101793329154 [19,21,23] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [33] .empty .empty))) (.node 1101793345538 [19,21,23] (.node 1101793345536 [7] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [20,22,24] .empty .empty) (.node 1101860438018 [6] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk4 : LaneHints := (.node 2201103671299 [36] (.node 1101860454402 [7] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [7] .empty .empty) .empty) (.node 1101860454401 [19,21,23] .empty .empty)) (.node 2201103646726 [11] (.node 2201103646720 [5] .empty .empty) (.node 2201103671296 [17,18,12] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695872 [17,18,12] (.node 2201103671302 [5] .empty .empty) (.node 2201103695875 [5] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [11] .empty .empty) (.node 2201304965126 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk5 : LaneHints := .node 1101860446208 [20,22,24] residueSplitUniformBenchRoot07R027P06HintChunk3 residueSplitUniformBenchRoot07R027P06HintChunk4
private def residueSplitUniformBenchRoot07R027P06HintChunk6 : LaneHints := .node 1101726228481 [26] residueSplitUniformBenchRoot07R027P06HintChunk2 residueSplitUniformBenchRoot07R027P06HintChunk5
private def residueSplitUniformBenchRoot07R027P06HintChunk7 : LaneHints := (.node 2201506324480 [25] (.node 2201305014278 [17,18,27] (.node 2201305014272 [11] (.node 2201304989702 [17,18,27] (.node 2201304989699 [12] .empty .empty) .empty) (.node 2201305014275 [5] .empty .empty)) (.node 2201506299907 [11] (.node 2201506299904 [25] .empty .empty) (.node 2201506299910 [5] .empty .empty))) (.node 2201506349059 [11] (.node 2201506324486 [12] (.node 2201506324483 [5] .empty .empty) (.node 2201506349056 [5] .empty .empty)) (.node 2201707618304 [17,18,12] (.node 2201506349062 [12] .empty .empty) (.node 2201707618307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk8 : LaneHints := (.node 2201908977664 [5] (.node 2201707667462 [11] (.node 2201707642886 [5] (.node 2201707642883 [36] (.node 2201707642880 [17,18,12] .empty .empty) .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201908953091 [5] (.node 2201908953088 [11] .empty .empty) (.node 2201908953094 [17,18,27] .empty .empty))) (.node 2201909002243 [12] (.node 2201908977670 [17,18,27] (.node 2201908977667 [12] .empty .empty) (.node 2201909002240 [11] .empty .empty)) (.node 2202110271488 [5] (.node 2201909002246 [5] .empty .empty) (.node 2202110271491 [11] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk9 : LaneHints := .node 2201707618310 [11] residueSplitUniformBenchRoot07R027P06HintChunk7 residueSplitUniformBenchRoot07R027P06HintChunk8
private def residueSplitUniformBenchRoot07R027P06HintChunk10 : LaneHints := (.node 3300615274517 [1,3,8] (.node 2202110320643 [11] (.node 2202110296070 [12] (.node 2202110296067 [5] (.node 2202110296064 [25] .empty .empty) .empty) (.node 2202110320640 [25] .empty .empty)) (.node 3300615274499 [0,2,28] (.node 2202110320646 [5] .empty .empty) (.node 3300615274508 [4] .empty .empty))) (.node 3300615348227 [4] (.node 3300615299084 [16] (.node 3300615299075 [0,2] .empty .empty) (.node 3300615299093 [1,3] .empty .empty)) (.node 3300615348245 [1,3,8] (.node 3300615348236 [16] .empty .empty) (.node 3300615372803 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk11 : LaneHints := (.node 3301219270668 [1,3] (.node 3300615446531 [0,2] (.node 3300615421964 [16] (.node 3300615421955 [0,2] (.node 3300615372821 [1,3] .empty .empty) .empty) (.node 3300615421973 [4] .empty .empty)) (.node 3300615446549 [1,3] (.node 3300615446540 [16] .empty .empty) (.node 3301219270659 [8] .empty .empty))) (.node 3301219295253 [0,2,10] (.node 3301219295235 [4] (.node 3301219270677 [0,2] .empty .empty) (.node 3301219295244 [1,3,28] .empty .empty)) (.node 3301219344396 [1,3] (.node 3301219344387 [8] .empty .empty) (.node 3301219344405 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk12 : LaneHints := .node 3300615372812 [16] residueSplitUniformBenchRoot07R027P06HintChunk10 residueSplitUniformBenchRoot07R027P06HintChunk11
private def residueSplitUniformBenchRoot07R027P06HintChunk13 : LaneHints := .node 2202110271494 [12] residueSplitUniformBenchRoot07R027P06HintChunk9 residueSplitUniformBenchRoot07R027P06HintChunk12
private def residueSplitUniformBenchRoot07R027P06HintChunk14 : LaneHints := .node 2201304989696 [5] residueSplitUniformBenchRoot07R027P06HintChunk6 residueSplitUniformBenchRoot07R027P06HintChunk13
private def residueSplitUniformBenchRoot07R027P06HintChunk15 : LaneHints := (.node 3301823234051 [4] (.node 3301219418133 [0,2] (.node 3301219418115 [8] (.node 3301219368981 [0,2,10] (.node 3301219368972 [4] .empty .empty) .empty) (.node 3301219418124 [1,3] .empty .empty)) (.node 3301219442700 [1,3,29] (.node 3301219442691 [8] .empty .empty) (.node 3301219442709 [4] .empty .empty))) (.node 3301823258636 [0,2] (.node 3301823234069 [10] (.node 3301823234060 [0,2,8] .empty .empty) (.node 3301823258627 [1,3] .empty .empty)) (.node 3301823307779 [1,3,29] (.node 3301823258645 [10] .empty .empty) (.node 3301823307788 [0,2,8] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk16 : LaneHints := (.node 3301823406101 [10] (.node 3301823381516 [4] (.node 3301823332373 [10] (.node 3301823332364 [0,2] (.node 3301823332355 [1,3] .empty .empty) .empty) (.node 3301823381507 [1,3,37] .empty .empty)) (.node 3301823406083 [1,3] (.node 3301823381525 [10] .empty .empty) (.node 3301823406092 [0,2] .empty .empty))) (.node 3302427254787 [0,2] (.node 3302427230220 [16] (.node 3302427230211 [0,2] .empty .empty) (.node 3302427230229 [1,3] .empty .empty)) (.node 3302427254805 [4] (.node 3302427254796 [16] .empty .empty) (.node 3302427303939 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk17 : LaneHints := .node 3301823307797 [4] residueSplitUniformBenchRoot07R027P06HintChunk15 residueSplitUniformBenchRoot07R027P06HintChunk16
private def residueSplitUniformBenchRoot07R027P06HintChunk18 : LaneHints := (.node 3302427402252 [4] (.node 3302427377667 [0,2] (.node 3302427328524 [16] (.node 3302427328515 [4] (.node 3302427303957 [1,3] .empty .empty) .empty) (.node 3302427328533 [1,3,8] .empty .empty)) (.node 3302427377685 [1,3] (.node 3302427377676 [16] .empty .empty) (.node 3302427402243 [0,2,28] .empty .empty))) (.node 3303031193621 [4] (.node 3303031193603 [8] (.node 3302427402261 [1,3,8] .empty .empty) (.node 3303031193612 [1,3,29] .empty .empty)) (.node 3303031218188 [1,3] (.node 3303031218179 [8] .empty .empty) (.node 3303031218197 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk19 : LaneHints := (.node 3303031365635 [8] (.node 3303031291925 [0,2] (.node 3303031291907 [8] (.node 3303031267349 [0,2,10] (.node 3303031267340 [4] .empty .empty) .empty) (.node 3303031291916 [1,3] .empty .empty)) (.node 3303031341068 [1,3,28] (.node 3303031341059 [4] .empty .empty) (.node 3303031341077 [0,2,10] .empty .empty))) (.node 3303635189772 [0,2] (.node 3303031365653 [0,2] (.node 3303031365644 [1,3] .empty .empty) (.node 3303635189763 [1,3] .empty .empty)) (.node 3303635214339 [1,3,37] (.node 3303635189781 [10] .empty .empty) (.node 3303635214348 [4] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk20 : LaneHints := .node 3303031267331 [8] residueSplitUniformBenchRoot07R027P06HintChunk18 residueSplitUniformBenchRoot07R027P06HintChunk19
private def residueSplitUniformBenchRoot07R027P06HintChunk21 : LaneHints := .node 3302427303948 [16] residueSplitUniformBenchRoot07R027P06HintChunk17 residueSplitUniformBenchRoot07R027P06HintChunk20
private def residueSplitUniformBenchRoot07R027P06HintChunk22 : LaneHints := (.node 3303635337237 [10] (.node 3303635288076 [0,2,8] (.node 3303635263509 [10] (.node 3303635263500 [0,2] (.node 3303635263491 [1,3] .empty .empty) .empty) (.node 3303635288067 [1,3,29] .empty .empty)) (.node 3303635337219 [1,3] (.node 3303635288085 [4] .empty .empty) (.node 3303635337228 [0,2] .empty .empty))) (.node 4400127049731 [14] (.node 3303635361804 [0,2,8] (.node 3303635361795 [4] .empty .empty) (.node 3303635361813 [10] .empty .empty)) (.node 4400127049785 [9] (.node 4400127049758 [15] .empty .empty) (.node 4400127270915 [14] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk23 : LaneHints := (.node 4401939103774 [13] (.node 4401938882563 [13] (.node 4400127492126 [15] (.node 4400127492099 [13] (.node 4400127270969 [9] .empty .empty) .empty) (.node 4400127492153 [9] .empty .empty)) (.node 4401938882617 [9] (.node 4401938882590 [15] .empty .empty) (.node 4401939103747 [14] .empty .empty))) (.node 4401939324985 [9] (.node 4401939324931 [14] (.node 4401939103801 [9] .empty .empty) (.node 4401939324958 [15] .empty .empty)) (.node 4403750928414 [15] (.node 4403750928387 [14] .empty .empty) (.node 4403750928441 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk24 : LaneHints := .node 4400127270942 [13] residueSplitUniformBenchRoot07R027P06HintChunk22 residueSplitUniformBenchRoot07R027P06HintChunk23
private def residueSplitUniformBenchRoot07R027P06HintChunk25 : LaneHints := (.node 4405562982403 [14] (.node 4403751370809 [9] (.node 4403751370755 [13] (.node 4403751149625 [9] (.node 4403751149598 [13] .empty .empty) .empty) (.node 4403751370782 [15] .empty .empty)) (.node 4405562761246 [15] (.node 4405562761219 [13] .empty .empty) (.node 4405562761273 [9] .empty .empty))) (.node 4405563203614 [15] (.node 4405562982457 [9] (.node 4405562982430 [13] .empty .empty) (.node 4405563203587 [14] .empty .empty)) (.node 4407374807043 [14] (.node 4405563203641 [9] .empty .empty) (.node 4407374807070 [15] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk26 : LaneHints := (.node 4409186639902 [15] (.node 4407375249411 [13] (.node 4407375028254 [13] (.node 4407375028227 [14] .empty .empty) (.node 4407375028281 [9] .empty .empty)) (.node 4407375249465 [9] (.node 4407375249438 [15] .empty .empty) (.node 4409186639875 [13] .empty .empty))) (.node 4409186861113 [9] (.node 4409186861059 [14] (.node 4409186639929 [9] .empty .empty) (.node 4409186861086 [13] .empty .empty)) (.node 4409187082270 [15] (.node 4409187082243 [14] .empty .empty) (.node 4409187082297 [9] .empty .empty))))
private def residueSplitUniformBenchRoot07R027P06HintChunk27 : LaneHints := .node 4407374807097 [9] residueSplitUniformBenchRoot07R027P06HintChunk25 residueSplitUniformBenchRoot07R027P06HintChunk26
private def residueSplitUniformBenchRoot07R027P06HintChunk28 : LaneHints := .node 4403751149571 [14] residueSplitUniformBenchRoot07R027P06HintChunk24 residueSplitUniformBenchRoot07R027P06HintChunk27
private def residueSplitUniformBenchRoot07R027P06HintChunk29 : LaneHints := .node 3303635214357 [10] residueSplitUniformBenchRoot07R027P06HintChunk21 residueSplitUniformBenchRoot07R027P06HintChunk28
private def residueSplitUniformBenchRoot07R027P06HintChunk30 : LaneHints := .node 3301219368963 [8] residueSplitUniformBenchRoot07R027P06HintChunk14 residueSplitUniformBenchRoot07R027P06HintChunk29
def residueSplitUniformBenchRoot07R027P06Hints : LaneHints := residueSplitUniformBenchRoot07R027P06HintChunk30
theorem residueSplitUniformBenchRoot07R027P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P06Atoms residueSplitUniformBenchRoot07R027P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P06Atoms residueSplitUniformBenchRoot07R027P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot07R027P07Shot9,residueSplitUniformBenchRoot07R027P07Shot10,residueSplitUniformBenchRoot07R027P07Shot2,residueSplitUniformBenchRoot07R027P07Shot3,residueSplitUniformBenchRoot07R027P07Shot4,residueSplitUniformBenchRoot07R027P07Shot5,residueSplitUniformBenchRoot07R027P07Shot12,residueSplitUniformBenchRoot07R027P07Shot14,residueSplitUniformBenchRoot07R027P07Shot16,residueSplitUniformBenchRoot07R027P07Shot8,residueSplitUniformBenchRoot07R027P07Shot11,residueSplitUniformBenchRoot07R027P07Shot6,residueSplitUniformBenchRoot07R027P07Shot7,residueSplitUniformBenchRoot07R027P07Shot13,residueSplitUniformBenchRoot07R027P07Shot15,residueSplitUniformBenchRoot07R027P07Shot0,residueSplitUniformBenchRoot07R027P07Shot1,residueSplitUniformBenchRoot07R027P07Shot17,residueSplitUniformBenchRoot07R027P07Shot18,residueSplitUniformBenchRoot07R027P07Shot19]
def residueSplitUniformBenchRoot07R027P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(2),3,3,1,0,1,0,4919131752989213764⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩]
theorem residueSplitUniformBenchRoot07R027P07Same : residueSplitUniformBenchRoot07R027P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R027P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R027P07HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [14] (.node 2080374784 [15,16,17,18,19] (.node 2013265920 [15,16,17,18,19] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [3] (.node 1101524901890 [12] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [11] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [11] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659127808 [12] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot07R027P07HintChunk0 residueSplitUniformBenchRoot07R027P07HintChunk1
private def residueSplitUniformBenchRoot07R027P07HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [14] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3] (.node 1101726236672 [4] .empty .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [11] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [12] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446209 [4] (.node 1101860446208 [12] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk5 : LaneHints := .node 1101793337345 [4] residueSplitUniformBenchRoot07R027P07HintChunk3 residueSplitUniformBenchRoot07R027P07HintChunk4
private def residueSplitUniformBenchRoot07R027P07HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot07R027P07HintChunk2 residueSplitUniformBenchRoot07R027P07HintChunk5
private def residueSplitUniformBenchRoot07R027P07HintChunk7 : LaneHints := (.node 2201103695878 [5] (.node 2201103671302 [2] (.node 2201103646726 [5] (.node 2201103646720 [2] .empty .empty) (.node 2201103671296 [9] .empty .empty)) (.node 2201103695875 [2] (.node 2201103695872 [9] .empty .empty) .empty)) (.node 2201304989696 [2] (.node 2201304965123 [10] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [2] .empty .empty)) (.node 2201304989702 [9] (.node 2201304989699 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk8 : LaneHints := (.node 2201506324483 [2] (.node 2201506299907 [5] (.node 2201305014278 [9] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [13] .empty .empty)) (.node 2201506324480 [13] (.node 2201506299910 [2] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [2] (.node 2201506324486 [10] .empty .empty) .empty) (.node 2201707618304 [9] (.node 2201506349062 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk9 : LaneHints := .node 2201305014272 [5] residueSplitUniformBenchRoot07R027P07HintChunk7 residueSplitUniformBenchRoot07R027P07HintChunk8
private def residueSplitUniformBenchRoot07R027P07HintChunk10 : LaneHints := (.node 2201908953091 [2] (.node 2201707667456 [2] (.node 2201707642880 [9] (.node 2201707618310 [5] .empty .empty) (.node 2201707642886 [2] .empty .empty)) (.node 2201908953088 [5] (.node 2201707667462 [5] .empty .empty) .empty)) (.node 2201908977667 [10] (.node 2201908977664 [2] (.node 2201908953094 [9] .empty .empty) .empty) (.node 2201909002240 [5] (.node 2201908977670 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk11 : LaneHints := (.node 2202110296070 [10] (.node 2202110271494 [10] (.node 2202110271488 [2] (.node 2201909002246 [2] .empty .empty) (.node 2202110271491 [5] .empty .empty)) (.node 2202110296067 [2] (.node 2202110296064 [13] .empty .empty) .empty)) (.node 2202110320646 [2] (.node 2202110320643 [5] (.node 2202110320640 [13] .empty .empty) .empty) (.node 3300615274508 [8] (.node 3300615274499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk12 : LaneHints := .node 2201909002243 [10] residueSplitUniformBenchRoot07R027P07HintChunk10 residueSplitUniformBenchRoot07R027P07HintChunk11
private def residueSplitUniformBenchRoot07R027P07HintChunk13 : LaneHints := .node 2201707618307 [2] residueSplitUniformBenchRoot07R027P07HintChunk9 residueSplitUniformBenchRoot07R027P07HintChunk12
private def residueSplitUniformBenchRoot07R027P07HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot07R027P07HintChunk6 residueSplitUniformBenchRoot07R027P07HintChunk13
private def residueSplitUniformBenchRoot07R027P07HintChunk15 : LaneHints := (.node 3300615372803 [0] (.node 3300615348227 [0] (.node 3300615299084 [8] (.node 3300615299075 [0] .empty .empty) (.node 3300615299093 [1] .empty .empty)) (.node 3300615348245 [1] (.node 3300615348236 [8] .empty .empty) .empty)) (.node 3300615421964 [8] (.node 3300615372821 [1] (.node 3300615372812 [8] .empty .empty) (.node 3300615421955 [0] .empty .empty)) (.node 3300615446531 [0] (.node 3300615421973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk16 : LaneHints := (.node 3301219295253 [0] (.node 3301219270677 [0] (.node 3301219270659 [6] (.node 3300615446549 [1] .empty .empty) (.node 3301219270668 [1] .empty .empty)) (.node 3301219295244 [1] (.node 3301219295235 [6] .empty .empty) .empty)) (.node 3301219344405 [0] (.node 3301219344396 [1] (.node 3301219344387 [6] .empty .empty) .empty) (.node 3301219368972 [1] (.node 3301219368963 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk17 : LaneHints := .node 3300615446540 [8] residueSplitUniformBenchRoot07R027P07HintChunk15 residueSplitUniformBenchRoot07R027P07HintChunk16
private def residueSplitUniformBenchRoot07R027P07HintChunk18 : LaneHints := (.node 3301823234051 [1] (.node 3301219442691 [6] (.node 3301219418124 [1] (.node 3301219418115 [6] .empty .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301219442709 [0] (.node 3301219442700 [1] .empty .empty) .empty)) (.node 3301823258627 [1] (.node 3301823234069 [7] (.node 3301823234060 [0] .empty .empty) .empty) (.node 3301823258645 [7] (.node 3301823258636 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk19 : LaneHints := (.node 3301823381516 [0] (.node 3301823332364 [0] (.node 3301823307797 [7] (.node 3301823307788 [0] .empty .empty) (.node 3301823332355 [1] .empty .empty)) (.node 3301823381507 [1] (.node 3301823332373 [7] .empty .empty) .empty)) (.node 3301823406092 [0] (.node 3301823406083 [1] (.node 3301823381525 [7] .empty .empty) .empty) (.node 3302427230211 [0] (.node 3301823406101 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk20 : LaneHints := .node 3301823307779 [1] residueSplitUniformBenchRoot07R027P07HintChunk18 residueSplitUniformBenchRoot07R027P07HintChunk19
private def residueSplitUniformBenchRoot07R027P07HintChunk21 : LaneHints := .node 3301219368981 [0] residueSplitUniformBenchRoot07R027P07HintChunk17 residueSplitUniformBenchRoot07R027P07HintChunk20
private def residueSplitUniformBenchRoot07R027P07HintChunk22 : LaneHints := (.node 3302427303957 [1] (.node 3302427254805 [1] (.node 3302427254787 [0] (.node 3302427230229 [1] .empty .empty) (.node 3302427254796 [8] .empty .empty)) (.node 3302427303948 [8] (.node 3302427303939 [0] .empty .empty) .empty)) (.node 3302427377667 [0] (.node 3302427328524 [8] (.node 3302427328515 [0] .empty .empty) (.node 3302427328533 [1] .empty .empty)) (.node 3302427377685 [1] (.node 3302427377676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk23 : LaneHints := (.node 3303031218188 [1] (.node 3303031193612 [1] (.node 3302427402261 [1] (.node 3302427402252 [8] .empty .empty) (.node 3303031193603 [6] .empty .empty)) (.node 3303031218179 [6] (.node 3303031193621 [0] .empty .empty) .empty)) (.node 3303031267340 [1] (.node 3303031267331 [6] (.node 3303031218197 [0] .empty .empty) .empty) (.node 3303031291907 [6] (.node 3303031267349 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk24 : LaneHints := .node 3302427402243 [0] residueSplitUniformBenchRoot07R027P07HintChunk22 residueSplitUniformBenchRoot07R027P07HintChunk23
private def residueSplitUniformBenchRoot07R027P07HintChunk25 : LaneHints := (.node 3303031365653 [0] (.node 3303031341077 [0] (.node 3303031341059 [6] (.node 3303031291925 [0] .empty .empty) (.node 3303031341068 [1] .empty .empty)) (.node 3303031365644 [1] (.node 3303031365635 [6] .empty .empty) .empty)) (.node 3303635189781 [7] (.node 3303635189772 [0] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635214348 [0] (.node 3303635214339 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk26 : LaneHints := (.node 3303635337219 [1] (.node 3303635288067 [1] (.node 3303635263500 [0] (.node 3303635263491 [1] .empty .empty) (.node 3303635263509 [7] .empty .empty)) (.node 3303635288085 [7] (.node 3303635288076 [0] .empty .empty) .empty)) (.node 3303635361795 [1] (.node 3303635337237 [7] (.node 3303635337228 [0] .empty .empty) .empty) (.node 3303635361813 [7] (.node 3303635361804 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R027P07HintChunk27 : LaneHints := .node 3303635214357 [7] residueSplitUniformBenchRoot07R027P07HintChunk25 residueSplitUniformBenchRoot07R027P07HintChunk26
private def residueSplitUniformBenchRoot07R027P07HintChunk28 : LaneHints := .node 3303031291916 [1] residueSplitUniformBenchRoot07R027P07HintChunk24 residueSplitUniformBenchRoot07R027P07HintChunk27
private def residueSplitUniformBenchRoot07R027P07HintChunk29 : LaneHints := .node 3302427230220 [8] residueSplitUniformBenchRoot07R027P07HintChunk21 residueSplitUniformBenchRoot07R027P07HintChunk28
private def residueSplitUniformBenchRoot07R027P07HintChunk30 : LaneHints := .node 3300615274517 [1] residueSplitUniformBenchRoot07R027P07HintChunk14 residueSplitUniformBenchRoot07R027P07HintChunk29
def residueSplitUniformBenchRoot07R027P07Hints : LaneHints := residueSplitUniformBenchRoot07R027P07HintChunk30
theorem residueSplitUniformBenchRoot07R027P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P07Atoms residueSplitUniformBenchRoot07R027P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R027P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R027P07Atoms residueSplitUniformBenchRoot07R027P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P01Boxes : List Rect := [⟨14336,15360,88064,89088⟩]
theorem residueSplitUniformBenchRoot07R027P01Packet : PacketClaim residueSplitUniformBenchRoot07R027P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P01Shots residueSplitUniformBenchRoot07R027P01Atoms residueSplitUniformBenchRoot07R027P01Same residueSplitUniformBenchRoot07R027P01Hints 5
    residueSplitUniformBenchRoot07R027P01Even residueSplitUniformBenchRoot07R027P01Odd residueSplitUniformBenchRoot07R027P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P02Boxes : List Rect := [⟨15360,16384,88064,89088⟩]
theorem residueSplitUniformBenchRoot07R027P02Packet : PacketClaim residueSplitUniformBenchRoot07R027P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P02Shots residueSplitUniformBenchRoot07R027P02Atoms residueSplitUniformBenchRoot07R027P02Same residueSplitUniformBenchRoot07R027P02Hints 5
    residueSplitUniformBenchRoot07R027P02Even residueSplitUniformBenchRoot07R027P02Odd residueSplitUniformBenchRoot07R027P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P03Boxes : List Rect := [⟨14336,15360,89088,90112⟩]
theorem residueSplitUniformBenchRoot07R027P03Packet : PacketClaim residueSplitUniformBenchRoot07R027P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P03Shots residueSplitUniformBenchRoot07R027P03Atoms residueSplitUniformBenchRoot07R027P03Same residueSplitUniformBenchRoot07R027P03Hints 5
    residueSplitUniformBenchRoot07R027P03Even residueSplitUniformBenchRoot07R027P03Odd residueSplitUniformBenchRoot07R027P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P04Boxes : List Rect := [⟨15360,15872,89088,89600⟩]
theorem residueSplitUniformBenchRoot07R027P04Packet : PacketClaim residueSplitUniformBenchRoot07R027P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P04Shots residueSplitUniformBenchRoot07R027P04Atoms residueSplitUniformBenchRoot07R027P04Same residueSplitUniformBenchRoot07R027P04Hints 5
    residueSplitUniformBenchRoot07R027P04Even residueSplitUniformBenchRoot07R027P04Odd residueSplitUniformBenchRoot07R027P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P05Boxes : List Rect := [⟨15360,15872,89600,90112⟩]
theorem residueSplitUniformBenchRoot07R027P05Packet : PacketClaim residueSplitUniformBenchRoot07R027P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P05Shots residueSplitUniformBenchRoot07R027P05Atoms residueSplitUniformBenchRoot07R027P05Same residueSplitUniformBenchRoot07R027P05Hints 1
    residueSplitUniformBenchRoot07R027P05Even residueSplitUniformBenchRoot07R027P05Odd residueSplitUniformBenchRoot07R027P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P06Boxes : List Rect := [⟨15872,16384,89088,89600⟩]
theorem residueSplitUniformBenchRoot07R027P06Packet : PacketClaim residueSplitUniformBenchRoot07R027P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P06Shots residueSplitUniformBenchRoot07R027P06Atoms residueSplitUniformBenchRoot07R027P06Same residueSplitUniformBenchRoot07R027P06Hints 4
    residueSplitUniformBenchRoot07R027P06Even residueSplitUniformBenchRoot07R027P06Odd residueSplitUniformBenchRoot07R027P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R027P07Boxes : List Rect := [⟨15872,16384,89600,90112⟩]
theorem residueSplitUniformBenchRoot07R027P07Packet : PacketClaim residueSplitUniformBenchRoot07R027P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot07R027P07Shots residueSplitUniformBenchRoot07R027P07Atoms residueSplitUniformBenchRoot07R027P07Same residueSplitUniformBenchRoot07R027P07Hints 3
    residueSplitUniformBenchRoot07R027P07Even residueSplitUniformBenchRoot07R027P07Odd residueSplitUniformBenchRoot07R027P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R027P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R027restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R027leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,15360,88064,89088⟩)
  | 1 => decide (r = ⟨15360,16384,88064,89088⟩)
  | 2 => decide (r = ⟨14336,15360,89088,90112⟩)
  | 3 => decide (r = ⟨15360,15872,89088,89600⟩)
  | 4 => decide (r = ⟨15360,15872,89600,90112⟩)
  | 5 => decide (r = ⟨15872,16384,89088,89600⟩)
  | 6 => decide (r = ⟨15872,16384,89600,90112⟩)
  | _ => false
private theorem rootShard07R027leaf (p : Nat) (box : Rect) (h : rootShard07R027leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨14336,15360,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P01Packet (by decide +kernel)
  · have eq : box = ⟨15360,16384,88064,89088⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P02Packet (by decide +kernel)
  · have eq : box = ⟨14336,15360,89088,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P03Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P04Packet (by decide +kernel)
  · have eq : box = ⟨15360,15872,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P05Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,89088,89600⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P06Packet (by decide +kernel)
  · have eq : box = ⟨15872,16384,89600,90112⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R027restrict _ _ residueSplitUniformBenchRoot07R027P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R027tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard07R027Sound (i j : Nat) (h : (gridSquare 14336 88064 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R027leaf p box h) a b hin)
    rootShard07R027tree (by decide +kernel) h
#print axioms rootShard07R027Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R090 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R090 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R090 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92343,0,16,27,54,32,8,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92343,0,16,27,54,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,8,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R090 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93352,0,16,27,54,32,8,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93352,0,16,27,54,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93375,0,16,27,54,64,24,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,2,4⟩,⟨16,54,27⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93375,0,16,27,54,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,7,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,7,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,8,2,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R090P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R090P01Shot7,residueSplitUniformBenchRoot25R090P01Shot28,residueSplitUniformBenchRoot25R090P01Shot29,residueSplitUniformBenchRoot25R090P01Shot38,residueSplitUniformBenchRoot25R090P01Shot25,residueSplitUniformBenchRoot25R090P01Shot27,residueSplitUniformBenchRoot25R090P01Shot45,residueSplitUniformBenchRoot25R090P01Shot6,residueSplitUniformBenchRoot25R090P01Shot48,residueSplitUniformBenchRoot25R090P01Shot23,residueSplitUniformBenchRoot25R090P01Shot1,residueSplitUniformBenchRoot25R090P01Shot3,residueSplitUniformBenchRoot25R090P01Shot8,residueSplitUniformBenchRoot25R090P01Shot24,residueSplitUniformBenchRoot25R090P01Shot26,residueSplitUniformBenchRoot25R090P01Shot30,residueSplitUniformBenchRoot25R090P01Shot44,residueSplitUniformBenchRoot25R090P01Shot17,residueSplitUniformBenchRoot25R090P01Shot18,residueSplitUniformBenchRoot25R090P01Shot5,residueSplitUniformBenchRoot25R090P01Shot89,residueSplitUniformBenchRoot25R090P01Shot93,residueSplitUniformBenchRoot25R090P01Shot22,residueSplitUniformBenchRoot25R090P01Shot47,residueSplitUniformBenchRoot25R090P01Shot40,residueSplitUniformBenchRoot25R090P01Shot42,residueSplitUniformBenchRoot25R090P01Shot78,residueSplitUniformBenchRoot25R090P01Shot0,residueSplitUniformBenchRoot25R090P01Shot19,residueSplitUniformBenchRoot25R090P01Shot20,residueSplitUniformBenchRoot25R090P01Shot21,residueSplitUniformBenchRoot25R090P01Shot32,residueSplitUniformBenchRoot25R090P01Shot33,residueSplitUniformBenchRoot25R090P01Shot34,residueSplitUniformBenchRoot25R090P01Shot46,residueSplitUniformBenchRoot25R090P01Shot68,residueSplitUniformBenchRoot25R090P01Shot53,residueSplitUniformBenchRoot25R090P01Shot2,residueSplitUniformBenchRoot25R090P01Shot35,residueSplitUniformBenchRoot25R090P01Shot37,residueSplitUniformBenchRoot25R090P01Shot55,residueSplitUniformBenchRoot25R090P01Shot70,residueSplitUniformBenchRoot25R090P01Shot71,residueSplitUniformBenchRoot25R090P01Shot73,residueSplitUniformBenchRoot25R090P01Shot74,residueSplitUniformBenchRoot25R090P01Shot80,residueSplitUniformBenchRoot25R090P01Shot85,residueSplitUniformBenchRoot25R090P01Shot4,residueSplitUniformBenchRoot25R090P01Shot43,residueSplitUniformBenchRoot25R090P01Shot52,residueSplitUniformBenchRoot25R090P01Shot65,residueSplitUniformBenchRoot25R090P01Shot91,residueSplitUniformBenchRoot25R090P01Shot49,residueSplitUniformBenchRoot25R090P01Shot56,residueSplitUniformBenchRoot25R090P01Shot77,residueSplitUniformBenchRoot25R090P01Shot31,residueSplitUniformBenchRoot25R090P01Shot51,residueSplitUniformBenchRoot25R090P01Shot61,residueSplitUniformBenchRoot25R090P01Shot69,residueSplitUniformBenchRoot25R090P01Shot72,residueSplitUniformBenchRoot25R090P01Shot83,residueSplitUniformBenchRoot25R090P01Shot84,residueSplitUniformBenchRoot25R090P01Shot94,residueSplitUniformBenchRoot25R090P01Shot9,residueSplitUniformBenchRoot25R090P01Shot10,residueSplitUniformBenchRoot25R090P01Shot11,residueSplitUniformBenchRoot25R090P01Shot12,residueSplitUniformBenchRoot25R090P01Shot13,residueSplitUniformBenchRoot25R090P01Shot14,residueSplitUniformBenchRoot25R090P01Shot15,residueSplitUniformBenchRoot25R090P01Shot16,residueSplitUniformBenchRoot25R090P01Shot36,residueSplitUniformBenchRoot25R090P01Shot39,residueSplitUniformBenchRoot25R090P01Shot41,residueSplitUniformBenchRoot25R090P01Shot50,residueSplitUniformBenchRoot25R090P01Shot57,residueSplitUniformBenchRoot25R090P01Shot58,residueSplitUniformBenchRoot25R090P01Shot59,residueSplitUniformBenchRoot25R090P01Shot60,residueSplitUniformBenchRoot25R090P01Shot62,residueSplitUniformBenchRoot25R090P01Shot75,residueSplitUniformBenchRoot25R090P01Shot88,residueSplitUniformBenchRoot25R090P01Shot92]
def residueSplitUniformBenchRoot25R090P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-4),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(139),209915,113,27,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(139),209915,113,27,18,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(13),397027,115,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),181243,97,27,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(18),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-15),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,1,64,3,(-11),181243,97,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(-11),181243,97,27,9,1,0,18446744073709551615⟩,⟨7,3,128,27,(39),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨7,3,128,27,(34),1522,22,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R090P01Same : residueSplitUniformBenchRoot25R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R090P01HintChunk0 : LaneHints := (.node 1101592018944 [27] (.node 1101524910082 [47] (.node 1101524901888 [27] (.node 2080374784 [63,64,65,66,67,68,69,70,75,76,77,78] (.node 2013265920 [63,64,65,66,67,68,69,70,75,76,77,78] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524910080 [27] (.node 1101524901889 [37] .empty .empty) .empty)) (.node 1101592002562 [37] (.node 1101592002561 [47] (.node 1101592002560 [27] .empty .empty) .empty) (.node 1101592010754 [37] (.node 1101592010752 [27] .empty .empty) .empty))) (.node 1101659119616 [27] (.node 1101659111424 [27] (.node 1101592018946 [55] (.node 1101592018945 [47] .empty .empty) .empty) (.node 1101659111426 [47] (.node 1101659111425 [37] .empty .empty) .empty)) (.node 1101659127808 [27] (.node 1101659119618 [37] (.node 1101659119617 [55] .empty .empty) .empty) (.node 1101659127810 [71] (.node 1101659127809 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk1 : LaneHints := (.node 1101860438016 [27] (.node 1101793329154 [37] (.node 1101726236673 [37] (.node 1101726228482 [47] (.node 1101726228480 [27] .empty .empty) (.node 1101726236672 [27] .empty .empty)) (.node 1101793329153 [47] (.node 1101793329152 [27] .empty .empty) .empty)) (.node 1101793337346 [55] (.node 1101793337345 [47] (.node 1101793337344 [27] .empty .empty) .empty) (.node 1101793345538 [37] (.node 1101793345536 [27] .empty .empty) .empty))) (.node 1101860454400 [27] (.node 1101860446208 [27] (.node 1101860438018 [47] (.node 1101860438017 [37] .empty .empty) .empty) (.node 1101860446210 [71] (.node 1101860446209 [37] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [37] (.node 1101860454401 [55] .empty .empty) .empty) (.node 2201036521476 [31] (.node 2201036521474 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk2 : LaneHints := .node 1101726220288 [27] residueSplitUniformBenchRoot25R090P01HintChunk0 residueSplitUniformBenchRoot25R090P01HintChunk1
private def residueSplitUniformBenchRoot25R090P01HintChunk3 : LaneHints := (.node 2201036554242 [59] (.node 2201036537860 [18] (.node 2201036529669 [11] (.node 2201036521480 [56] (.node 2201036521479 [72] .empty .empty) (.node 2201036529666 [17] .empty .empty)) (.node 2201036537857 [17] (.node 2201036529672 [58] .empty .empty) .empty)) (.node 2201036546050 [11] (.node 2201036546049 [7] (.node 2201036537863 [7] .empty .empty) .empty) (.node 2201036546056 [19] (.node 2201036546052 [31] .empty .empty) .empty))) (.node 2201036570625 [7] (.node 2201036562433 [17] (.node 2201036554248 [18] (.node 2201036554245 [11] .empty .empty) .empty) (.node 2201036562439 [7] (.node 2201036562436 [18] .empty .empty) .empty)) (.node 2201036570629 [19] (.node 2201036570628 [31] (.node 2201036570626 [11] .empty .empty) .empty) (.node 2201036570632 [18] (.node 2201036570631 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk4 : LaneHints := (.node 2201103687684 [19] (.node 2201103638529 [19] (.node 2201036587009 [17] (.node 2201036578824 [17] (.node 2201036578821 [11] .empty .empty) .empty) (.node 2201036587015 [7] (.node 2201036587012 [18] .empty .empty) .empty)) (.node 2201103663108 [39] (.node 2201103638535 [7] (.node 2201103638532 [39] .empty .empty) .empty) (.node 2201103687681 [49] (.node 2201103663111 [19] .empty .empty) .empty))) (.node 2201237848071 [32] (.node 2201237848066 [11] (.node 2201237848065 [7] (.node 2201103687687 [7] .empty .empty) .empty) (.node 2201237848069 [17] (.node 2201237848068 [73] .empty .empty) .empty)) (.node 2201237856260 [17] (.node 2201237856257 [31] (.node 2201237848072 [19] .empty .empty) .empty) (.node 2201237864450 [17] (.node 2201237856263 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk5 : LaneHints := .node 2201036578818 [18] residueSplitUniformBenchRoot25R090P01HintChunk3 residueSplitUniformBenchRoot25R090P01HintChunk4
private def residueSplitUniformBenchRoot25R090P01HintChunk6 : LaneHints := .node 2201036521477 [18] residueSplitUniformBenchRoot25R090P01HintChunk2 residueSplitUniformBenchRoot25R090P01HintChunk5
private def residueSplitUniformBenchRoot25R090P01HintChunk7 : LaneHints := (.node 2201237897217 [7] (.node 2201237880833 [31] (.node 2201237872644 [52] (.node 2201237872641 [7] (.node 2201237864456 [57,59] .empty .empty) (.node 2201237872642 [11] .empty .empty)) (.node 2201237872648 [17] (.node 2201237872647 [32] .empty .empty) .empty)) (.node 2201237889026 [18] (.node 2201237880839 [7] (.node 2201237880836 [17] .empty .empty) .empty) (.node 2201237889032 [17] (.node 2201237889029 [11] .empty .empty) .empty))) (.node 2201237905409 [31] (.node 2201237897221 [19] (.node 2201237897220 [39] (.node 2201237897218 [11] .empty .empty) .empty) (.node 2201237897224 [56] (.node 2201237897223 [32] .empty .empty) .empty)) (.node 2201237913602 [52] (.node 2201237905415 [7] (.node 2201237905412 [17] .empty .empty) .empty) (.node 2201237913608 [18] (.node 2201237913605 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk8 : LaneHints := (.node 2201439174664 [17] (.node 2201305022471 [19] (.node 2201304997892 [19] (.node 2201304997889 [49] (.node 2201304973319 [7] .empty .empty) .empty) (.node 2201305022468 [49] (.node 2201304997895 [7] .empty .empty) .empty)) (.node 2201439174660 [32] (.node 2201439174658 [11] (.node 2201439174657 [7] .empty .empty) .empty) (.node 2201439174663 [31] (.node 2201439174661 [19] .empty .empty) .empty))) (.node 2201439191047 [7] (.node 2201439182856 [17] (.node 2201439182853 [11] (.node 2201439182850 [18] .empty .empty) .empty) (.node 2201439191044 [32] (.node 2201439191041 [18] .empty .empty) .empty)) (.node 2201439199236 [32] (.node 2201439199234 [11] (.node 2201439199233 [7] .empty .empty) .empty) (.node 2201439199239 [31] (.node 2201439199237 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk9 : LaneHints := .node 2201304973313 [19] residueSplitUniformBenchRoot25R090P01HintChunk7 residueSplitUniformBenchRoot25R090P01HintChunk8
private def residueSplitUniformBenchRoot25R090P01HintChunk10 : LaneHints := (.node 2201439232002 [57,58] (.node 2201439223809 [7] (.node 2201439215617 [18] (.node 2201439207429 [11] (.node 2201439207426 [17] .empty .empty) (.node 2201439207432 [52] .empty .empty)) (.node 2201439215623 [7] (.node 2201439215620 [32] .empty .empty) .empty)) (.node 2201439223813 [18] (.node 2201439223812 [32] (.node 2201439223810 [11] .empty .empty) .empty) (.node 2201439223816 [19] (.node 2201439223815 [31] .empty .empty) .empty))) (.node 2201506291713 [39] (.node 2201439240193 [18] (.node 2201439232008 [18] (.node 2201439232005 [11] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240196 [32] .empty .empty) .empty)) (.node 2201506316289 [19] (.node 2201506291719 [7] (.node 2201506291716 [19] .empty .empty) .empty) (.node 2201506340865 [39] (.node 2201506316295 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk11 : LaneHints := (.node 2201640517637 [11] (.node 2201640501255 [72] (.node 2201640501250 [11] (.node 2201640501249 [7] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201640501253 [18] (.node 2201640501252 [31] .empty .empty) .empty)) (.node 2201640509444 [18] (.node 2201640509441 [17] (.node 2201640501256 [56] .empty .empty) .empty) (.node 2201640517634 [18] (.node 2201640509447 [7] .empty .empty) .empty))) (.node 2201640525831 [39] (.node 2201640525826 [11] (.node 2201640525825 [7] (.node 2201640517640 [17] .empty .empty) .empty) (.node 2201640525829 [19] (.node 2201640525828 [31] .empty .empty) .empty)) (.node 2201640534020 [18] (.node 2201640534017 [17] (.node 2201640525832 [18] .empty .empty) .empty) (.node 2201640542210 [59] (.node 2201640534023 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk12 : LaneHints := .node 2201506340868 [49] residueSplitUniformBenchRoot25R090P01HintChunk10 residueSplitUniformBenchRoot25R090P01HintChunk11
private def residueSplitUniformBenchRoot25R090P01HintChunk13 : LaneHints := .node 2201439199240 [18] residueSplitUniformBenchRoot25R090P01HintChunk9 residueSplitUniformBenchRoot25R090P01HintChunk12
private def residueSplitUniformBenchRoot25R090P01HintChunk14 : LaneHints := .node 2201237864453 [11] residueSplitUniformBenchRoot25R090P01HintChunk6 residueSplitUniformBenchRoot25R090P01HintChunk13
private def residueSplitUniformBenchRoot25R090P01HintChunk15 : LaneHints := (.node 2201707626500 [19] (.node 2201640558596 [18] (.node 2201640550404 [31] (.node 2201640550401 [7] (.node 2201640542216 [18] .empty .empty) (.node 2201640550402 [11] .empty .empty)) (.node 2201640558593 [17] (.node 2201640550408 [19] .empty .empty) .empty)) (.node 2201640566789 [11] (.node 2201640566786 [17] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201707626497 [49] (.node 2201640566792 [58] .empty .empty) .empty))) (.node 2201707675655 [7] (.node 2201707651079 [19] (.node 2201707651076 [39] (.node 2201707626503 [7] .empty .empty) .empty) (.node 2201707675652 [39] (.node 2201707675649 [19] .empty .empty) .empty)) (.node 2201841827844 [73] (.node 2201841827842 [11] (.node 2201841827841 [7] .empty .empty) .empty) (.node 2201841827847 [32] (.node 2201841827845 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk16 : LaneHints := (.node 2201841852424 [56] (.node 2201841844231 [7] (.node 2201841836040 [18] (.node 2201841836037 [11] (.node 2201841836034 [52] .empty .empty) .empty) (.node 2201841844228 [17] (.node 2201841844225 [31] .empty .empty) .empty)) (.node 2201841852420 [39] (.node 2201841852418 [11] (.node 2201841852417 [7] .empty .empty) .empty) (.node 2201841852423 [32] (.node 2201841852421 [19] .empty .empty) .empty))) (.node 2201841868807 [7] (.node 2201841860616 [17] (.node 2201841860613 [11] (.node 2201841860610 [18] .empty .empty) .empty) (.node 2201841868804 [17] (.node 2201841868801 [31] .empty .empty) .empty)) (.node 2201841876996 [52] (.node 2201841876994 [11] (.node 2201841876993 [7] .empty .empty) .empty) (.node 2201841877000 [17] (.node 2201841876999 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk17 : LaneHints := .node 2201841827848 [19] residueSplitUniformBenchRoot25R090P01HintChunk15 residueSplitUniformBenchRoot25R090P01HintChunk16
private def residueSplitUniformBenchRoot25R090P01HintChunk18 : LaneHints := (.node 2202043154433 [7] (.node 2201908944903 [19] (.node 2201841893380 [17] (.node 2201841885192 [57,59] (.node 2201841885189 [11] .empty .empty) (.node 2201841893377 [31] .empty .empty)) (.node 2201908944900 [49] (.node 2201841893383 [7] .empty .empty) .empty)) (.node 2201908969479 [7] (.node 2201908969476 [19] (.node 2201908969473 [49] .empty .empty) .empty) (.node 2201908994055 [7] (.node 2201908994049 [19] .empty .empty) .empty))) (.node 2202043162625 [18] (.node 2202043154437 [19] (.node 2202043154436 [32] (.node 2202043154434 [11] .empty .empty) .empty) (.node 2202043154440 [17] (.node 2202043154439 [31] .empty .empty) .empty)) (.node 2202043170818 [57,58] (.node 2202043162631 [7] (.node 2202043162628 [32] .empty .empty) .empty) (.node 2202043170824 [18] (.node 2202043170821 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk19 : LaneHints := (.node 2202043203585 [7] (.node 2202043187201 [18] (.node 2202043179013 [18] (.node 2202043179012 [32] (.node 2202043179010 [11] .empty .empty) .empty) (.node 2202043179016 [19] (.node 2202043179015 [31] .empty .empty) .empty)) (.node 2202043195394 [17] (.node 2202043187207 [7] (.node 2202043187204 [32] .empty .empty) .empty) (.node 2202043195400 [52] (.node 2202043195397 [11] .empty .empty) .empty))) (.node 2202043211777 [18] (.node 2202043203589 [17] (.node 2202043203588 [32] (.node 2202043203586 [11] .empty .empty) .empty) (.node 2202043203592 [18] (.node 2202043203591 [31] .empty .empty) .empty)) (.node 2202043219970 [18] (.node 2202043211783 [7] (.node 2202043211780 [32] .empty .empty) .empty) (.node 2202043219976 [17] (.node 2202043219973 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk20 : LaneHints := .node 2202043179009 [7] residueSplitUniformBenchRoot25R090P01HintChunk18 residueSplitUniformBenchRoot25R090P01HintChunk19
private def residueSplitUniformBenchRoot25R090P01HintChunk21 : LaneHints := .node 2201841885186 [17] residueSplitUniformBenchRoot25R090P01HintChunk17 residueSplitUniformBenchRoot25R090P01HintChunk20
private def residueSplitUniformBenchRoot25R090P01HintChunk22 : LaneHints := (.node 3300548173849 [9] (.node 2202110328839 [7] (.node 2202110304263 [7] (.node 2202110279687 [19] (.node 2202110279684 [49] .empty .empty) (.node 2202110304257 [19] .empty .empty)) (.node 2202110328836 [19] (.node 2202110328833 [39] .empty .empty) .empty)) (.node 3300548173838 [10] (.node 3300548173831 [38] (.node 3300548173829 [35] .empty .empty) .empty) (.node 3300548173847 [28] (.node 3300548173840 [53] .empty .empty) .empty))) (.node 3300548247577 [48] (.node 3300548247566 [28] (.node 3300548247559 [38] (.node 3300548247557 [10] .empty .empty) .empty) (.node 3300548247575 [35] (.node 3300548247568 [9] .empty .empty) .empty)) (.node 3300548321294 [36] (.node 3300548321287 [9] (.node 3300548321285 [28] .empty .empty) .empty) (.node 3300548321303 [10] (.node 3300548321296 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk23 : LaneHints := (.node 3300749500439 [10] (.node 3300615364627 [0] (.node 3300615290899 [22] (.node 3300615290890 [51] (.node 3300615290881 [0] .empty .empty) .empty) (.node 3300615364618 [51] (.node 3300615364609 [45] .empty .empty) .empty)) (.node 3300615438355 [22] (.node 3300615438346 [0] (.node 3300615438337 [45] .empty .empty) .empty) (.node 3300749500430 [36] (.node 3300749500421 [0] .empty .empty) .empty))) (.node 3300816601092 [34] (.node 3300749574167 [82] (.node 3300749574158 [0] (.node 3300749574149 [10] .empty .empty) .empty) (.node 3300749647895 [0] (.node 3300749647886 [10] .empty .empty) .empty)) (.node 3300816650241 [24] (.node 3300816601110 [0] (.node 3300816601101 [9] .empty .empty) .empty) (.node 3300816650259 [0] (.node 3300816650250 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk24 : LaneHints := .node 3300548321305 [53] residueSplitUniformBenchRoot25R090P01HintChunk22 residueSplitUniformBenchRoot25R090P01HintChunk23
private def residueSplitUniformBenchRoot25R090P01HintChunk25 : LaneHints := (.node 3301018017796 [0] (.node 3300816797697 [24] (.node 3300816723987 [25] (.node 3300816723969 [0] (.node 3300816674829 [9] .empty .empty) (.node 3300816723978 [22] .empty .empty)) (.node 3300816748557 [0] (.node 3300816748548 [34] .empty .empty) .empty)) (.node 3301017944068 [25] (.node 3300816797715 [25] (.node 3300816797706 [0] .empty .empty) .empty) (.node 3301017944086 [34] (.node 3301017944077 [0] .empty .empty) .empty))) (.node 3301152178181 [10] (.node 3301018091524 [25] (.node 3301018017814 [34] (.node 3301018017805 [24] .empty .empty) .empty) (.node 3301018091542 [0] (.node 3301018091533 [24] .empty .empty) .empty)) (.node 3301152178192 [9] (.node 3301152178190 [28] (.node 3301152178183 [34] .empty .empty) .empty) (.node 3301152178201 [38] (.node 3301152178199 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk26 : LaneHints := (.node 3301219278849 [0] (.node 3301152325637 [28] (.node 3301152251920 [79,80] (.node 3301152251918 [10] (.node 3301152251911 [34] .empty .empty) .empty) (.node 3301152251929 [9] (.node 3301152251927 [28] .empty .empty) .empty)) (.node 3301152325648 [74] (.node 3301152325646 [36] (.node 3301152325639 [9] .empty .empty) .empty) (.node 3301152325657 [38] (.node 3301152325655 [10] .empty .empty) .empty))) (.node 3301219426305 [9] (.node 3301219352577 [9] (.node 3301219278867 [22] (.node 3301219278858 [51] .empty .empty) .empty) (.node 3301219352595 [22] (.node 3301219352586 [0] .empty .empty) .empty)) (.node 3301353504773 [50] (.node 3301219426323 [0] (.node 3301219426314 [51] .empty .empty) .empty) (.node 3301353504791 [10] (.node 3301353504782 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk27 : LaneHints := .node 3301152251909 [35] residueSplitUniformBenchRoot25R090P01HintChunk25 residueSplitUniformBenchRoot25R090P01HintChunk26
private def residueSplitUniformBenchRoot25R090P01HintChunk28 : LaneHints := .node 3300816674820 [0] residueSplitUniformBenchRoot25R090P01HintChunk24 residueSplitUniformBenchRoot25R090P01HintChunk27
private def residueSplitUniformBenchRoot25R090P01HintChunk29 : LaneHints := .node 2202110279681 [39] residueSplitUniformBenchRoot25R090P01HintChunk21 residueSplitUniformBenchRoot25R090P01HintChunk28
private def residueSplitUniformBenchRoot25R090P01HintChunk30 : LaneHints := .node 2201640542213 [11] residueSplitUniformBenchRoot25R090P01HintChunk14 residueSplitUniformBenchRoot25R090P01HintChunk29
private def residueSplitUniformBenchRoot25R090P01HintChunk31 : LaneHints := (.node 3301420695556 [34] (.node 3301420572682 [22] (.node 3301353652238 [36] (.node 3301353578519 [50] (.node 3301353578510 [10] .empty .empty) (.node 3301353652229 [10] .empty .empty)) (.node 3301420572673 [0] (.node 3301353652247 [0] .empty .empty) .empty)) (.node 3301420646401 [25] (.node 3301420621846 [9] (.node 3301420621828 [0] .empty .empty) .empty) (.node 3301420646419 [0] (.node 3301420646410 [22] .empty .empty) .empty))) (.node 3301420769302 [9] (.node 3301420720138 [0] (.node 3301420720129 [25] (.node 3301420695574 [0] .empty .empty) .empty) (.node 3301420769293 [0] (.node 3301420769284 [34] .empty .empty) .empty)) (.node 3301622005773 [25] (.node 3301621932054 [24] (.node 3301621932045 [0] .empty .empty) .empty) (.node 3301622079492 [0] (.node 3301622005782 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk32 : LaneHints := (.node 3301756207127 [10] (.node 3301756133399 [35] (.node 3301756133383 [48] (.node 3301756133381 [10] (.node 3301622079510 [24] .empty .empty) .empty) (.node 3301756133392 [9] (.node 3301756133390 [28] .empty .empty) .empty)) (.node 3301756207111 [9] (.node 3301756207109 [28] (.node 3301756133401 [53] .empty .empty) .empty) (.node 3301756207120 [38] (.node 3301756207118 [36] .empty .empty) .empty))) (.node 3301756280855 [28] (.node 3301756280839 [34] (.node 3301756280837 [35] (.node 3301756207129 [48] .empty .empty) .empty) (.node 3301756280848 [38] (.node 3301756280846 [10] .empty .empty) .empty)) (.node 3301823250442 [0] (.node 3301823250433 [45] (.node 3301756280857 [9] .empty .empty) .empty) (.node 3301823324161 [0] (.node 3301823250451 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk33 : LaneHints := .node 3301622079501 [25] residueSplitUniformBenchRoot25R090P01HintChunk31 residueSplitUniformBenchRoot25R090P01HintChunk32
private def residueSplitUniformBenchRoot25R090P01HintChunk34 : LaneHints := (.node 3301957607447 [50] (.node 3301957459991 [35] (.node 3301823397907 [0] (.node 3301823397889 [45] (.node 3301823324179 [22] .empty .empty) (.node 3301823397898 [9] .empty .empty)) (.node 3301957459982 [10] (.node 3301957459973 [50] .empty .empty) .empty)) (.node 3301957533719 [10] (.node 3301957533710 [36] (.node 3301957533701 [35] .empty .empty) .empty) (.node 3301957607438 [36] (.node 3301957607429 [10] .empty .empty) .empty))) (.node 3302024634381 [0] (.node 3302024609802 [22] (.node 3302024609793 [0] (.node 3302024560644 [0] .empty .empty) .empty) (.node 3302024634372 [9] (.node 3302024609811 [24] .empty .empty) .empty)) (.node 3302024683539 [24] (.node 3302024683530 [0] (.node 3302024683521 [45] .empty .empty) .empty) (.node 3302024708118 [0] (.node 3302024708100 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk35 : LaneHints := (.node 3302360137742 [36] (.node 3302225977357 [0] (.node 3302225903620 [24] (.node 3302024757267 [0] (.node 3302024757258 [22] .empty .empty) .empty) (.node 3302225977348 [24] (.node 3302225903638 [0] .empty .empty) .empty)) (.node 3302226051094 [25] (.node 3302226051076 [0] (.node 3302225977366 [25] .empty .empty) .empty) (.node 3302360137735 [9] (.node 3302360137733 [28] .empty .empty) .empty))) (.node 3302360211470 [28] (.node 3302360137753 [53] (.node 3302360137751 [10] (.node 3302360137744 [48] .empty .empty) .empty) (.node 3302360211463 [38] (.node 3302360211461 [10] .empty .empty) .empty)) (.node 3302360211481 [48] (.node 3302360211479 [35] (.node 3302360211472 [9] .empty .empty) .empty) (.node 3302360285191 [38] (.node 3302360285189 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk36 : LaneHints := .node 3302024757249 [45] residueSplitUniformBenchRoot25R090P01HintChunk34 residueSplitUniformBenchRoot25R090P01HintChunk35
private def residueSplitUniformBenchRoot25R090P01HintChunk37 : LaneHints := .node 3301823324170 [9] residueSplitUniformBenchRoot25R090P01HintChunk33 residueSplitUniformBenchRoot25R090P01HintChunk36
private def residueSplitUniformBenchRoot25R090P01HintChunk38 : LaneHints := (.node 3302561464334 [10] (.node 3302427312129 [45] (.node 3302427238401 [45] (.node 3302360285207 [28] (.node 3302360285200 [53] .empty .empty) (.node 3302360285209 [9] .empty .empty)) (.node 3302427238419 [22] (.node 3302427238410 [0] .empty .empty) .empty)) (.node 3302427385857 [0] (.node 3302427312147 [0] (.node 3302427312138 [51] .empty .empty) .empty) (.node 3302427385875 [22] (.node 3302427385866 [51] .empty .empty) .empty))) (.node 3302561611790 [36] (.node 3302561538062 [0] (.node 3302561538053 [10] (.node 3302561464343 [0] .empty .empty) .empty) (.node 3302561611781 [0] (.node 3302561538071 [82] .empty .empty) .empty)) (.node 3302628532234 [0] (.node 3302628532225 [24] (.node 3302561611799 [10] .empty .empty) .empty) (.node 3302628581380 [34] (.node 3302628532243 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk39 : LaneHints := (.node 3302829891588 [25] (.node 3302628679681 [24] (.node 3302628605971 [25] (.node 3302628605962 [22] (.node 3302628605953 [0] .empty .empty) .empty) (.node 3302628655117 [9] (.node 3302628655108 [0] .empty .empty) .empty)) (.node 3302628728836 [34] (.node 3302628679699 [0] (.node 3302628679690 [22] .empty .empty) .empty) (.node 3302628728854 [0] (.node 3302628728845 [9] .empty .empty) .empty))) (.node 3302830039044 [25] (.node 3302829965316 [0] (.node 3302829891606 [0] (.node 3302829891597 [24] .empty .empty) .empty) (.node 3302829965334 [34] (.node 3302829965325 [24] .empty .empty) .empty)) (.node 3302964092933 [28] (.node 3302830039062 [34] (.node 3302830039053 [0] .empty .empty) .empty) (.node 3302964092942 [36] (.node 3302964092935 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk40 : LaneHints := .node 3302628581389 [0] residueSplitUniformBenchRoot25R090P01HintChunk38 residueSplitUniformBenchRoot25R090P01HintChunk39
private def residueSplitUniformBenchRoot25R090P01HintChunk41 : LaneHints := (.node 3302964240407 [35] (.node 3302964166679 [28] (.node 3302964166663 [34] (.node 3302964092953 [38] (.node 3302964092951 [10] .empty .empty) (.node 3302964166661 [35] .empty .empty)) (.node 3302964166672 [79,80] (.node 3302964166670 [10] .empty .empty) .empty)) (.node 3302964240391 [34] (.node 3302964240389 [10] (.node 3302964166681 [9] .empty .empty) .empty) (.node 3302964240400 [9] (.node 3302964240398 [28] .empty .empty) .empty))) (.node 3303031283722 [0] (.node 3303031209994 [51] (.node 3303031209985 [9] (.node 3302964240409 [38] .empty .empty) .empty) (.node 3303031283713 [9] (.node 3303031210003 [0] .empty .empty) .empty)) (.node 3303031357450 [51] (.node 3303031357441 [0] (.node 3303031283731 [22] .empty .empty) .empty) (.node 3303165419525 [10] (.node 3303031357459 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk42 : LaneHints := (.node 3303232569354 [0] (.node 3303165566990 [0] (.node 3303165493262 [10] (.node 3303165493253 [0] (.node 3303165419543 [0] .empty .empty) .empty) (.node 3303165566981 [50] (.node 3303165493271 [50] .empty .empty) .empty)) (.node 3303232520205 [0] (.node 3303232520196 [34] (.node 3303165566999 [10] .empty .empty) .empty) (.node 3303232569345 [25] (.node 3303232520214 [9] .empty .empty) .empty))) (.node 3303232667652 [0] (.node 3303232643073 [25] (.node 3303232593942 [0] (.node 3303232593924 [34] .empty .empty) .empty) (.node 3303232643091 [0] (.node 3303232643082 [22] .empty .empty) .empty)) (.node 3303232716810 [22] (.node 3303232716801 [0] (.node 3303232667670 [9] .empty .empty) .empty) (.node 3303433863181 [25] (.node 3303433863172 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk43 : LaneHints := .node 3303165419534 [36] residueSplitUniformBenchRoot25R090P01HintChunk41 residueSplitUniformBenchRoot25R090P01HintChunk42
private def residueSplitUniformBenchRoot25R090P01HintChunk44 : LaneHints := .node 3302964092944 [74] residueSplitUniformBenchRoot25R090P01HintChunk40 residueSplitUniformBenchRoot25R090P01HintChunk43
private def residueSplitUniformBenchRoot25R090P01HintChunk45 : LaneHints := .node 3302360285198 [10] residueSplitUniformBenchRoot25R090P01HintChunk37 residueSplitUniformBenchRoot25R090P01HintChunk44
private def residueSplitUniformBenchRoot25R090P01HintChunk46 : LaneHints := (.node 3303568171022 [36] (.node 3303568097294 [10] (.node 3303434010646 [24] (.node 3303433936918 [0] (.node 3303433936909 [25] .empty .empty) (.node 3303434010637 [0] .empty .empty)) (.node 3303568097287 [34] (.node 3303568097285 [35] .empty .empty) .empty)) (.node 3303568097305 [9] (.node 3303568097303 [28] (.node 3303568097296 [38] .empty .empty) .empty) (.node 3303568171015 [9] (.node 3303568171013 [28] .empty .empty) .empty))) (.node 3303568244750 [28] (.node 3303568171033 [48] (.node 3303568171031 [10] (.node 3303568171024 [38] .empty .empty) .empty) (.node 3303568244743 [48] (.node 3303568244741 [10] .empty .empty) .empty)) (.node 3303568244761 [53] (.node 3303568244759 [35] (.node 3303568244752 [9] .empty .empty) .empty) (.node 3303635197962 [9] (.node 3303635197953 [45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk47 : LaneHints := (.node 3303769497623 [10] (.node 3303635345427 [22] (.node 3303635271699 [22] (.node 3303635271690 [9] (.node 3303635271681 [0] .empty .empty) .empty) (.node 3303635345418 [0] (.node 3303635345409 [45] .empty .empty) .empty)) (.node 3303769423895 [50] (.node 3303769423886 [36] (.node 3303769423877 [10] .empty .empty) .empty) (.node 3303769497614 [36] (.node 3303769497605 [35] .empty .empty) .empty))) (.node 3303836491795 [0] (.node 3303769571351 [35] (.node 3303769571342 [10] (.node 3303769571333 [50] .empty .empty) .empty) (.node 3303836491786 [22] (.node 3303836491777 [45] .empty .empty) .empty)) (.node 3303836565505 [45] (.node 3303836540950 [0] (.node 3303836540932 [9] .empty .empty) .empty) (.node 3303836565523 [24] (.node 3303836565514 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk48 : LaneHints := .node 3303635197971 [0] residueSplitUniformBenchRoot25R090P01HintChunk46 residueSplitUniformBenchRoot25R090P01HintChunk47
private def residueSplitUniformBenchRoot25R090P01HintChunk49 : LaneHints := (.node 4400261275653 [30] (.node 3304037851158 [25] (.node 3303836639251 [24] (.node 3303836639233 [0] (.node 3303836614669 [0] .empty .empty) (.node 3303836639242 [22] .empty .empty)) (.node 3304037851140 [0] (.node 3303836688388 [0] .empty .empty) .empty)) (.node 3304037924886 [25] (.node 3304037924877 [0] (.node 3304037924868 [24] .empty .empty) .empty) (.node 3304037998614 [0] (.node 3304037998596 [24] .empty .empty) .empty))) (.node 4400261718021 [33] (.node 4400261496837 [29] (.node 4400261275707 [29] (.node 4400261275680 [33] .empty .empty) .empty) (.node 4400261496891 [33] (.node 4400261496864 [30] .empty .empty) .empty)) (.node 4400328302614 [8] (.node 4400261718075 [30] (.node 4400261718048 [29] .empty .empty) .empty) (.node 4400328302668 [5] (.node 4400328302641 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk50 : LaneHints := (.node 4400328818710 [6] (.node 4400328597526 [6] (.node 4400328523798 [8] (.node 4400328376396 [5] (.node 4400328376369 [4] .empty .empty) .empty) (.node 4400328523852 [5] (.node 4400328523825 [4] .empty .empty) .empty)) (.node 4400328744982 [8] (.node 4400328597580 [5] (.node 4400328597553 [4] .empty .empty) .empty) (.node 4400328745036 [5] (.node 4400328745009 [4] .empty .empty) .empty))) (.node 4400932249613 [2] (.node 4400932200467 [13] (.node 4400328818764 [5] (.node 4400328818737 [4] .empty .empty) .empty) (.node 4400932200521 [15] (.node 4400932200494 [14] .empty .empty) .empty)) (.node 4400932323341 [54] (.node 4400932249667 [81] (.node 4400932249640 [1] .empty .empty) .empty) (.node 4400932323395 [1] (.node 4400932323368 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk51 : LaneHints := .node 4400328376342 [6] residueSplitUniformBenchRoot25R090P01HintChunk49 residueSplitUniformBenchRoot25R090P01HintChunk50
private def residueSplitUniformBenchRoot25R090P01HintChunk52 : LaneHints := .node 3303836614660 [9] residueSplitUniformBenchRoot25R090P01HintChunk48 residueSplitUniformBenchRoot25R090P01HintChunk51
private def residueSplitUniformBenchRoot25R090P01HintChunk53 : LaneHints := (.node 4400932569134 [15] (.node 4400932470824 [1] (.node 4400932421678 [14] (.node 4400932347977 [13] (.node 4400932347950 [15] .empty .empty) (.node 4400932421651 [13] .empty .empty)) (.node 4400932470797 [2] (.node 4400932421705 [15] .empty .empty) .empty)) (.node 4400932544552 [2] (.node 4400932544525 [60,61] (.node 4400932470851 [62] .empty .empty) .empty) (.node 4400932569107 [14] (.node 4400932544579 [1] .empty .empty) .empty))) (.node 4400932692008 [1] (.node 4400932642862 [14] (.node 4400932642835 [13] (.node 4400932569161 [13] .empty .empty) .empty) (.node 4400932691981 [2] (.node 4400932642889 [15] .empty .empty) .empty)) (.node 4400932765736 [2] (.node 4400932765709 [60,61] (.node 4400932692035 [62] .empty .empty) .empty) (.node 4400932790291 [14] (.node 4400932765763 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk54 : LaneHints := (.node 4401133854751 [26] (.node 4401133633567 [26] (.node 4401133559839 [1] (.node 4401133559812 [2] (.node 4400932790345 [13] .empty .empty) .empty) (.node 4401133633540 [1] (.node 4401133559866 [16] .empty .empty) .empty)) (.node 4401133781023 [1] (.node 4401133780996 [2] (.node 4401133633594 [2] .empty .empty) .empty) (.node 4401133854724 [1] (.node 4401133781050 [16] .empty .empty) .empty))) (.node 4401134075935 [26] (.node 4401134002207 [1] (.node 4401134002180 [2] (.node 4401133854778 [2] .empty .empty) .empty) (.node 4401134075908 [1] (.node 4401134002234 [16] .empty .empty) .empty)) (.node 4401536188438 [3] (.node 4401536188429 [5] (.node 4401134075962 [2] .empty .empty) .empty) (.node 4401536188465 [8] (.node 4401536188456 [41,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk55 : LaneHints := .node 4400932790318 [15] residueSplitUniformBenchRoot25R090P01HintChunk53 residueSplitUniformBenchRoot25R090P01HintChunk54
private def residueSplitUniformBenchRoot25R090P01HintChunk56 : LaneHints := (.node 4401536409676 [6] (.node 4401536335939 [4] (.node 4401536262220 [3] (.node 4401536262166 [8] (.node 4401536188492 [6] .empty .empty) (.node 4401536262193 [6] .empty .empty)) (.node 4401536335912 [1] (.node 4401536335885 [5] .empty .empty) .empty)) (.node 4401536409640 [41,43] (.node 4401536409622 [3] (.node 4401536409613 [5] .empty .empty) .empty) (.node 4401536409667 [4] (.node 4401536409649 [8] .empty .empty) .empty))) (.node 4401536557123 [4] (.node 4401536483404 [3] (.node 4401536483377 [6] (.node 4401536483350 [8] .empty .empty) .empty) (.node 4401536557096 [1] (.node 4401536557069 [5] .empty .empty) .empty)) (.node 4401536630824 [41,43] (.node 4401536630806 [3] (.node 4401536630797 [5] .empty .empty) .empty) (.node 4401536630851 [4] (.node 4401536630833 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk57 : LaneHints := (.node 4401737678915 [16] (.node 4401536778307 [4] (.node 4401536704588 [3] (.node 4401536704561 [6] (.node 4401536704534 [8] .empty .empty) .empty) (.node 4401536778280 [1] (.node 4401536778253 [5] .empty .empty) .empty)) (.node 4401737531459 [3] (.node 4401737531432 [16] (.node 4401737531405 [23] .empty .empty) .empty) (.node 4401737678888 [3] (.node 4401737678861 [6] .empty .empty) .empty))) (.node 4401737900099 [16] (.node 4401737752643 [3] (.node 4401737752616 [16] (.node 4401737752589 [23] .empty .empty) .empty) (.node 4401737900072 [3] (.node 4401737900045 [6] .empty .empty) .empty)) (.node 4401737973827 [3] (.node 4401737973800 [16] (.node 4401737973773 [23] .empty .empty) .empty) (.node 4401738121256 [3] (.node 4401738121229 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk58 : LaneHints := .node 4401536630860 [6] residueSplitUniformBenchRoot25R090P01HintChunk56 residueSplitUniformBenchRoot25R090P01HintChunk57
private def residueSplitUniformBenchRoot25R090P01HintChunk59 : LaneHints := .node 4401536188483 [4] residueSplitUniformBenchRoot25R090P01HintChunk55 residueSplitUniformBenchRoot25R090P01HintChunk58
private def residueSplitUniformBenchRoot25R090P01HintChunk60 : LaneHints := .node 4400932347923 [14] residueSplitUniformBenchRoot25R090P01HintChunk52 residueSplitUniformBenchRoot25R090P01HintChunk59
private def residueSplitUniformBenchRoot25R090P01HintChunk61 : LaneHints := .node 3303433863190 [24] residueSplitUniformBenchRoot25R090P01HintChunk45 residueSplitUniformBenchRoot25R090P01HintChunk60
private def residueSplitUniformBenchRoot25R090P01HintChunk62 : LaneHints := .node 3301353578501 [0] residueSplitUniformBenchRoot25R090P01HintChunk30 residueSplitUniformBenchRoot25R090P01HintChunk61
private def residueSplitUniformBenchRoot25R090P01HintChunk63 : LaneHints := (.node 4402140282902 [5] (.node 4402073534469 [29] (.node 4402073313285 [33] (.node 4402073092128 [33] (.node 4402073092101 [30] .empty .empty) (.node 4402073092155 [29] .empty .empty)) (.node 4402073313339 [30] (.node 4402073313312 [29] .empty .empty) .empty)) (.node 4402140209174 [5] (.node 4402073534523 [33] (.node 4402073534496 [30] .empty .empty) .empty) (.node 4402140209228 [4] (.node 4402140209201 [3] .empty .empty) .empty))) (.node 4402140504086 [5] (.node 4402140430358 [5] (.node 4402140282956 [4] (.node 4402140282929 [6] .empty .empty) .empty) (.node 4402140430412 [4] (.node 4402140430385 [3] .empty .empty) .empty)) (.node 4402140651542 [5] (.node 4402140504140 [4] (.node 4402140504113 [6] .empty .empty) .empty) (.node 4402140651596 [4] (.node 4402140651569 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk64 : LaneHints := (.node 4402744344595 [13] (.node 4402744221709 [42,44] (.node 4402744197139 [14] (.node 4402140725324 [4] (.node 4402140725297 [6] .empty .empty) .empty) (.node 4402744197193 [13] (.node 4402744197166 [15] .empty .empty) .empty)) (.node 4402744295437 [2] (.node 4402744221763 [1] (.node 4402744221736 [2] .empty .empty) .empty) (.node 4402744295491 [40] (.node 4402744295464 [1] .empty .empty) .empty))) (.node 4402744442893 [42,44] (.node 4402744418323 [14] (.node 4402744344649 [15] (.node 4402744344622 [14] .empty .empty) .empty) (.node 4402744418377 [13] (.node 4402744418350 [15] .empty .empty) .empty)) (.node 4402744516621 [2] (.node 4402744442947 [1] (.node 4402744442920 [2] .empty .empty) .empty) (.node 4402744516675 [40] (.node 4402744516648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk65 : LaneHints := .node 4402140725270 [5] residueSplitUniformBenchRoot25R090P01HintChunk63 residueSplitUniformBenchRoot25R090P01HintChunk64
private def residueSplitUniformBenchRoot25R090P01HintChunk66 : LaneHints := (.node 4402744786990 [14] (.node 4402744664104 [2] (.node 4402744639534 [15] (.node 4402744565833 [15] (.node 4402744565806 [14] .empty .empty) (.node 4402744639507 [14] .empty .empty)) (.node 4402744664077 [42,44] (.node 4402744639561 [13] .empty .empty) .empty)) (.node 4402744737832 [1] (.node 4402744737805 [2] (.node 4402744664131 [1] .empty .empty) .empty) (.node 4402744786963 [13] (.node 4402744737859 [40] .empty .empty) .empty))) (.node 4402945638431 [1] (.node 4402945564703 [16] (.node 4402945564676 [1] (.node 4402744787017 [15] .empty .empty) .empty) (.node 4402945638404 [2] (.node 4402945564730 [2] .empty .empty) .empty)) (.node 4402945785887 [16] (.node 4402945785860 [1] (.node 4402945638458 [26] .empty .empty) .empty) (.node 4402945859588 [2] (.node 4402945785914 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk67 : LaneHints := (.node 4403348242481 [6] (.node 4402946080799 [1] (.node 4402946007071 [16] (.node 4402946007044 [1] (.node 4402945859642 [26] .empty .empty) .empty) (.node 4402946080772 [2] (.node 4402946007098 [2] .empty .empty) .empty)) (.node 4403348168744 [5] (.node 4403348168717 [4] (.node 4402946080826 [54] .empty .empty) .empty) (.node 4403348242454 [8] (.node 4403348168771 [41,43] .empty .empty) .empty))) (.node 4403348316227 [2] (.node 4403348316182 [3] (.node 4403348316173 [4] (.node 4403348242508 [3] .empty .empty) .empty) (.node 4403348316209 [8] (.node 4403348316200 [5] .empty .empty) .empty)) (.node 4403348389928 [5] (.node 4403348389901 [4] (.node 4403348316236 [6] .empty .empty) .empty) (.node 4403348463638 [8] (.node 4403348389955 [41,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk68 : LaneHints := .node 4402945859615 [1] residueSplitUniformBenchRoot25R090P01HintChunk66 residueSplitUniformBenchRoot25R090P01HintChunk67
private def residueSplitUniformBenchRoot25R090P01HintChunk69 : LaneHints := .node 4402744565779 [13] residueSplitUniformBenchRoot25R090P01HintChunk65 residueSplitUniformBenchRoot25R090P01HintChunk68
private def residueSplitUniformBenchRoot25R090P01HintChunk70 : LaneHints := (.node 4403348684876 [3] (.node 4403348537420 [6] (.node 4403348537384 [5] (.node 4403348537357 [4] (.node 4403348463692 [3] .empty .empty) (.node 4403348537366 [3] .empty .empty)) (.node 4403348537411 [2] (.node 4403348537393 [8] .empty .empty) .empty)) (.node 4403348611139 [41,43] (.node 4403348611112 [5] (.node 4403348611085 [4] .empty .empty) .empty) (.node 4403348684849 [6] (.node 4403348684822 [8] .empty .empty) .empty))) (.node 4403348758604 [6] (.node 4403348758568 [5] (.node 4403348758550 [3] (.node 4403348758541 [4] .empty .empty) .empty) (.node 4403348758595 [2] (.node 4403348758577 [8] .empty .empty) .empty)) (.node 4403549478979 [23] (.node 4403549478952 [3] (.node 4403549478925 [16] .empty .empty) .empty) (.node 4403549626408 [6] (.node 4403549626381 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk71 : LaneHints := (.node 4403550068803 [3] (.node 4403549847619 [3] (.node 4403549700163 [23] (.node 4403549700136 [3] (.node 4403549700109 [16] .empty .empty) .empty) (.node 4403549847592 [6] (.node 4403549847565 [23] .empty .empty) .empty)) (.node 4403549921347 [23] (.node 4403549921320 [3] (.node 4403549921293 [16] .empty .empty) .empty) (.node 4403550068776 [6] (.node 4403550068749 [23] .empty .empty) .empty))) (.node 4403885375547 [29] (.node 4403885154363 [30] (.node 4403885154336 [29] (.node 4403885154309 [33] .empty .empty) .empty) (.node 4403885375520 [33] (.node 4403885375493 [30] .empty .empty) .empty)) (.node 4403885596731 [33] (.node 4403885596704 [30] (.node 4403885596677 [29] .empty .empty) .empty) (.node 4403952181297 [5] (.node 4403952181270 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk72 : LaneHints := .node 4403549626435 [3] residueSplitUniformBenchRoot25R090P01HintChunk70 residueSplitUniformBenchRoot25R090P01HintChunk71
private def residueSplitUniformBenchRoot25R090P01HintChunk73 : LaneHints := (.node 4403952697366 [4] (.node 4403952476182 [4] (.node 4403952402454 [4] (.node 4403952255025 [5] (.node 4403952254998 [4] .empty .empty) (.node 4403952255052 [8] .empty .empty)) (.node 4403952402508 [3] (.node 4403952402481 [5] .empty .empty) .empty)) (.node 4403952623638 [4] (.node 4403952476236 [8] (.node 4403952476209 [5] .empty .empty) .empty) (.node 4403952623692 [3] (.node 4403952623665 [5] .empty .empty) .empty))) (.node 4404556128269 [2] (.node 4404556079123 [13] (.node 4403952697420 [8] (.node 4403952697393 [5] .empty .empty) .empty) (.node 4404556079177 [15] (.node 4404556079150 [14] .empty .empty) .empty)) (.node 4404556201997 [40] (.node 4404556128323 [42,44] (.node 4404556128296 [1] .empty .empty) .empty) (.node 4404556202051 [1] (.node 4404556202024 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk74 : LaneHints := (.node 4404556447763 [14] (.node 4404556349453 [2] (.node 4404556300307 [13] (.node 4404556226633 [13] (.node 4404556226606 [15] .empty .empty) .empty) (.node 4404556300361 [15] (.node 4404556300334 [14] .empty .empty) .empty)) (.node 4404556423181 [40] (.node 4404556349507 [42,44] (.node 4404556349480 [1] .empty .empty) .empty) (.node 4404556423235 [1] (.node 4404556423208 [2] .empty .empty) .empty))) (.node 4404556570637 [2] (.node 4404556521491 [13] (.node 4404556447817 [13] (.node 4404556447790 [15] .empty .empty) .empty) (.node 4404556521545 [15] (.node 4404556521518 [14] .empty .empty) .empty)) (.node 4404556644365 [40] (.node 4404556570691 [42,44] (.node 4404556570664 [1] .empty .empty) .empty) (.node 4404556644419 [1] (.node 4404556644392 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk75 : LaneHints := .node 4404556226579 [14] residueSplitUniformBenchRoot25R090P01HintChunk73 residueSplitUniformBenchRoot25R090P01HintChunk74
private def residueSplitUniformBenchRoot25R090P01HintChunk76 : LaneHints := .node 4403952181324 [3] residueSplitUniformBenchRoot25R090P01HintChunk72 residueSplitUniformBenchRoot25R090P01HintChunk75
private def residueSplitUniformBenchRoot25R090P01HintChunk77 : LaneHints := .node 4403348463665 [6] residueSplitUniformBenchRoot25R090P01HintChunk69 residueSplitUniformBenchRoot25R090P01HintChunk76
private def residueSplitUniformBenchRoot25R090P01HintChunk78 : LaneHints := (.node 4404757733407 [26] (.node 4404757512223 [26] (.node 4404757438495 [1] (.node 4404556669001 [13] (.node 4404556668974 [15] .empty .empty) (.node 4404757438468 [2] .empty .empty)) (.node 4404757512196 [1] (.node 4404757438522 [26] .empty .empty) .empty)) (.node 4404757659679 [1] (.node 4404757659652 [2] (.node 4404757512250 [2] .empty .empty) .empty) (.node 4404757733380 [1] (.node 4404757659706 [54] .empty .empty) .empty))) (.node 4404757954591 [26] (.node 4404757880863 [1] (.node 4404757880836 [2] (.node 4404757733434 [2] .empty .empty) .empty) (.node 4404757954564 [1] (.node 4404757880890 [26] .empty .empty) .empty)) (.node 4405160067094 [3] (.node 4405160067085 [1] (.node 4404757954618 [2] .empty .empty) .empty) (.node 4405160067121 [8] (.node 4405160067112 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk79 : LaneHints := (.node 4405160288323 [5] (.node 4405160214568 [4] (.node 4405160140849 [6] (.node 4405160140822 [8] (.node 4405160067148 [6] .empty .empty) .empty) (.node 4405160214541 [2] (.node 4405160140876 [3] .empty .empty) .empty)) (.node 4405160288278 [3] (.node 4405160288269 [1] (.node 4405160214595 [5] .empty .empty) .empty) (.node 4405160288305 [8] (.node 4405160288296 [4] .empty .empty) .empty))) (.node 4405160435752 [4] (.node 4405160362033 [6] (.node 4405160362006 [8] (.node 4405160288332 [6] .empty .empty) .empty) (.node 4405160435725 [2] (.node 4405160362060 [3] .empty .empty) .empty)) (.node 4405160509462 [3] (.node 4405160509453 [1] (.node 4405160435779 [5] .empty .empty) .empty) (.node 4405160509489 [8] (.node 4405160509480 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk80 : LaneHints := .node 4405160067139 [5] residueSplitUniformBenchRoot25R090P01HintChunk78 residueSplitUniformBenchRoot25R090P01HintChunk79
private def residueSplitUniformBenchRoot25R090P01HintChunk81 : LaneHints := (.node 4405361557571 [23] (.node 4405160656963 [5] (.node 4405160583244 [3] (.node 4405160583190 [8] (.node 4405160509516 [6] .empty .empty) (.node 4405160583217 [6] .empty .empty)) (.node 4405160656936 [4] (.node 4405160656909 [2] .empty .empty) .empty)) (.node 4405361410115 [3] (.node 4405361410088 [6] (.node 4405361410061 [16] .empty .empty) .empty) (.node 4405361557544 [3] (.node 4405361557517 [6] .empty .empty) .empty))) (.node 4405361778755 [23] (.node 4405361631299 [3] (.node 4405361631272 [6] (.node 4405361631245 [16] .empty .empty) .empty) (.node 4405361778728 [3] (.node 4405361778701 [6] .empty .empty) .empty)) (.node 4405361852483 [3] (.node 4405361852456 [6] (.node 4405361852429 [16] .empty .empty) .empty) (.node 4405361999912 [3] (.node 4405361999885 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk82 : LaneHints := (.node 4405764087884 [5] (.node 4405697191995 [33] (.node 4405696970811 [30] (.node 4405696970784 [29] (.node 4405696970757 [33] .empty .empty) .empty) (.node 4405697191968 [30] (.node 4405697191941 [29] .empty .empty) .empty)) (.node 4405697413179 [29] (.node 4405697413152 [33] (.node 4405697413125 [30] .empty .empty) .empty) (.node 4405764087857 [4] (.node 4405764087830 [6] .empty .empty) .empty))) (.node 4405764309068 [5] (.node 4405764161612 [5] (.node 4405764161585 [4] (.node 4405764161558 [8] .empty .empty) .empty) (.node 4405764309041 [4] (.node 4405764309014 [6] .empty .empty) .empty)) (.node 4405764382796 [5] (.node 4405764382769 [4] (.node 4405764382742 [8] .empty .empty) .empty) (.node 4405764530225 [4] (.node 4405764530198 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk83 : LaneHints := .node 4405361999939 [23] residueSplitUniformBenchRoot25R090P01HintChunk81 residueSplitUniformBenchRoot25R090P01HintChunk82
private def residueSplitUniformBenchRoot25R090P01HintChunk84 : LaneHints := .node 4405160509507 [5] residueSplitUniformBenchRoot25R090P01HintChunk80 residueSplitUniformBenchRoot25R090P01HintChunk83
private def residueSplitUniformBenchRoot25R090P01HintChunk85 : LaneHints := (.node 4406368223251 [13] (.node 4406368100365 [60,61] (.node 4406368075795 [14] (.node 4405764603953 [4] (.node 4405764603926 [8] .empty .empty) (.node 4405764603980 [5] .empty .empty)) (.node 4406368075849 [13] (.node 4406368075822 [15] .empty .empty) .empty)) (.node 4406368174093 [2] (.node 4406368100419 [1] (.node 4406368100392 [2] .empty .empty) .empty) (.node 4406368174147 [62] (.node 4406368174120 [1] .empty .empty) .empty))) (.node 4406368321549 [60,61] (.node 4406368296979 [14] (.node 4406368223305 [15] (.node 4406368223278 [14] .empty .empty) .empty) (.node 4406368297033 [13] (.node 4406368297006 [15] .empty .empty) .empty)) (.node 4406368395277 [2] (.node 4406368321603 [1] (.node 4406368321576 [2] .empty .empty) .empty) (.node 4406368395331 [62] (.node 4406368395304 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk86 : LaneHints := (.node 4406368665619 [13] (.node 4406368542733 [54] (.node 4406368518163 [14] (.node 4406368444489 [15] (.node 4406368444462 [14] .empty .empty) .empty) (.node 4406368518217 [13] (.node 4406368518190 [15] .empty .empty) .empty)) (.node 4406368616461 [2] (.node 4406368542787 [1] (.node 4406368542760 [2] .empty .empty) .empty) (.node 4406368616515 [81] (.node 4406368616488 [1] .empty .empty) .empty))) (.node 4406569517060 [2] (.node 4406569443332 [1] (.node 4406368665673 [15] (.node 4406368665646 [14] .empty .empty) .empty) (.node 4406569443386 [2] (.node 4406569443359 [26] .empty .empty) .empty)) (.node 4406569664516 [1] (.node 4406569517114 [16] (.node 4406569517087 [1] .empty .empty) .empty) (.node 4406569664570 [2] (.node 4406569664543 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk87 : LaneHints := .node 4406368444435 [13] residueSplitUniformBenchRoot25R090P01HintChunk85 residueSplitUniformBenchRoot25R090P01HintChunk86
private def residueSplitUniformBenchRoot25R090P01HintChunk88 : LaneHints := (.node 4406972121137 [6] (.node 4406569959455 [1] (.node 4406569885727 [26] (.node 4406569738298 [16] (.node 4406569738271 [1] .empty .empty) (.node 4406569885700 [1] .empty .empty)) (.node 4406569959428 [2] (.node 4406569885754 [2] .empty .empty) .empty)) (.node 4406972047400 [1] (.node 4406972047373 [5] (.node 4406569959482 [16] .empty .empty) .empty) (.node 4406972121110 [8] (.node 4406972047427 [4] .empty .empty) .empty))) (.node 4406972194883 [4] (.node 4406972194838 [3] (.node 4406972194829 [5] (.node 4406972121164 [3] .empty .empty) .empty) (.node 4406972194865 [8] (.node 4406972194856 [41,43] .empty .empty) .empty)) (.node 4406972268584 [1] (.node 4406972268557 [5] (.node 4406972194892 [6] .empty .empty) .empty) (.node 4406972342294 [8] (.node 4406972268611 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk89 : LaneHints := (.node 4406972563505 [6] (.node 4406972416067 [4] (.node 4406972416022 [3] (.node 4406972416013 [5] (.node 4406972342348 [3] .empty .empty) .empty) (.node 4406972416049 [8] (.node 4406972416040 [41,43] .empty .empty) .empty)) (.node 4406972489768 [1] (.node 4406972489741 [5] (.node 4406972416076 [6] .empty .empty) .empty) (.node 4406972563478 [8] (.node 4406972489795 [4] .empty .empty) .empty))) (.node 4406972637251 [4] (.node 4406972637206 [3] (.node 4406972637197 [5] (.node 4406972563532 [3] .empty .empty) .empty) (.node 4406972637233 [8] (.node 4406972637224 [41,43] .empty .empty) .empty)) (.node 4407173357608 [3] (.node 4407173357581 [6] (.node 4406972637260 [6] .empty .empty) .empty) (.node 4407173505037 [23] (.node 4407173357635 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk90 : LaneHints := .node 4406972342321 [6] residueSplitUniformBenchRoot25R090P01HintChunk88 residueSplitUniformBenchRoot25R090P01HintChunk89
private def residueSplitUniformBenchRoot25R090P01HintChunk91 : LaneHints := .node 4406569738244 [2] residueSplitUniformBenchRoot25R090P01HintChunk87 residueSplitUniformBenchRoot25R090P01HintChunk90
private def residueSplitUniformBenchRoot25R090P01HintChunk92 : LaneHints := .node 4405764530252 [5] residueSplitUniformBenchRoot25R090P01HintChunk84 residueSplitUniformBenchRoot25R090P01HintChunk91
private def residueSplitUniformBenchRoot25R090P01HintChunk93 : LaneHints := .node 4404556668947 [14] residueSplitUniformBenchRoot25R090P01HintChunk77 residueSplitUniformBenchRoot25R090P01HintChunk92
private def residueSplitUniformBenchRoot25R090P01HintChunk94 : LaneHints := (.node 4407173947459 [3] (.node 4407173726275 [3] (.node 4407173578819 [16] (.node 4407173578765 [6] (.node 4407173505091 [3] .empty .empty) (.node 4407173578792 [3] .empty .empty)) (.node 4407173726248 [16] (.node 4407173726221 [23] .empty .empty) .empty)) (.node 4407173800003 [16] (.node 4407173799976 [3] (.node 4407173799949 [6] .empty .empty) .empty) (.node 4407173947432 [16] (.node 4407173947405 [23] .empty .empty) .empty))) (.node 4407509254203 [30] (.node 4407509033019 [33] (.node 4407509032992 [30] (.node 4407509032965 [29] .empty .empty) .empty) (.node 4407509254176 [29] (.node 4407509254149 [33] .empty .empty) .empty)) (.node 4407509475387 [29] (.node 4407509475360 [33] (.node 4407509475333 [30] .empty .empty) .empty) (.node 4407576059953 [6] (.node 4407576059926 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk95 : LaneHints := (.node 4407576502348 [4] (.node 4407576281164 [4] (.node 4407576133708 [4] (.node 4407576133681 [3] (.node 4407576133654 [5] .empty .empty) .empty) (.node 4407576281137 [6] (.node 4407576281110 [5] .empty .empty) .empty)) (.node 4407576354892 [4] (.node 4407576354865 [3] (.node 4407576354838 [5] .empty .empty) .empty) (.node 4407576502321 [6] (.node 4407576502294 [5] .empty .empty) .empty))) (.node 4408179957833 [15] (.node 4407576576076 [4] (.node 4407576576049 [3] (.node 4407576576022 [5] .empty .empty) .empty) (.node 4408179957806 [14] (.node 4408179957779 [13] .empty .empty) .empty)) (.node 4408180006979 [40] (.node 4408180006952 [1] (.node 4408180006925 [2] .empty .empty) .empty) (.node 4408180080680 [2] (.node 4408180080653 [42,44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk96 : LaneHints := .node 4407576059980 [4] residueSplitUniformBenchRoot25R090P01HintChunk94 residueSplitUniformBenchRoot25R090P01HintChunk95
private def residueSplitUniformBenchRoot25R090P01HintChunk97 : LaneHints := (.node 4408180326419 [14] (.node 4408180228109 [2] (.node 4408180178963 [13] (.node 4408180105262 [15] (.node 4408180105235 [14] .empty .empty) (.node 4408180105289 [13] .empty .empty)) (.node 4408180179017 [15] (.node 4408180178990 [14] .empty .empty) .empty)) (.node 4408180301837 [42,44] (.node 4408180228163 [40] (.node 4408180228136 [1] .empty .empty) .empty) (.node 4408180301891 [1] (.node 4408180301864 [2] .empty .empty) .empty))) (.node 4408180449293 [2] (.node 4408180400147 [13] (.node 4408180326473 [13] (.node 4408180326446 [15] .empty .empty) .empty) (.node 4408180400201 [15] (.node 4408180400174 [14] .empty .empty) .empty)) (.node 4408180523021 [42,44] (.node 4408180449347 [40] (.node 4408180449320 [1] .empty .empty) .empty) (.node 4408180523075 [1] (.node 4408180523048 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk98 : LaneHints := (.node 4408381612036 [1] (.node 4408381390852 [1] (.node 4408381317124 [2] (.node 4408180547657 [13] (.node 4408180547630 [15] .empty .empty) .empty) (.node 4408381317178 [54] (.node 4408381317151 [1] .empty .empty) .empty)) (.node 4408381538308 [2] (.node 4408381390906 [2] (.node 4408381390879 [16] .empty .empty) .empty) (.node 4408381538362 [26] (.node 4408381538335 [1] .empty .empty) .empty))) (.node 4408381833220 [1] (.node 4408381759492 [2] (.node 4408381612090 [2] (.node 4408381612063 [16] .empty .empty) .empty) (.node 4408381759546 [26] (.node 4408381759519 [1] .empty .empty) .empty)) (.node 4408783945741 [4] (.node 4408381833274 [2] (.node 4408381833247 [16] .empty .empty) .empty) (.node 4408783945768 [5] (.node 4408783945750 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk99 : LaneHints := .node 4408180547603 [14] residueSplitUniformBenchRoot25R090P01HintChunk97 residueSplitUniformBenchRoot25R090P01HintChunk98
private def residueSplitUniformBenchRoot25R090P01HintChunk100 : LaneHints := .node 4408180080707 [1] residueSplitUniformBenchRoot25R090P01HintChunk96 residueSplitUniformBenchRoot25R090P01HintChunk99
private def residueSplitUniformBenchRoot25R090P01HintChunk101 : LaneHints := (.node 4408784166979 [2] (.node 4408784093224 [5] (.node 4408784019505 [6] (.node 4408783945804 [6] (.node 4408783945795 [2] .empty .empty) (.node 4408784019478 [8] .empty .empty)) (.node 4408784093197 [4] (.node 4408784019532 [3] .empty .empty) .empty)) (.node 4408784166934 [3] (.node 4408784166925 [4] (.node 4408784093251 [41,43] .empty .empty) .empty) (.node 4408784166961 [8] (.node 4408784166952 [5] .empty .empty) .empty))) (.node 4408784314408 [5] (.node 4408784240689 [6] (.node 4408784240662 [8] (.node 4408784166988 [6] .empty .empty) .empty) (.node 4408784314381 [4] (.node 4408784240716 [3] .empty .empty) .empty)) (.node 4408784388118 [3] (.node 4408784388109 [4] (.node 4408784314435 [41,43] .empty .empty) .empty) (.node 4408784388145 [8] (.node 4408784388136 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk102 : LaneHints := (.node 4408985436200 [3] (.node 4408784535592 [5] (.node 4408784461873 [6] (.node 4408784461846 [8] (.node 4408784388172 [6] .empty .empty) .empty) (.node 4408784535565 [4] (.node 4408784461900 [3] .empty .empty) .empty)) (.node 4408985288744 [6] (.node 4408985288717 [23] (.node 4408784535619 [41,43] .empty .empty) .empty) (.node 4408985436173 [16] (.node 4408985288771 [3] .empty .empty) .empty))) (.node 4408985657384 [3] (.node 4408985509928 [6] (.node 4408985509901 [23] (.node 4408985436227 [23] .empty .empty) .empty) (.node 4408985657357 [16] (.node 4408985509955 [3] .empty .empty) .empty)) (.node 4408985731112 [6] (.node 4408985731085 [23] (.node 4408985657411 [23] .empty .empty) .empty) (.node 4408985878541 [16] (.node 4408985731139 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk103 : LaneHints := .node 4408784388163 [2] residueSplitUniformBenchRoot25R090P01HintChunk101 residueSplitUniformBenchRoot25R090P01HintChunk102
private def residueSplitUniformBenchRoot25R090P01HintChunk104 : LaneHints := (.node 4409387966540 [8] (.node 4409321070651 [29] (.node 4409320849467 [33] (.node 4409320849413 [29] (.node 4408985878595 [23] .empty .empty) (.node 4409320849440 [30] .empty .empty)) (.node 4409321070624 [33] (.node 4409321070597 [30] .empty .empty) .empty)) (.node 4409321291835 [30] (.node 4409321291808 [29] (.node 4409321291781 [33] .empty .empty) .empty) (.node 4409387966513 [5] (.node 4409387966486 [4] .empty .empty) .empty))) (.node 4409388187724 [8] (.node 4409388040268 [3] (.node 4409388040241 [5] (.node 4409388040214 [4] .empty .empty) .empty) (.node 4409388187697 [5] (.node 4409388187670 [4] .empty .empty) .empty)) (.node 4409388261452 [3] (.node 4409388261425 [5] (.node 4409388261398 [4] .empty .empty) .empty) (.node 4409388408881 [5] (.node 4409388408854 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk105 : LaneHints := (.node 4409992052803 [42,44] (.node 4409991954505 [13] (.node 4409388482636 [3] (.node 4409388482609 [5] (.node 4409388482582 [4] .empty .empty) .empty) (.node 4409991954478 [15] (.node 4409991954451 [14] .empty .empty) .empty)) (.node 4409991979075 [1] (.node 4409991979048 [2] (.node 4409991979021 [40] .empty .empty) .empty) (.node 4409992052776 [1] (.node 4409992052749 [2] .empty .empty) .empty))) (.node 4409992175689 [13] (.node 4409992101961 [15] (.node 4409992101934 [14] (.node 4409992101907 [13] .empty .empty) .empty) (.node 4409992175662 [15] (.node 4409992175635 [14] .empty .empty) .empty)) (.node 4409992200259 [1] (.node 4409992200232 [2] (.node 4409992200205 [40] .empty .empty) .empty) (.node 4409992273960 [1] (.node 4409992273933 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk106 : LaneHints := .node 4409388408908 [8] residueSplitUniformBenchRoot25R090P01HintChunk104 residueSplitUniformBenchRoot25R090P01HintChunk105
private def residueSplitUniformBenchRoot25R090P01HintChunk107 : LaneHints := .node 4408985878568 [3] residueSplitUniformBenchRoot25R090P01HintChunk103 residueSplitUniformBenchRoot25R090P01HintChunk106
private def residueSplitUniformBenchRoot25R090P01HintChunk108 : LaneHints := .node 4408783945777 [8] residueSplitUniformBenchRoot25R090P01HintChunk100 residueSplitUniformBenchRoot25R090P01HintChunk107
private def residueSplitUniformBenchRoot25R090P01HintChunk109 : LaneHints := (.node 4409992544275 [13] (.node 4409992421389 [40] (.node 4409992396819 [14] (.node 4409992323118 [14] (.node 4409992323091 [13] .empty .empty) (.node 4409992323145 [15] .empty .empty)) (.node 4409992396873 [13] (.node 4409992396846 [15] .empty .empty) .empty)) (.node 4409992495117 [2] (.node 4409992421443 [1] (.node 4409992421416 [2] .empty .empty) .empty) (.node 4409992495171 [42,44] (.node 4409992495144 [1] .empty .empty) .empty))) (.node 4410193395716 [2] (.node 4410193321988 [1] (.node 4409992544329 [15] (.node 4409992544302 [14] .empty .empty) .empty) (.node 4410193322042 [2] (.node 4410193322015 [26] .empty .empty) .empty)) (.node 4410193543172 [1] (.node 4410193395770 [26] (.node 4410193395743 [1] .empty .empty) .empty) (.node 4410193543226 [2] (.node 4410193543199 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk110 : LaneHints := (.node 4410595999766 [8] (.node 4410193838084 [2] (.node 4410193764356 [1] (.node 4410193616954 [54] (.node 4410193616927 [1] .empty .empty) .empty) (.node 4410193764410 [2] (.node 4410193764383 [26] .empty .empty) .empty)) (.node 4410595926029 [2] (.node 4410193838138 [26] (.node 4410193838111 [1] .empty .empty) .empty) (.node 4410595926083 [5] (.node 4410595926056 [4] .empty .empty) .empty))) (.node 4410596073521 [8] (.node 4410596073485 [1] (.node 4410595999820 [3] (.node 4410595999793 [6] .empty .empty) .empty) (.node 4410596073512 [4] (.node 4410596073494 [3] .empty .empty) .empty)) (.node 4410596147213 [2] (.node 4410596073548 [6] (.node 4410596073539 [5] .empty .empty) .empty) (.node 4410596147267 [5] (.node 4410596147240 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk111 : LaneHints := .node 4410193616900 [2] residueSplitUniformBenchRoot25R090P01HintChunk109 residueSplitUniformBenchRoot25R090P01HintChunk110
private def residueSplitUniformBenchRoot25R090P01HintChunk112 : LaneHints := (.node 4410596442161 [6] (.node 4410596294723 [5] (.node 4410596294678 [3] (.node 4410596221004 [3] (.node 4410596220977 [6] .empty .empty) (.node 4410596294669 [1] .empty .empty)) (.node 4410596294705 [8] (.node 4410596294696 [4] .empty .empty) .empty)) (.node 4410596368424 [4] (.node 4410596368397 [2] (.node 4410596294732 [6] .empty .empty) .empty) (.node 4410596442134 [8] (.node 4410596368451 [5] .empty .empty) .empty))) (.node 4410596515907 [5] (.node 4410596515862 [3] (.node 4410596515853 [1] (.node 4410596442188 [3] .empty .empty) .empty) (.node 4410596515889 [8] (.node 4410596515880 [4] .empty .empty) .empty)) (.node 4410797236264 [3] (.node 4410797236237 [6] (.node 4410596515916 [6] .empty .empty) .empty) (.node 4410797383693 [16] (.node 4410797236291 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk113 : LaneHints := (.node 4410797826088 [6] (.node 4410797604904 [6] (.node 4410797457448 [3] (.node 4410797457421 [6] (.node 4410797383747 [3] .empty .empty) .empty) (.node 4410797604877 [16] (.node 4410797457475 [23] .empty .empty) .empty)) (.node 4410797678632 [3] (.node 4410797678605 [6] (.node 4410797604931 [3] .empty .empty) .empty) (.node 4410797826061 [16] (.node 4410797678659 [23] .empty .empty) .empty))) (.node 5500444319892 [20] (.node 5500444098708 [20] (.node 5500444098627 [46] (.node 4410797826115 [3] .empty .empty) .empty) (.node 5500444319811 [21] (.node 5500444098789 [12] .empty .empty) .empty)) (.node 5500444762260 [20] (.node 5500444762179 [21] (.node 5500444319973 [12] .empty .empty) .empty) (.node 5500444983363 [21] (.node 5500444762341 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk114 : LaneHints := .node 4410797383720 [6] residueSplitUniformBenchRoot25R090P01HintChunk112 residueSplitUniformBenchRoot25R090P01HintChunk113
private def residueSplitUniformBenchRoot25R090P01HintChunk115 : LaneHints := .node 4410596220950 [8] residueSplitUniformBenchRoot25R090P01HintChunk111 residueSplitUniformBenchRoot25R090P01HintChunk114
private def residueSplitUniformBenchRoot25R090P01HintChunk116 : LaneHints := (.node 5505880023269 [20] (.node 5500445647077 [12] (.node 5500445425893 [12] (.node 5500445425731 [21] (.node 5500444983525 [12] .empty .empty) (.node 5500445425812 [46] .empty .empty)) (.node 5500445646996 [20] (.node 5500445646915 [21] .empty .empty) .empty)) (.node 5505879802085 [20] (.node 5505879802004 [21] (.node 5505879801923 [12] .empty .empty) .empty) (.node 5505880023188 [21] (.node 5505880023107 [12] .empty .empty) .empty))) (.node 5505880686821 [20] (.node 5505880465637 [20] (.node 5505880465556 [21] (.node 5505880465475 [12] .empty .empty) .empty) (.node 5505880686740 [46] (.node 5505880686659 [12] .empty .empty) .empty)) (.node 5505881129189 [20] (.node 5505881129108 [21] (.node 5505881129027 [12] .empty .empty) .empty) (.node 5505881350292 [21] (.node 5505881350211 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk117 : LaneHints := (.node 5511316619493 [21] (.node 5511315955941 [21] (.node 5511315734757 [21] (.node 5511315734676 [12] (.node 5511315734595 [20] .empty .empty) .empty) (.node 5511315955860 [12] (.node 5511315955779 [20] .empty .empty) .empty)) (.node 5511316398309 [21] (.node 5511316398228 [12] (.node 5511316398147 [46] .empty .empty) .empty) (.node 5511316619412 [12] (.node 5511316619331 [20] .empty .empty) .empty))) (.node 5511317283045 [21] (.node 5511317061861 [46] (.node 5511317061780 [12] (.node 5511317061699 [20] .empty .empty) .empty) (.node 5511317282964 [12] (.node 5511317282883 [20] .empty .empty) .empty)) (.node 5516751438053 [12] (.node 5516751437972 [20] (.node 5516751437891 [21] .empty .empty) .empty) (.node 5516751659156 [46] (.node 5516751659075 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk118 : LaneHints := .node 5505881350373 [46] residueSplitUniformBenchRoot25R090P01HintChunk116 residueSplitUniformBenchRoot25R090P01HintChunk117
private def residueSplitUniformBenchRoot25R090P01HintChunk119 : LaneHints := (.node 5522187370563 [12] (.node 5516752764995 [21] (.node 5516752322627 [21] (.node 5516752101524 [20] (.node 5516752101443 [21] .empty .empty) (.node 5516752101605 [12] .empty .empty)) (.node 5516752322789 [12] (.node 5516752322708 [20] .empty .empty) .empty)) (.node 5516752986179 [46] (.node 5516752765157 [12] (.node 5516752765076 [20] .empty .empty) .empty) (.node 5516752986341 [12] (.node 5516752986260 [20] .empty .empty) .empty))) (.node 5522188034115 [12] (.node 5522187591747 [12] (.node 5522187370725 [46] (.node 5522187370644 [21] .empty .empty) .empty) (.node 5522187591909 [20] (.node 5522187591828 [21] .empty .empty) .empty)) (.node 5522188255299 [12] (.node 5522188034277 [20] (.node 5522188034196 [46] .empty .empty) .empty) (.node 5522188255461 [20] (.node 5522188255380 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk120 : LaneHints := (.node 5527623737411 [20] (.node 5527623073859 [20] (.node 5522188918851 [12] (.node 5522188697829 [20] (.node 5522188697748 [21] .empty .empty) .empty) (.node 5522188919013 [20] (.node 5522188918932 [21] .empty .empty) .empty)) (.node 5527623295043 [20] (.node 5527623074021 [21] (.node 5527623073940 [12] .empty .empty) .empty) (.node 5527623295205 [46] (.node 5527623295124 [12] .empty .empty) .empty))) (.node 5527624400963 [20] (.node 5527623958595 [46] (.node 5527623737573 [21] (.node 5527623737492 [12] .empty .empty) .empty) (.node 5527623958757 [21] (.node 5527623958676 [12] .empty .empty) .empty)) (.node 5527624622147 [20] (.node 5527624401125 [21] (.node 5527624401044 [12] .empty .empty) .empty) (.node 5527624622309 [21] (.node 5527624622228 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R090P01HintChunk121 : LaneHints := .node 5522188697667 [12] residueSplitUniformBenchRoot25R090P01HintChunk119 residueSplitUniformBenchRoot25R090P01HintChunk120
private def residueSplitUniformBenchRoot25R090P01HintChunk122 : LaneHints := .node 5516751659237 [12] residueSplitUniformBenchRoot25R090P01HintChunk118 residueSplitUniformBenchRoot25R090P01HintChunk121
private def residueSplitUniformBenchRoot25R090P01HintChunk123 : LaneHints := .node 5500444983444 [20] residueSplitUniformBenchRoot25R090P01HintChunk115 residueSplitUniformBenchRoot25R090P01HintChunk122
private def residueSplitUniformBenchRoot25R090P01HintChunk124 : LaneHints := .node 4409992273987 [42,44] residueSplitUniformBenchRoot25R090P01HintChunk108 residueSplitUniformBenchRoot25R090P01HintChunk123
private def residueSplitUniformBenchRoot25R090P01HintChunk125 : LaneHints := .node 4407173505064 [16] residueSplitUniformBenchRoot25R090P01HintChunk93 residueSplitUniformBenchRoot25R090P01HintChunk124
private def residueSplitUniformBenchRoot25R090P01HintChunk126 : LaneHints := .node 4401738121283 [16] residueSplitUniformBenchRoot25R090P01HintChunk62 residueSplitUniformBenchRoot25R090P01HintChunk125
def residueSplitUniformBenchRoot25R090P01Hints : LaneHints := residueSplitUniformBenchRoot25R090P01HintChunk126
theorem residueSplitUniformBenchRoot25R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R090P01Atoms residueSplitUniformBenchRoot25R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R090P01Atoms residueSplitUniformBenchRoot25R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R090P01Boxes : List Rect := [⟨51200,53248,217088,219136⟩]
theorem residueSplitUniformBenchRoot25R090P01Packet : PacketClaim residueSplitUniformBenchRoot25R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R090P01Shots residueSplitUniformBenchRoot25R090P01Atoms residueSplitUniformBenchRoot25R090P01Same residueSplitUniformBenchRoot25R090P01Hints 5
    residueSplitUniformBenchRoot25R090P01Even residueSplitUniformBenchRoot25R090P01Odd residueSplitUniformBenchRoot25R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,217088,219136⟩)
  | _ => false
private theorem rootShard25R090leaf (p : Nat) (box : Rect) (h : rootShard25R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R090restrict _ _ residueSplitUniformBenchRoot25R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R090tree : GridQuad := (.leaf 0)
theorem rootShard25R090Sound (i j : Nat) (h : (gridSquare 51200 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R090leaf p box h) a b hin)
    rootShard25R090tree (by decide +kernel) h
#print axioms rootShard25R090Sound
end Tetrahedral.Stage3
