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
private theorem uniformPeriodProductionBinary29R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary29R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary29R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764174394163200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,6,3,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary29R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary29R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary29R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary29R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121162240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P01Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-235)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-203)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨708,85,2,3,8,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨708,85,2,3,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨709,85,2,3,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨709,85,2,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨710,85,2,3,8,16,8,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨710,85,2,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary29R036 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R036 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R036 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨730,85,2,3,8,64,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨730,85,2,3,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769582090682590420397389757736269528955223705323954658902016
    binary := by exact uniformPeriodProductionBinary29R036 _ 16 18023195676278784 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18023195676278784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,7,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91680,0,2,3,8,8,0,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91680,0,2,3,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary29R036 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,8,3,(-208)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,10,4,(343)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,9,4,(210)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91153,0,2,9,9,8,2,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91153,0,2,9,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,8,3,(-219)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,6,1,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91935,0,2,8,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,8⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91935,0,2,8,9,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P04Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,6,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P05Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P06Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,7,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P07Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92342,0,8,16,27,32,24,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,27⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92342,0,8,16,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P08Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P08Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary29R036 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P08Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,7,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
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
def residueSplitUniformBenchRoot29R036P10Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P10Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P10Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P10Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P10Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R036P10Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93004,0,18,27,32,16,8,27,18,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93004,0,18,27,32,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P01Shot0,residueSplitUniformBenchRoot29R036P01Shot7,residueSplitUniformBenchRoot29R036P01Shot10,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P01Shot8,residueSplitUniformBenchRoot29R036P01Shot11,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot13,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot31,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot3,residueSplitUniformBenchRoot29R036P01Shot4,residueSplitUniformBenchRoot29R036P01Shot5,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P01Shot1,residueSplitUniformBenchRoot29R036P01Shot2,residueSplitUniformBenchRoot29R036P01Shot26,residueSplitUniformBenchRoot29R036P01Shot32,residueSplitUniformBenchRoot29R036P01Shot56,residueSplitUniformBenchRoot29R036P01Shot27,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot35,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P01Shot28,residueSplitUniformBenchRoot29R036P01Shot29,residueSplitUniformBenchRoot29R036P01Shot82,residueSplitUniformBenchRoot29R036P01Shot14,residueSplitUniformBenchRoot29R036P01Shot15,residueSplitUniformBenchRoot29R036P01Shot19,residueSplitUniformBenchRoot29R036P01Shot20,residueSplitUniformBenchRoot29R036P01Shot30,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot42,residueSplitUniformBenchRoot29R036P01Shot43,residueSplitUniformBenchRoot29R036P01Shot44,residueSplitUniformBenchRoot29R036P01Shot49,residueSplitUniformBenchRoot29R036P01Shot62,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P01Shot63,residueSplitUniformBenchRoot29R036P01Shot64,residueSplitUniformBenchRoot29R036P01Shot89,residueSplitUniformBenchRoot29R036P01Shot45,residueSplitUniformBenchRoot29R036P01Shot46,residueSplitUniformBenchRoot29R036P01Shot54,residueSplitUniformBenchRoot29R036P01Shot72,residueSplitUniformBenchRoot29R036P01Shot73,residueSplitUniformBenchRoot29R036P01Shot81,residueSplitUniformBenchRoot29R036P01Shot41,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P01Shot52,residueSplitUniformBenchRoot29R036P01Shot78,residueSplitUniformBenchRoot29R036P01Shot84,residueSplitUniformBenchRoot29R036P01Shot85,residueSplitUniformBenchRoot29R036P01Shot38,residueSplitUniformBenchRoot29R036P01Shot47,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot58,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P01Shot65,residueSplitUniformBenchRoot29R036P01Shot69,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P01Shot86]
def residueSplitUniformBenchRoot29R036P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(10),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),43,7,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-39),127,7,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,281470681808895⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,18446744073709551615⟩,⟨6,2,64,9,(-21),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-36),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,281470681743360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,18446462603027742720⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,18446462598732840960⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(-6),18649,49,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R036P01Same : residueSplitUniformBenchRoot29R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P01HintChunk0 : LaneHints := (.node 1101524910080 [22,24,58] (.node 1101524893698 [23,25,44] (.node 1101524893696 [22,24,26] (.node 2080374784 [67,68,70,71] (.node 2013265920 [67,68,70,71] .empty .empty) .empty) (.node 1101524893697 [72] .empty .empty)) (.node 1101524901889 [58,66] (.node 1101524901888 [22,24,26] .empty .empty) (.node 1101524901890 [23,25,44] .empty .empty))) (.node 1101592002561 [23,25] (.node 1101524910082 [23,25,26] (.node 1101524910081 [44,51,52,54] .empty .empty) (.node 1101592002560 [40] .empty .empty)) (.node 1101592010753 [23,25,26] (.node 1101592002562 [22,24,26] .empty .empty) (.node 1101592010754 [22,24,40] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk1 : LaneHints := (.node 1101659127808 [23,25,26] (.node 1101659111426 [44,51,52,54] (.node 1101659111424 [23,25,40] (.node 1101592018946 [22,24,26] (.node 1101592018945 [23,25] .empty .empty) .empty) (.node 1101659111425 [22,24,26] .empty .empty)) (.node 1101659119617 [22,24,26] (.node 1101659119616 [23,25,40] .empty .empty) (.node 1101659119618 [44,51,52,54] .empty .empty))) (.node 1101726220289 [72] (.node 1101659127810 [40] (.node 1101659127809 [22,24,44] .empty .empty) (.node 1101726220288 [22,24,26] .empty .empty)) (.node 1101726228480 [22,24,58] (.node 1101726220290 [23,25,44] .empty .empty) (.node 1101726228481 [44,51,52,54] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk2 : LaneHints := .node 1101592018944 [40] residueSplitUniformBenchRoot29R036P01HintChunk0 residueSplitUniformBenchRoot29R036P01HintChunk1
private def residueSplitUniformBenchRoot29R036P01HintChunk3 : LaneHints := (.node 1101793337346 [22,24,26] (.node 1101793329153 [23,25] (.node 1101726236674 [23,25,44] (.node 1101726236673 [58,66] (.node 1101726236672 [22,24,26] .empty .empty) .empty) (.node 1101793329152 [40] .empty .empty)) (.node 1101793337344 [40] (.node 1101793329154 [22,24,26] .empty .empty) (.node 1101793337345 [23,25] .empty .empty))) (.node 1101860438017 [22,24,26] (.node 1101793345538 [22,24,40] (.node 1101793345537 [23,25,26] .empty .empty) (.node 1101860438016 [23,25,40] .empty .empty)) (.node 1101860446208 [23,25,26] (.node 1101860438018 [44,51,52,54] .empty .empty) (.node 1101860446209 [22,24,44] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk4 : LaneHints := (.node 2201036529668 [56] (.node 2201036521473 [3] (.node 1101860454401 [22,24,26] (.node 1101860454400 [23,25,40] .empty .empty) (.node 1101860454402 [44,51,52,54] .empty .empty)) (.node 2201036521479 [6,8,17] (.node 2201036521476 [75] .empty .empty) (.node 2201036529665 [3] .empty .empty))) (.node 2201036537862 [47] (.node 2201036537856 [3] (.node 2201036529671 [6,8,17] .empty .empty) (.node 2201036537859 [41] .empty .empty)) (.node 2201036546055 [6,8,3] (.node 2201036546052 [49,30] .empty .empty) (.node 2201036554241 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk5 : LaneHints := .node 1101860446210 [40] residueSplitUniformBenchRoot29R036P01HintChunk3 residueSplitUniformBenchRoot29R036P01HintChunk4
private def residueSplitUniformBenchRoot29R036P01HintChunk6 : LaneHints := .node 1101726228482 [23,25,26] residueSplitUniformBenchRoot29R036P01HintChunk2 residueSplitUniformBenchRoot29R036P01HintChunk5
private def residueSplitUniformBenchRoot29R036P01HintChunk7 : LaneHints := (.node 2201036578820 [21] (.node 2201036570625 [49,30] (.node 2201036562435 [41] (.node 2201036562432 [3] (.node 2201036554247 [6,8,17] .empty .empty) .empty) (.node 2201036562438 [30] .empty .empty)) (.node 2201036570631 [6,8,17] (.node 2201036570628 [3] .empty .empty) (.node 2201036578817 [47] .empty .empty))) (.node 2201036587014 [30] (.node 2201036587008 [3] (.node 2201036578823 [6,8,3] .empty .empty) (.node 2201036587011 [41] .empty .empty)) (.node 2201103630343 [1] (.node 2201103630340 [2] .empty .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk8 : LaneHints := (.node 2201103671297 [1] (.node 2201103654913 [1] (.node 2201103646724 [1] (.node 2201103646721 [2] (.node 2201103638534 [53,60] .empty .empty) .empty) (.node 2201103646727 [27] .empty .empty)) (.node 2201103663104 [2] (.node 2201103654919 [2] .empty .empty) (.node 2201103663107 [1] .empty .empty))) (.node 2201103679492 [1] (.node 2201103671303 [2] (.node 2201103671300 [27] .empty .empty) (.node 2201103679489 [2] .empty .empty)) (.node 2201103687680 [2] (.node 2201103679495 [17] .empty .empty) (.node 2201103687683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk9 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot29R036P01HintChunk7 residueSplitUniformBenchRoot29R036P01HintChunk8
private def residueSplitUniformBenchRoot29R036P01HintChunk10 : LaneHints := (.node 2201237856262 [61] (.node 2201237848068 [6,8,3] (.node 2201103695879 [1] (.node 2201103695876 [2] (.node 2201103695873 [27] .empty .empty) .empty) (.node 2201237848065 [21] .empty .empty)) (.node 2201237856256 [39] (.node 2201237848071 [17] .empty .empty) (.node 2201237856259 [3] .empty .empty))) (.node 2201237872641 [53,56] (.node 2201237864452 [6,8,21] (.node 2201237864449 [3] .empty .empty) (.node 2201237864455 [17] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [6,8,21] .empty .empty) (.node 2201237880832 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk11 : LaneHints := (.node 2201237905408 [39] (.node 2201237889031 [3] (.node 2201237889025 [21] (.node 2201237880838 [47] .empty .empty) (.node 2201237889028 [6,8,30] .empty .empty)) (.node 2201237897220 [6,8,61] (.node 2201237897217 [3] .empty .empty) (.node 2201237897223 [17] .empty .empty))) (.node 2201237913604 [6,8,3] (.node 2201237905414 [60] (.node 2201237905411 [3] .empty .empty) (.node 2201237913601 [49,30] .empty .empty)) (.node 2201304956929 [1] (.node 2201237913607 [17] .empty .empty) (.node 2201304956932 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk12 : LaneHints := .node 2201237880835 [3] residueSplitUniformBenchRoot29R036P01HintChunk10 residueSplitUniformBenchRoot29R036P01HintChunk11
private def residueSplitUniformBenchRoot29R036P01HintChunk13 : LaneHints := .node 2201103687686 [65,74] residueSplitUniformBenchRoot29R036P01HintChunk9 residueSplitUniformBenchRoot29R036P01HintChunk12
private def residueSplitUniformBenchRoot29R036P01HintChunk14 : LaneHints := .node 2201036554244 [3] residueSplitUniformBenchRoot29R036P01HintChunk6 residueSplitUniformBenchRoot29R036P01HintChunk13
private def residueSplitUniformBenchRoot29R036P01HintChunk15 : LaneHints := (.node 2201304981511 [1] (.node 2201304973315 [2] (.node 2201304965127 [2] (.node 2201304965124 [28] (.node 2201304965121 [1] .empty .empty) .empty) (.node 2201304973312 [27] .empty .empty)) (.node 2201304981505 [27] (.node 2201304973318 [1] .empty .empty) (.node 2201304981508 [2] .empty .empty))) (.node 2201304997888 [27] (.node 2201304989700 [1] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [28] .empty .empty)) (.node 2201304997894 [1] (.node 2201304997891 [2] .empty .empty) (.node 2201305006081 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk16 : LaneHints := (.node 2201439174660 [53,49,30] (.node 2201305022464 [27] (.node 2201305014276 [2] (.node 2201305014273 [28] (.node 2201305006087 [27] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [2] .empty .empty) (.node 2201439174657 [6,8,21] .empty .empty))) (.node 2201439182855 [3] (.node 2201439182849 [6,8,56] (.node 2201439174663 [3] .empty .empty) (.node 2201439182852 [47] .empty .empty)) (.node 2201439191043 [41] (.node 2201439191040 [39] .empty .empty) (.node 2201439191046 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk17 : LaneHints := .node 2201305006084 [1] residueSplitUniformBenchRoot29R036P01HintChunk15 residueSplitUniformBenchRoot29R036P01HintChunk16
private def residueSplitUniformBenchRoot29R036P01HintChunk18 : LaneHints := (.node 2201439223809 [6,8,3] (.node 2201439207431 [17] (.node 2201439207425 [6,8,3] (.node 2201439199239 [17] (.node 2201439199236 [3] .empty .empty) .empty) (.node 2201439207428 [47] .empty .empty)) (.node 2201439215619 [41] (.node 2201439215616 [39] .empty .empty) (.node 2201439215622 [3] .empty .empty))) (.node 2201439232004 [3] (.node 2201439223815 [17] (.node 2201439223812 [21] .empty .empty) (.node 2201439232001 [6,8,30] .empty .empty)) (.node 2201439240192 [39] (.node 2201439232007 [17] .empty .empty) (.node 2201439240195 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk19 : LaneHints := (.node 2201506299908 [21] (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [2] .empty .empty) (.node 2201506283527 [28] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [6,8,28] .empty .empty) (.node 2201506299905 [1] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [28] (.node 2201506299911 [2] .empty .empty) (.node 2201506308100 [2] .empty .empty)) (.node 2201506316291 [6,8,28] (.node 2201506316288 [1] .empty .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk20 : LaneHints := .node 2201439240198 [3] residueSplitUniformBenchRoot29R036P01HintChunk18 residueSplitUniformBenchRoot29R036P01HintChunk19
private def residueSplitUniformBenchRoot29R036P01HintChunk21 : LaneHints := .node 2201439199233 [6,8,30] residueSplitUniformBenchRoot29R036P01HintChunk17 residueSplitUniformBenchRoot29R036P01HintChunk20
private def residueSplitUniformBenchRoot29R036P01HintChunk22 : LaneHints := (.node 2201506349057 [2] (.node 2201506332679 [2] (.node 2201506332673 [1] (.node 2201506324487 [1] (.node 2201506324484 [2] .empty .empty) .empty) (.node 2201506332676 [28] .empty .empty)) (.node 2201506340867 [6,8,28] (.node 2201506340864 [1] .empty .empty) (.node 2201506340870 [2] .empty .empty))) (.node 2201640501252 [75] (.node 2201506349063 [17] (.node 2201506349060 [1] .empty .empty) (.node 2201640501249 [3] .empty .empty)) (.node 2201640509440 [3] (.node 2201640501255 [6,8,17] .empty .empty) (.node 2201640509443 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk23 : LaneHints := (.node 2201640534022 [30] (.node 2201640525828 [3] (.node 2201640517639 [6,8,3] (.node 2201640517636 [21] (.node 2201640517633 [47] .empty .empty) .empty) (.node 2201640525825 [49,30] .empty .empty)) (.node 2201640534016 [3] (.node 2201640525831 [6,8,17] .empty .empty) (.node 2201640534019 [41] .empty .empty))) (.node 2201640550404 [49,30] (.node 2201640542212 [3] (.node 2201640542209 [21] .empty .empty) (.node 2201640542215 [6,8,17] .empty .empty)) (.node 2201640558592 [3] (.node 2201640550407 [6,8,3] .empty .empty) (.node 2201640558595 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk24 : LaneHints := .node 2201640509446 [30] residueSplitUniformBenchRoot29R036P01HintChunk22 residueSplitUniformBenchRoot29R036P01HintChunk23
private def residueSplitUniformBenchRoot29R036P01HintChunk25 : LaneHints := (.node 2201707626496 [2] (.node 2201707610119 [1] (.node 2201640566791 [6,8,17] (.node 2201640566788 [56] (.node 2201640566785 [3] .empty .empty) .empty) (.node 2201707610116 [2] .empty .empty)) (.node 2201707618308 [2] (.node 2201707618305 [27] .empty .empty) (.node 2201707618311 [1] .empty .empty))) (.node 2201707634692 [1] (.node 2201707626502 [65,74] (.node 2201707626499 [1] .empty .empty) (.node 2201707634689 [2] .empty .empty)) (.node 2201707642881 [1] (.node 2201707634695 [17] .empty .empty) (.node 2201707642884 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk26 : LaneHints := (.node 2201707675648 [2] (.node 2201707659271 [2] (.node 2201707651075 [1] (.node 2201707651072 [2] .empty .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [1] (.node 2201707667457 [2] .empty .empty) (.node 2201707667463 [27] .empty .empty))) (.node 2201841827844 [6,8,3] (.node 2201707675654 [53,60] (.node 2201707675651 [1] .empty .empty) (.node 2201841827841 [21] .empty .empty)) (.node 2201841836033 [49,30] (.node 2201841827847 [17] .empty .empty) (.node 2201841836036 [6,8,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk27 : LaneHints := .node 2201707642887 [2] residueSplitUniformBenchRoot29R036P01HintChunk25 residueSplitUniformBenchRoot29R036P01HintChunk26
private def residueSplitUniformBenchRoot29R036P01HintChunk28 : LaneHints := .node 2201640558598 [47] residueSplitUniformBenchRoot29R036P01HintChunk24 residueSplitUniformBenchRoot29R036P01HintChunk27
private def residueSplitUniformBenchRoot29R036P01HintChunk29 : LaneHints := .node 2201506324481 [21] residueSplitUniformBenchRoot29R036P01HintChunk21 residueSplitUniformBenchRoot29R036P01HintChunk28
private def residueSplitUniformBenchRoot29R036P01HintChunk30 : LaneHints := .node 2201304956935 [2] residueSplitUniformBenchRoot29R036P01HintChunk14 residueSplitUniformBenchRoot29R036P01HintChunk29
private def residueSplitUniformBenchRoot29R036P01HintChunk31 : LaneHints := (.node 2201841860615 [3] (.node 2201841852420 [6,8,61] (.node 2201841844230 [60] (.node 2201841844227 [3] (.node 2201841844224 [39] .empty .empty) .empty) (.node 2201841852417 [3] .empty .empty)) (.node 2201841860609 [21] (.node 2201841852423 [17] .empty .empty) (.node 2201841860612 [6,8,30] .empty .empty))) (.node 2201841876993 [53,56] (.node 2201841868803 [3] (.node 2201841868800 [39] .empty .empty) (.node 2201841868806 [47] .empty .empty)) (.node 2201841876999 [3] (.node 2201841876996 [6,8,21] .empty .empty) (.node 2201841885185 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk32 : LaneHints := (.node 2201908944899 [2] (.node 2201908936705 [1] (.node 2201841893379 [3] (.node 2201841893376 [39] (.node 2201841885191 [17] .empty .empty) .empty) (.node 2201841893382 [61] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [27] .empty .empty) (.node 2201908944896 [27] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [28] (.node 2201908944902 [1] .empty .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961284 [1] (.node 2201908961281 [2] .empty .empty) (.node 2201908961287 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk33 : LaneHints := .node 2201841885188 [6,8,21] residueSplitUniformBenchRoot29R036P01HintChunk31 residueSplitUniformBenchRoot29R036P01HintChunk32
private def residueSplitUniformBenchRoot29R036P01HintChunk34 : LaneHints := (.node 2201908994048 [27] (.node 2201908977671 [28] (.node 2201908977665 [2] (.node 2201908969478 [1] (.node 2201908969475 [2] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985860 [2] (.node 2201908985857 [27] .empty .empty) (.node 2201908985863 [1] .empty .empty))) (.node 2201909002244 [28] (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2202043154433 [6,8,21] (.node 2201909002247 [2] .empty .empty) (.node 2202043154436 [53,49,30] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk35 : LaneHints := (.node 2202043179012 [21] (.node 2202043170817 [6,8,30] (.node 2202043162627 [41] (.node 2202043162624 [39] .empty .empty) (.node 2202043162630 [3] .empty .empty)) (.node 2202043170823 [17] (.node 2202043170820 [3] .empty .empty) (.node 2202043179009 [6,8,3] .empty .empty))) (.node 2202043187206 [3] (.node 2202043187200 [39] (.node 2202043179015 [17] .empty .empty) (.node 2202043187203 [41] .empty .empty)) (.node 2202043195396 [47] (.node 2202043195393 [6,8,3] .empty .empty) (.node 2202043195399 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk36 : LaneHints := .node 2202043154439 [3] residueSplitUniformBenchRoot29R036P01HintChunk34 residueSplitUniformBenchRoot29R036P01HintChunk35
private def residueSplitUniformBenchRoot29R036P01HintChunk37 : LaneHints := .node 2201908969472 [27] residueSplitUniformBenchRoot29R036P01HintChunk33 residueSplitUniformBenchRoot29R036P01HintChunk36
private def residueSplitUniformBenchRoot29R036P01HintChunk38 : LaneHints := (.node 2202110263297 [2] (.node 2202043211782 [3] (.node 2202043211776 [39] (.node 2202043203591 [17] (.node 2202043203588 [3] .empty .empty) .empty) (.node 2202043211779 [41] .empty .empty)) (.node 2202043219972 [47] (.node 2202043219969 [6,8,56] .empty .empty) (.node 2202043219975 [3] .empty .empty))) (.node 2202110271492 [1] (.node 2202110263303 [28] (.node 2202110263300 [1] .empty .empty) (.node 2202110271489 [2] .empty .empty)) (.node 2202110279680 [1] (.node 2202110271495 [17] .empty .empty) (.node 2202110279683 [6,8,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk39 : LaneHints := (.node 2202110304262 [2] (.node 2202110296068 [2] (.node 2202110287879 [2] (.node 2202110287876 [28] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110296065 [21] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [6,8,28] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312452 [2] (.node 2202110312449 [28] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [21] .empty .empty) (.node 2202110328832 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk40 : LaneHints := .node 2202110279686 [2] residueSplitUniformBenchRoot29R036P01HintChunk38 residueSplitUniformBenchRoot29R036P01HintChunk39
private def residueSplitUniformBenchRoot29R036P01HintChunk41 : LaneHints := (.node 3300548222989 [15] (.node 3300548173825 [0] (.node 3300548149261 [0] (.node 3300548149252 [20] (.node 2202110328838 [2] .empty .empty) .empty) (.node 3300548149270 [32] .empty .empty)) (.node 3300548173843 [32] (.node 3300548173834 [34,36] .empty .empty) (.node 3300548222980 [0] .empty .empty))) (.node 3300548247571 [0] (.node 3300548247553 [35,37,31] (.node 3300548222998 [20] .empty .empty) (.node 3300548247562 [34,36,32] .empty .empty)) (.node 3300548296717 [15] (.node 3300548296708 [32] .empty .empty) (.node 3300548296726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk42 : LaneHints := (.node 3300615266328 [10] (.node 3300615258122 [7] (.node 3300548321299 [38] (.node 3300548321290 [0] .empty .empty) (.node 3300615258113 [31] .empty .empty)) (.node 3300615266310 [33] (.node 3300615258131 [10] .empty .empty) (.node 3300615266319 [16] .empty .empty))) (.node 3300615290886 [0] (.node 3300615282701 [15] (.node 3300615282692 [10] .empty .empty) (.node 3300615282710 [14] .empty .empty)) (.node 3300615290904 [16,57] (.node 3300615290895 [14] .empty .empty) (.node 3300615331841 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk43 : LaneHints := .node 3300548321281 [35,37,31] residueSplitUniformBenchRoot29R036P01HintChunk41 residueSplitUniformBenchRoot29R036P01HintChunk42
private def residueSplitUniformBenchRoot29R036P01HintChunk44 : LaneHints := .node 2202110328835 [6,8,28] residueSplitUniformBenchRoot29R036P01HintChunk40 residueSplitUniformBenchRoot29R036P01HintChunk43
private def residueSplitUniformBenchRoot29R036P01HintChunk45 : LaneHints := .node 2202043203585 [6,8,30] residueSplitUniformBenchRoot29R036P01HintChunk37 residueSplitUniformBenchRoot29R036P01HintChunk44
private def residueSplitUniformBenchRoot29R036P01HintChunk46 : LaneHints := (.node 3300615364623 [14] (.node 3300615356420 [14] (.node 3300615340047 [16] (.node 3300615340038 [48] (.node 3300615331859 [7] .empty .empty) .empty) (.node 3300615340056 [10] .empty .empty)) (.node 3300615356438 [7] (.node 3300615356429 [15] .empty .empty) (.node 3300615364614 [7] .empty .empty))) (.node 3300615405587 [38] (.node 3300615405569 [7] (.node 3300615364632 [0] .empty .empty) (.node 3300615405578 [10] .empty .empty)) (.node 3300615413775 [16] (.node 3300615413766 [33] .empty .empty) (.node 3300615413784 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk47 : LaneHints := (.node 3301152178177 [0] (.node 3300615438360 [16,57] (.node 3300615438342 [7] (.node 3300615430166 [10] (.node 3300615430157 [15] .empty .empty) .empty) (.node 3300615438351 [0] .empty .empty)) (.node 3301152129037 [15] (.node 3301152129028 [0] .empty .empty) (.node 3301152129046 [73] .empty .empty))) (.node 3301152202774 [20] (.node 3301152178195 [35,37,20] (.node 3301152178186 [32] .empty .empty) (.node 3301152202765 [0] .empty .empty)) (.node 3301152251914 [0] (.node 3301152251905 [34,36,20] .empty .empty) (.node 3301152251923 [35,37,32] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk48 : LaneHints := .node 3300615430148 [7] residueSplitUniformBenchRoot29R036P01HintChunk46 residueSplitUniformBenchRoot29R036P01HintChunk47
private def residueSplitUniformBenchRoot29R036P01HintChunk49 : LaneHints := (.node 3301219278854 [0] (.node 3301152325651 [0] (.node 3301152325633 [34,36,31] (.node 3301152276502 [0] (.node 3301152276493 [15] .empty .empty) .empty) (.node 3301152325642 [20] .empty .empty)) (.node 3301219237898 [10] (.node 3301219237889 [31] .empty .empty) (.node 3301219237907 [7] .empty .empty))) (.node 3301219287053 [15] (.node 3301219278872 [10] (.node 3301219278863 [7] .empty .empty) (.node 3301219287044 [33] .empty .empty)) (.node 3301219303430 [14] (.node 3301219287062 [14] .empty .empty) (.node 3301219303439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk50 : LaneHints := (.node 3301219360781 [15] (.node 3301219352582 [16,59,69] (.node 3301219311626 [7] (.node 3301219311617 [10] .empty .empty) (.node 3301219311635 [38] .empty .empty)) (.node 3301219352600 [10] (.node 3301219352591 [0] .empty .empty) (.node 3301219360772 [7] .empty .empty))) (.node 3301219377176 [16] (.node 3301219377158 [14] (.node 3301219360790 [33] .empty .empty) (.node 3301219377167 [10] .empty .empty)) (.node 3301219385354 [14] (.node 3301219385345 [7] .empty .empty) (.node 3301219385363 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk51 : LaneHints := .node 3301219303448 [16] residueSplitUniformBenchRoot29R036P01HintChunk49 residueSplitUniformBenchRoot29R036P01HintChunk50
private def residueSplitUniformBenchRoot29R036P01HintChunk52 : LaneHints := .node 3301152276484 [20] residueSplitUniformBenchRoot29R036P01HintChunk48 residueSplitUniformBenchRoot29R036P01HintChunk51
private def residueSplitUniformBenchRoot29R036P01HintChunk53 : LaneHints := (.node 3301756108804 [48] (.node 3301219434518 [7] (.node 3301219434500 [14] (.node 3301219426328 [0] (.node 3301219426319 [7] .empty .empty) .empty) (.node 3301219434509 [15] .empty .empty)) (.node 3301219450895 [10] (.node 3301219450886 [14] .empty .empty) (.node 3301219450904 [16] .empty .empty))) (.node 3301756133386 [0] (.node 3301756108822 [0] (.node 3301756108813 [15] .empty .empty) (.node 3301756133377 [31] .empty .empty)) (.node 3301756182532 [32] (.node 3301756133395 [34,36,20] .empty .empty) (.node 3301756182541 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk54 : LaneHints := (.node 3301756280851 [0] (.node 3301756256269 [15] (.node 3301756207123 [34,36,38] (.node 3301756207114 [35,37,20] (.node 3301756207105 [0] .empty .empty) .empty) (.node 3301756256260 [0] .empty .empty)) (.node 3301756280833 [20] (.node 3301756256278 [32] .empty .empty) (.node 3301756280842 [35,37] .empty .empty))) (.node 3301823225862 [16] (.node 3301823217674 [14] (.node 3301823217665 [7] .empty .empty) (.node 3301823217683 [38] .empty .empty)) (.node 3301823225880 [48] (.node 3301823225871 [14] .empty .empty) (.node 3301823242244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk55 : LaneHints := .node 3301756182550 [48] residueSplitUniformBenchRoot29R036P01HintChunk53 residueSplitUniformBenchRoot29R036P01HintChunk54
private def residueSplitUniformBenchRoot29R036P01HintChunk56 : LaneHints := (.node 3301823299599 [14] (.node 3301823291393 [31] (.node 3301823250447 [0] (.node 3301823250438 [14] (.node 3301823242262 [33] .empty .empty) .empty) (.node 3301823250456 [7] .empty .empty)) (.node 3301823291411 [38] (.node 3301823291402 [7] .empty .empty) (.node 3301823299590 [16] .empty .empty))) (.node 3301823315990 [10] (.node 3301823315972 [33] (.node 3301823299608 [33] .empty .empty) (.node 3301823315981 [15] .empty .empty)) (.node 3301823324175 [16,10] (.node 3301823324166 [0] .empty .empty) (.node 3301823324184 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk57 : LaneHints := (.node 3301823389718 [7] (.node 3301823373327 [14] (.node 3301823365139 [7] (.node 3301823365130 [63] .empty .empty) (.node 3301823373318 [16] .empty .empty)) (.node 3301823389700 [10] (.node 3301823373336 [33] .empty .empty) (.node 3301823389709 [15] .empty .empty))) (.node 3302360088580 [20] (.node 3301823397903 [16,10] (.node 3301823397894 [14] .empty .empty) (.node 3301823397912 [0] .empty .empty)) (.node 3302360088598 [32] (.node 3302360088589 [0] .empty .empty) (.node 3302360137729 [35,37,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk58 : LaneHints := .node 3301823365121 [31] residueSplitUniformBenchRoot29R036P01HintChunk56 residueSplitUniformBenchRoot29R036P01HintChunk57
private def residueSplitUniformBenchRoot29R036P01HintChunk59 : LaneHints := .node 3301823242253 [15] residueSplitUniformBenchRoot29R036P01HintChunk55 residueSplitUniformBenchRoot29R036P01HintChunk58
private def residueSplitUniformBenchRoot29R036P01HintChunk60 : LaneHints := .node 3301219426310 [16,59] residueSplitUniformBenchRoot29R036P01HintChunk52 residueSplitUniformBenchRoot29R036P01HintChunk59
private def residueSplitUniformBenchRoot29R036P01HintChunk61 : LaneHints := .node 3300615331850 [64] residueSplitUniformBenchRoot29R036P01HintChunk45 residueSplitUniformBenchRoot29R036P01HintChunk60
private def residueSplitUniformBenchRoot29R036P01HintChunk62 : LaneHints := .node 2201841836039 [17] residueSplitUniformBenchRoot29R036P01HintChunk30 residueSplitUniformBenchRoot29R036P01HintChunk61
private def residueSplitUniformBenchRoot29R036P01HintChunk63 : LaneHints := (.node 3302360236045 [15] (.node 3302360211457 [35,37,31] (.node 3302360162317 [15] (.node 3302360162308 [32] (.node 3302360137747 [38] .empty .empty) .empty) (.node 3302360162326 [0] .empty .empty)) (.node 3302360211475 [0] (.node 3302360211466 [34,36,32] .empty .empty) (.node 3302360236036 [0] .empty .empty))) (.node 3302360285203 [32] (.node 3302360285185 [0] (.node 3302360236054 [20] .empty .empty) (.node 3302360285194 [34,36] .empty .empty)) (.node 3302427197450 [7] (.node 3302427197441 [31] .empty .empty) (.node 3302427197459 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk64 : LaneHints := (.node 3302427271169 [7] (.node 3302427246614 [10] (.node 3302427246596 [7] (.node 3302427238424 [16,57] (.node 3302427238415 [0] .empty .empty) .empty) (.node 3302427246605 [15] .empty .empty)) (.node 3302427262991 [16] (.node 3302427262982 [33] .empty .empty) (.node 3302427263000 [10] .empty .empty))) (.node 3302427312143 [14] (.node 3302427271187 [38] (.node 3302427271178 [10] .empty .empty) (.node 3302427312134 [7] .empty .empty)) (.node 3302427320324 [14] (.node 3302427312152 [0] .empty .empty) (.node 3302427320333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk65 : LaneHints := .node 3302427238406 [7] residueSplitUniformBenchRoot29R036P01HintChunk63 residueSplitUniformBenchRoot29R036P01HintChunk64
private def residueSplitUniformBenchRoot29R036P01HintChunk66 : LaneHints := (.node 3302427385880 [16,57] (.node 3302427344906 [64] (.node 3302427336728 [10] (.node 3302427336719 [16] (.node 3302427336710 [48] .empty .empty) .empty) (.node 3302427344897 [10] .empty .empty)) (.node 3302427385862 [0] (.node 3302427344915 [7] .empty .empty) (.node 3302427385871 [14] .empty .empty))) (.node 3302427410438 [33] (.node 3302427394061 [15] (.node 3302427394052 [10] .empty .empty) (.node 3302427394070 [14] .empty .empty)) (.node 3302427410456 [10] (.node 3302427410447 [16] .empty .empty) (.node 3302964068356 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk67 : LaneHints := (.node 3302964166657 [34,36,20] (.node 3302964092947 [0] (.node 3302964092929 [34,36,31] (.node 3302964068374 [73] .empty .empty) (.node 3302964092938 [20] .empty .empty)) (.node 3302964142093 [15] (.node 3302964142084 [20] .empty .empty) (.node 3302964142102 [0] .empty .empty))) (.node 3302964215830 [20] (.node 3302964166675 [35,37,32] (.node 3302964166666 [0] .empty .empty) (.node 3302964215821 [0] .empty .empty)) (.node 3302964240394 [32] (.node 3302964240385 [0] .empty .empty) (.node 3302964240403 [35,37,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk68 : LaneHints := .node 3302964068365 [15] residueSplitUniformBenchRoot29R036P01HintChunk66 residueSplitUniformBenchRoot29R036P01HintChunk67
private def residueSplitUniformBenchRoot29R036P01HintChunk69 : LaneHints := .node 3302427320342 [7] residueSplitUniformBenchRoot29R036P01HintChunk65 residueSplitUniformBenchRoot29R036P01HintChunk68
private def residueSplitUniformBenchRoot29R036P01HintChunk70 : LaneHints := (.node 3303031209990 [16,59] (.node 3303031185432 [16] (.node 3303031185414 [14] (.node 3303031177235 [7] (.node 3303031177226 [10] .empty .empty) .empty) (.node 3303031185423 [10] .empty .empty)) (.node 3303031201805 [15] (.node 3303031201796 [14] .empty .empty) (.node 3303031201814 [7] .empty .empty))) (.node 3303031250954 [14] (.node 3303031210008 [0] (.node 3303031209999 [7] .empty .empty) (.node 3303031250945 [7] .empty .empty)) (.node 3303031259142 [14] (.node 3303031250963 [10] .empty .empty) (.node 3303031259151 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk71 : LaneHints := (.node 3303031324691 [38] (.node 3303031283727 [0] (.node 3303031275542 [33] (.node 3303031275533 [15] (.node 3303031275524 [7] .empty .empty) .empty) (.node 3303031283718 [16,59,69] .empty .empty)) (.node 3303031324673 [10] (.node 3303031283736 [10] .empty .empty) (.node 3303031324682 [7] .empty .empty))) (.node 3303031349252 [33] (.node 3303031332879 [10] (.node 3303031332870 [14] .empty .empty) (.node 3303031332888 [16] .empty .empty)) (.node 3303031349270 [14] (.node 3303031349261 [15] .empty .empty) (.node 3303031357446 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk72 : LaneHints := .node 3303031259160 [16] residueSplitUniformBenchRoot29R036P01HintChunk70 residueSplitUniformBenchRoot29R036P01HintChunk71
private def residueSplitUniformBenchRoot29R036P01HintChunk73 : LaneHints := (.node 3303568121869 [15] (.node 3303568097281 [20] (.node 3303568048141 [15] (.node 3303568048132 [48] (.node 3303031357464 [10] .empty .empty) .empty) (.node 3303568048150 [0] .empty .empty)) (.node 3303568097299 [0] (.node 3303568097290 [35,37] .empty .empty) (.node 3303568121860 [0] .empty .empty))) (.node 3303568171027 [34,36,38] (.node 3303568171009 [0] (.node 3303568121878 [32] .empty .empty) (.node 3303568171018 [35,37,20] .empty .empty)) (.node 3303568195597 [0] (.node 3303568195588 [32] .empty .empty) (.node 3303568195606 [48] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk74 : LaneHints := (.node 3303635197976 [0] (.node 3303635157002 [14] (.node 3303568244755 [34,36,20] (.node 3303568244746 [0] .empty .empty) (.node 3303635156993 [7] .empty .empty)) (.node 3303635197958 [14] (.node 3303635157011 [38] .empty .empty) (.node 3303635197967 [16,10] .empty .empty))) (.node 3303635222534 [16] (.node 3303635206157 [15] (.node 3303635206148 [10] .empty .empty) (.node 3303635206166 [7] .empty .empty)) (.node 3303635222552 [33] (.node 3303635222543 [14] .empty .empty) (.node 3303635230721 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk75 : LaneHints := .node 3303568244737 [31] residueSplitUniformBenchRoot29R036P01HintChunk73 residueSplitUniformBenchRoot29R036P01HintChunk74
private def residueSplitUniformBenchRoot29R036P01HintChunk76 : LaneHints := .node 3303031357455 [7] residueSplitUniformBenchRoot29R036P01HintChunk72 residueSplitUniformBenchRoot29R036P01HintChunk75
private def residueSplitUniformBenchRoot29R036P01HintChunk77 : LaneHints := .node 3303031177217 [31] residueSplitUniformBenchRoot29R036P01HintChunk69 residueSplitUniformBenchRoot29R036P01HintChunk76
private def residueSplitUniformBenchRoot29R036P01HintChunk78 : LaneHints := (.node 3303635296271 [14] (.node 3303635279876 [33] (.node 3303635271695 [16,10] (.node 3303635271686 [0] (.node 3303635230739 [7] .empty .empty) .empty) (.node 3303635271704 [7] .empty .empty)) (.node 3303635279894 [10] (.node 3303635279885 [15] .empty .empty) (.node 3303635296262 [16] .empty .empty))) (.node 3303635304467 [38] (.node 3303635304449 [31] (.node 3303635296280 [33] .empty .empty) (.node 3303635304458 [7] .empty .empty)) (.node 3303635345423 [0] (.node 3303635345414 [14] .empty .empty) (.node 3303635345432 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk79 : LaneHints := (.node 4400060022794 [19] (.node 3303635370008 [48] (.node 3303635369990 [16] (.node 3303635353622 [33] (.node 3303635353613 [15] .empty .empty) .empty) (.node 3303635369999 [14] .empty .empty)) (.node 4400059801637 [13] (.node 4400059801610 [19] .empty .empty) (.node 4400059801664 [9] .empty .empty))) (.node 4400060244005 [13] (.node 4400060022848 [18] (.node 4400060022821 [13] .empty .empty) (.node 4400060243978 [9] .empty .empty)) (.node 4400663756822 [12] (.node 4400060244032 [18] .empty .empty) (.node 4400663756849 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk80 : LaneHints := .node 3303635353604 [7] residueSplitUniformBenchRoot29R036P01HintChunk78 residueSplitUniformBenchRoot29R036P01HintChunk79
private def residueSplitUniformBenchRoot29R036P01HintChunk81 : LaneHints := (.node 4400664051770 [4] (.node 4400663978033 [45] (.node 4400663830586 [5] (.node 4400663830559 [4] (.node 4400663830532 [9] .empty .empty) .empty) (.node 4400663978006 [12] .empty .empty)) (.node 4400664051716 [5] (.node 4400663978060 [11] .empty .empty) (.node 4400664051743 [9] .empty .empty))) (.node 4400664272900 [4] (.node 4400664199217 [5] (.node 4400664199190 [12] .empty .empty) (.node 4400664199244 [11] .empty .empty)) (.node 4400664272954 [9] (.node 4400664272927 [5] .empty .empty) (.node 4400731054086 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk82 : LaneHints := (.node 4401267736580 [5] (.node 4400731275324 [43] (.node 4400731275270 [29] (.node 4400731054140 [43] .empty .empty) (.node 4400731275297 [46] .empty .empty)) (.node 4400731496481 [46] (.node 4400731496454 [29] .empty .empty) (.node 4400731496508 [43] .empty .empty))) (.node 4401267810353 [45] (.node 4401267736634 [4] (.node 4401267736607 [55] .empty .empty) (.node 4401267810326 [12] .empty .empty)) (.node 4401267908618 [19] (.node 4401267810380 [11] .empty .empty) (.node 4401267908645 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk83 : LaneHints := .node 4400731054113 [46] residueSplitUniformBenchRoot29R036P01HintChunk81 residueSplitUniformBenchRoot29R036P01HintChunk82
private def residueSplitUniformBenchRoot29R036P01HintChunk84 : LaneHints := .node 4400663756876 [11] residueSplitUniformBenchRoot29R036P01HintChunk80 residueSplitUniformBenchRoot29R036P01HintChunk83
private def residueSplitUniformBenchRoot29R036P01HintChunk85 : LaneHints := (.node 4401268129856 [18] (.node 4401268031537 [4] (.node 4401267957818 [5] (.node 4401267957791 [4] (.node 4401267957764 [55] .empty .empty) .empty) (.node 4401268031510 [12] .empty .empty)) (.node 4401268129802 [9] (.node 4401268031564 [11] .empty .empty) (.node 4401268129829 [13] .empty .empty))) (.node 4401268252694 [12] (.node 4401268178975 [5] (.node 4401268178948 [4] .empty .empty) (.node 4401268179002 [55] .empty .empty)) (.node 4401268252748 [11] (.node 4401268252721 [5] .empty .empty) (.node 4401268350986 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk86 : LaneHints := (.node 4401872355365 [13] (.node 4401872134154 [19] (.node 4401871912997 [13] (.node 4401871912970 [19] (.node 4401268351040 [9] .empty .empty) .empty) (.node 4401871913024 [18] .empty .empty)) (.node 4401872134208 [9] (.node 4401872134181 [13] .empty .empty) (.node 4401872355338 [9] .empty .empty))) (.node 4402475696204 [11] (.node 4402475696150 [12] (.node 4401872355392 [18] .empty .empty) (.node 4402475696177 [45] .empty .empty)) (.node 4402475843615 [4] (.node 4402475843588 [9] .empty .empty) (.node 4402475843642 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk87 : LaneHints := .node 4401268351013 [13] residueSplitUniformBenchRoot29R036P01HintChunk85 residueSplitUniformBenchRoot29R036P01HintChunk86
private def residueSplitUniformBenchRoot29R036P01HintChunk88 : LaneHints := (.node 4402476285956 [5] (.node 4402476064826 [9] (.node 4402476064772 [4] (.node 4402475917388 [11] (.node 4402475917361 [4] .empty .empty) .empty) (.node 4402476064799 [5] .empty .empty)) (.node 4402476138545 [5] (.node 4402476138518 [12] .empty .empty) (.node 4402476138572 [11] .empty .empty))) (.node 4402542837793 [29] (.node 4402476286010 [4] (.node 4402476285983 [9] .empty .empty) (.node 4402542837766 [42] .empty .empty)) (.node 4402543058950 [42] (.node 4402542837820 [43] .empty .empty) (.node 4402543058977 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk89 : LaneHints := (.node 4403079725093 [13] (.node 4403079675908 [4] (.node 4402543280161 [29] (.node 4402543280134 [42] .empty .empty) (.node 4402543280188 [43] .empty .empty)) (.node 4403079675962 [50] (.node 4403079675935 [5] .empty .empty) (.node 4403079725066 [9] .empty .empty))) (.node 4403079823436 [11] (.node 4403079823382 [12] (.node 4403079725120 [18] .empty .empty) (.node 4403079823409 [4] .empty .empty)) (.node 4403079897119 [4] (.node 4403079897092 [50] .empty .empty) (.node 4403079897146 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk90 : LaneHints := .node 4402543059004 [43] residueSplitUniformBenchRoot29R036P01HintChunk88 residueSplitUniformBenchRoot29R036P01HintChunk89
private def residueSplitUniformBenchRoot29R036P01HintChunk91 : LaneHints := .node 4402475917334 [12] residueSplitUniformBenchRoot29R036P01HintChunk87 residueSplitUniformBenchRoot29R036P01HintChunk90
private def residueSplitUniformBenchRoot29R036P01HintChunk92 : LaneHints := .node 4401267908672 [18] residueSplitUniformBenchRoot29R036P01HintChunk84 residueSplitUniformBenchRoot29R036P01HintChunk91
private def residueSplitUniformBenchRoot29R036P01HintChunk93 : LaneHints := .node 3303635230730 [63] residueSplitUniformBenchRoot29R036P01HintChunk77 residueSplitUniformBenchRoot29R036P01HintChunk92
private def residueSplitUniformBenchRoot29R036P01HintChunk94 : LaneHints := (.node 4403080167434 [19] (.node 4403080044620 [11] (.node 4403080044566 [12] (.node 4403079946304 [18] (.node 4403079946277 [13] .empty .empty) .empty) (.node 4403080044593 [45] .empty .empty)) (.node 4403080118303 [62] (.node 4403080118276 [5] .empty .empty) (.node 4403080118330 [4] .empty .empty))) (.node 4403080265777 [5] (.node 4403080167488 [9] (.node 4403080167461 [13] .empty .empty) (.node 4403080265750 [12] .empty .empty)) (.node 4403683680266 [19] (.node 4403080265804 [11] .empty .empty) (.node 4403683680293 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk95 : LaneHints := (.node 4404287635532 [11] (.node 4403684122661 [13] (.node 4403683901504 [18] (.node 4403683901477 [13] (.node 4403683901450 [9] .empty .empty) .empty) (.node 4403684122634 [19] .empty .empty)) (.node 4404287635478 [12] (.node 4403684122688 [9] .empty .empty) (.node 4404287635505 [5] .empty .empty))) (.node 4404287856662 [12] (.node 4404287709215 [5] (.node 4404287709188 [4] .empty .empty) (.node 4404287709242 [9] .empty .empty)) (.node 4404287856716 [11] (.node 4404287856689 [4] .empty .empty) (.node 4404287930372 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk96 : LaneHints := .node 4403683680320 [18] residueSplitUniformBenchRoot29R036P01HintChunk94 residueSplitUniformBenchRoot29R036P01HintChunk95
private def residueSplitUniformBenchRoot29R036P01HintChunk97 : LaneHints := (.node 4404354932769 [46] (.node 4404288151556 [5] (.node 4404288077873 [45] (.node 4404288077846 [12] (.node 4404287930426 [5] .empty .empty) .empty) (.node 4404288077900 [11] .empty .empty)) (.node 4404288151610 [4] (.node 4404288151583 [9] .empty .empty) (.node 4404354932742 [42] .empty .empty))) (.node 4404355153980 [29] (.node 4404355153926 [42] (.node 4404354932796 [29] .empty .empty) (.node 4404355153953 [46] .empty .empty)) (.node 4404355375137 [46] (.node 4404355375110 [42] .empty .empty) (.node 4404355375164 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk98 : LaneHints := (.node 4404891787328 [18] (.node 4404891689009 [4] (.node 4404891615290 [5] (.node 4404891615263 [4] .empty .empty) (.node 4404891688982 [12] .empty .empty)) (.node 4404891787274 [9] (.node 4404891689036 [11] .empty .empty) (.node 4404891787301 [13] .empty .empty))) (.node 4404891910166 [12] (.node 4404891836447 [5] (.node 4404891836420 [4] .empty .empty) (.node 4404891836474 [50] .empty .empty)) (.node 4404891910220 [11] (.node 4404891910193 [5] .empty .empty) (.node 4404892008458 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk99 : LaneHints := .node 4404891615236 [50] residueSplitUniformBenchRoot29R036P01HintChunk97 residueSplitUniformBenchRoot29R036P01HintChunk98
private def residueSplitUniformBenchRoot29R036P01HintChunk100 : LaneHints := .node 4404287930399 [4] residueSplitUniformBenchRoot29R036P01HintChunk96 residueSplitUniformBenchRoot29R036P01HintChunk99
private def residueSplitUniformBenchRoot29R036P01HintChunk101 : LaneHints := (.node 4404892229669 [13] (.node 4404892131350 [12] (.node 4404892057631 [62] (.node 4404892057604 [5] (.node 4404892008512 [9] .empty .empty) .empty) (.node 4404892057658 [4] .empty .empty)) (.node 4404892131404 [11] (.node 4404892131377 [45] .empty .empty) (.node 4404892229642 [19] .empty .empty))) (.node 4405495791680 [18] (.node 4405495791626 [9] (.node 4404892229696 [18] .empty .empty) (.node 4405495791653 [13] .empty .empty)) (.node 4405496012837 [13] (.node 4405496012810 [19] .empty .empty) (.node 4405496012864 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk102 : LaneHints := (.node 4406099795990 [12] (.node 4406099574860 [11] (.node 4406099574806 [12] (.node 4405496234048 [9] (.node 4405496234021 [13] .empty .empty) .empty) (.node 4406099574833 [4] .empty .empty)) (.node 4406099722271 [5] (.node 4406099722244 [4] .empty .empty) (.node 4406099722298 [9] .empty .empty))) (.node 4406099943455 [9] (.node 4406099796044 [11] (.node 4406099796017 [5] .empty .empty) (.node 4406099943428 [5] .empty .empty)) (.node 4406100017174 [12] (.node 4406099943482 [4] .empty .empty) (.node 4406100017201 [45] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk103 : LaneHints := .node 4405496233994 [19] residueSplitUniformBenchRoot29R036P01HintChunk101 residueSplitUniformBenchRoot29R036P01HintChunk102
private def residueSplitUniformBenchRoot29R036P01HintChunk104 : LaneHints := (.node 4406166937660 [43] (.node 4406166716449 [46] (.node 4406100164666 [5] (.node 4406100164639 [4] (.node 4406100164612 [9] .empty .empty) .empty) (.node 4406166716422 [29] .empty .empty)) (.node 4406166937606 [29] (.node 4406166716476 [43] .empty .empty) (.node 4406166937633 [46] .empty .empty))) (.node 4406703554564 [5] (.node 4406167158817 [46] (.node 4406167158790 [29] .empty .empty) (.node 4406167158844 [43] .empty .empty)) (.node 4406703554618 [4] (.node 4406703554591 [55] .empty .empty) (.node 4406703603722 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk105 : LaneHints := (.node 4406703824906 [9] (.node 4406703702092 [11] (.node 4406703702038 [12] (.node 4406703603776 [9] .empty .empty) (.node 4406703702065 [5] .empty .empty)) (.node 4406703775775 [5] (.node 4406703775748 [4] .empty .empty) (.node 4406703775802 [55] .empty .empty))) (.node 4406703923249 [4] (.node 4406703824960 [18] (.node 4406703824933 [13] .empty .empty) (.node 4406703923222 [12] .empty .empty)) (.node 4406703996932 [55] (.node 4406703923276 [11] .empty .empty) (.node 4406703996959 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk106 : LaneHints := .node 4406703603749 [13] residueSplitUniformBenchRoot29R036P01HintChunk104 residueSplitUniformBenchRoot29R036P01HintChunk105
private def residueSplitUniformBenchRoot29R036P01HintChunk107 : LaneHints := .node 4406100017228 [11] residueSplitUniformBenchRoot29R036P01HintChunk103 residueSplitUniformBenchRoot29R036P01HintChunk106
private def residueSplitUniformBenchRoot29R036P01HintChunk108 : LaneHints := .node 4404892008485 [13] residueSplitUniformBenchRoot29R036P01HintChunk100 residueSplitUniformBenchRoot29R036P01HintChunk107
private def residueSplitUniformBenchRoot29R036P01HintChunk109 : LaneHints := (.node 4407307558976 [18] (.node 4406704144433 [45] (.node 4406704046144 [18] (.node 4406704046117 [13] (.node 4406704046090 [19] .empty .empty) .empty) (.node 4406704144406 [12] .empty .empty)) (.node 4407307558922 [9] (.node 4406704144460 [11] .empty .empty) (.node 4407307558949 [13] .empty .empty))) (.node 4407308001290 [19] (.node 4407307780133 [13] (.node 4407307780106 [19] .empty .empty) (.node 4407307780160 [9] .empty .empty)) (.node 4407308001344 [18] (.node 4407308001317 [13] .empty .empty) (.node 4407911514134 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk110 : LaneHints := (.node 4407911809055 [5] (.node 4407911735318 [12] (.node 4407911587871 [9] (.node 4407911587844 [5] (.node 4407911514188 [11] .empty .empty) .empty) (.node 4407911587898 [4] .empty .empty)) (.node 4407911735372 [11] (.node 4407911735345 [5] .empty .empty) (.node 4407911809028 [4] .empty .empty))) (.node 4407911956556 [11] (.node 4407911956502 [12] (.node 4407911809082 [9] .empty .empty) (.node 4407911956529 [4] .empty .empty)) (.node 4407912030239 [4] (.node 4407912030212 [9] .empty .empty) (.node 4407912030266 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk111 : LaneHints := .node 4407911514161 [45] residueSplitUniformBenchRoot29R036P01HintChunk109 residueSplitUniformBenchRoot29R036P01HintChunk110
private def residueSplitUniformBenchRoot29R036P01HintChunk112 : LaneHints := (.node 4408515493892 [4] (.node 4407979032636 [43] (.node 4407979032582 [42] (.node 4407978811452 [43] (.node 4407978811425 [29] .empty .empty) .empty) (.node 4407979032609 [29] .empty .empty)) (.node 4407979253793 [29] (.node 4407979253766 [42] .empty .empty) (.node 4407979253820 [43] .empty .empty))) (.node 4408515567665 [5] (.node 4408515493946 [50] (.node 4408515493919 [5] .empty .empty) (.node 4408515567638 [12] .empty .empty)) (.node 4408515665930 [19] (.node 4408515567692 [11] .empty .empty) (.node 4408515665957 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk113 : LaneHints := (.node 4408515887141 [13] (.node 4408515788822 [12] (.node 4408515715103 [62] (.node 4408515715076 [5] .empty .empty) (.node 4408515715130 [4] .empty .empty)) (.node 4408515788876 [11] (.node 4408515788849 [45] .empty .empty) (.node 4408515887114 [19] .empty .empty))) (.node 4408515936314 [5] (.node 4408515936260 [50] (.node 4408515887168 [18] .empty .empty) (.node 4408515936287 [4] .empty .empty)) (.node 4408516010033 [4] (.node 4408516010006 [12] .empty .empty) (.node 4408516010060 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk114 : LaneHints := .node 4408515665984 [9] residueSplitUniformBenchRoot29R036P01HintChunk112 residueSplitUniformBenchRoot29R036P01HintChunk113
private def residueSplitUniformBenchRoot29R036P01HintChunk115 : LaneHints := .node 4407978811398 [42] residueSplitUniformBenchRoot29R036P01HintChunk111 residueSplitUniformBenchRoot29R036P01HintChunk114
private def residueSplitUniformBenchRoot29R036P01HintChunk116 : LaneHints := (.node 4409120112650 [19] (.node 4409119670336 [9] (.node 4409119670282 [19] (.node 4408516108352 [18] (.node 4408516108325 [13] .empty .empty) .empty) (.node 4409119670309 [13] .empty .empty)) (.node 4409119891493 [13] (.node 4409119891466 [9] .empty .empty) (.node 4409119891520 [18] .empty .empty))) (.node 4409723453489 [5] (.node 4409120112704 [18] (.node 4409120112677 [13] .empty .empty) (.node 4409723453462 [12] .empty .empty)) (.node 4409723600900 [5] (.node 4409723453516 [11] .empty .empty) (.node 4409723600927 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk117 : LaneHints := (.node 4409723895857 [4] (.node 4409723822084 [9] (.node 4409723674673 [45] (.node 4409723674646 [12] .empty .empty) (.node 4409723674700 [11] .empty .empty)) (.node 4409723822138 [5] (.node 4409723822111 [4] .empty .empty) (.node 4409723895830 [12] .empty .empty))) (.node 4409724043322 [9] (.node 4409724043268 [4] (.node 4409723895884 [11] .empty .empty) (.node 4409724043295 [5] .empty .empty)) (.node 4409790595105 [46] (.node 4409790595078 [42] .empty .empty) (.node 4409790595132 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk118 : LaneHints := .node 4409723600954 [4] residueSplitUniformBenchRoot29R036P01HintChunk116 residueSplitUniformBenchRoot29R036P01HintChunk117
private def residueSplitUniformBenchRoot29R036P01HintChunk119 : LaneHints := (.node 4410327482378 [19] (.node 4409791037500 [29] (.node 4409791037446 [42] (.node 4409790816316 [29] (.node 4409790816289 [46] .empty .empty) .empty) (.node 4409791037473 [46] .empty .empty)) (.node 4410327433247 [4] (.node 4410327433220 [50] .empty .empty) (.node 4410327433274 [5] .empty .empty))) (.node 4410327580721 [45] (.node 4410327482432 [18] (.node 4410327482405 [13] .empty .empty) (.node 4410327580694 [12] .empty .empty)) (.node 4410327654404 [5] (.node 4410327580748 [11] .empty .empty) (.node 4410327654431 [62] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk120 : LaneHints := (.node 4410327875615 [5] (.node 4410327801878 [12] (.node 4410327703589 [13] (.node 4410327703562 [19] .empty .empty) (.node 4410327703616 [9] .empty .empty)) (.node 4410327801932 [11] (.node 4410327801905 [5] .empty .empty) (.node 4410327875588 [4] .empty .empty))) (.node 4410327924800 [18] (.node 4410327924746 [9] (.node 4410327875642 [50] .empty .empty) (.node 4410327924773 [13] .empty .empty)) (.node 4410328023089 [4] (.node 4410328023062 [12] .empty .empty) (.node 4410328023116 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P01HintChunk121 : LaneHints := .node 4410327654458 [4] residueSplitUniformBenchRoot29R036P01HintChunk119 residueSplitUniformBenchRoot29R036P01HintChunk120
private def residueSplitUniformBenchRoot29R036P01HintChunk122 : LaneHints := .node 4409790816262 [42] residueSplitUniformBenchRoot29R036P01HintChunk118 residueSplitUniformBenchRoot29R036P01HintChunk121
private def residueSplitUniformBenchRoot29R036P01HintChunk123 : LaneHints := .node 4408516108298 [9] residueSplitUniformBenchRoot29R036P01HintChunk115 residueSplitUniformBenchRoot29R036P01HintChunk122
private def residueSplitUniformBenchRoot29R036P01HintChunk124 : LaneHints := .node 4406703996986 [5] residueSplitUniformBenchRoot29R036P01HintChunk108 residueSplitUniformBenchRoot29R036P01HintChunk123
private def residueSplitUniformBenchRoot29R036P01HintChunk125 : LaneHints := .node 4403079946250 [19] residueSplitUniformBenchRoot29R036P01HintChunk93 residueSplitUniformBenchRoot29R036P01HintChunk124
private def residueSplitUniformBenchRoot29R036P01HintChunk126 : LaneHints := .node 3302360137738 [0] residueSplitUniformBenchRoot29R036P01HintChunk62 residueSplitUniformBenchRoot29R036P01HintChunk125
def residueSplitUniformBenchRoot29R036P01Hints : LaneHints := residueSplitUniformBenchRoot29R036P01HintChunk126
theorem residueSplitUniformBenchRoot29R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P01Atoms residueSplitUniformBenchRoot29R036P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P01Atoms residueSplitUniformBenchRoot29R036P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P01Shot7,residueSplitUniformBenchRoot29R036P01Shot10,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P02Shot0,residueSplitUniformBenchRoot29R036P01Shot13,residueSplitUniformBenchRoot29R036P01Shot27,residueSplitUniformBenchRoot29R036P01Shot26,residueSplitUniformBenchRoot29R036P01Shot29,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot28,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P02Shot1,residueSplitUniformBenchRoot29R036P02Shot2,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot14,residueSplitUniformBenchRoot29R036P01Shot15,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot19,residueSplitUniformBenchRoot29R036P01Shot20,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P02Shot22,residueSplitUniformBenchRoot29R036P01Shot30,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot44,residueSplitUniformBenchRoot29R036P01Shot49,residueSplitUniformBenchRoot29R036P02Shot38,residueSplitUniformBenchRoot29R036P02Shot45,residueSplitUniformBenchRoot29R036P01Shot64,residueSplitUniformBenchRoot29R036P01Shot82,residueSplitUniformBenchRoot29R036P01Shot31,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P01Shot45,residueSplitUniformBenchRoot29R036P01Shot46,residueSplitUniformBenchRoot29R036P02Shot41,residueSplitUniformBenchRoot29R036P02Shot42,residueSplitUniformBenchRoot29R036P01Shot63,residueSplitUniformBenchRoot29R036P01Shot72,residueSplitUniformBenchRoot29R036P02Shot60,residueSplitUniformBenchRoot29R036P01Shot81,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P01Shot69,residueSplitUniformBenchRoot29R036P02Shot58,residueSplitUniformBenchRoot29R036P02Shot67,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P01Shot65,residueSplitUniformBenchRoot29R036P01Shot84,residueSplitUniformBenchRoot29R036P01Shot86]
def residueSplitUniformBenchRoot29R036P02Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),55,7,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨4,1,16,3,(-9),1457,23,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(-2),1009,19,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨8,3,256,27,(-235),8317,37,1,0,1,0,18446462598732840960⟩,⟨8,3,256,27,(-203),8317,37,1,0,1,0,4294901760⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨5,1,32,3,(-27),10657,43,9,0,1,0,281470681808895⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-45),66275,83,9,6,1,0,65535⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩]
theorem residueSplitUniformBenchRoot29R036P02Same : residueSplitUniformBenchRoot29R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P02HintChunk0 : LaneHints := (.node 1101524910082 [16,20,23] (.node 1101524901888 [15,19,23] (.node 1101524893696 [15,19,23] (.node 2080374784 [54,55,56,57] (.node 2013265920 [54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [16,20,33] (.node 1101524893697 [58] .empty .empty) .empty)) (.node 1101524910080 [15,19,49] (.node 1101524901890 [16,20,33] (.node 1101524901889 [49,53] .empty .empty) .empty) (.node 1101524910081 [33,41,42,46] .empty .empty))) (.node 1101592010754 [15,19,31] (.node 1101592002562 [15,19,23] (.node 1101592002561 [16,20] (.node 1101592002560 [31] .empty .empty) .empty) (.node 1101592010753 [16,20,23] .empty .empty)) (.node 1101592018946 [15,19,23] (.node 1101592018945 [16,20] (.node 1101592018944 [31] .empty .empty) .empty) (.node 1101659111424 [16,20,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk1 : LaneHints := (.node 1101726220290 [16,20,33] (.node 1101659127808 [16,20,23] (.node 1101659119617 [15,19,23] (.node 1101659119616 [16,20,31] (.node 1101659111426 [33,41,42,46] .empty .empty) .empty) (.node 1101659119618 [33,41,42,46] .empty .empty)) (.node 1101726220288 [15,19,23] (.node 1101659127810 [31] (.node 1101659127809 [15,19,33] .empty .empty) .empty) (.node 1101726220289 [58] .empty .empty))) (.node 1101726236673 [49,53] (.node 1101726228482 [16,20,23] (.node 1101726228481 [33,41,42,46] (.node 1101726228480 [15,19,49] .empty .empty) .empty) (.node 1101726236672 [15,19,23] .empty .empty)) (.node 1101793329153 [16,20] (.node 1101793329152 [31] (.node 1101726236674 [16,20,33] .empty .empty) .empty) (.node 1101793329154 [15,19,23] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk2 : LaneHints := .node 1101659111425 [15,19,23] residueSplitUniformBenchRoot29R036P02HintChunk0 residueSplitUniformBenchRoot29R036P02HintChunk1
private def residueSplitUniformBenchRoot29R036P02HintChunk3 : LaneHints := (.node 1101860446210 [31] (.node 1101860438016 [16,20,31] (.node 1101793345537 [16,20,23] (.node 1101793337346 [15,19,23] (.node 1101793337345 [16,20] .empty .empty) .empty) (.node 1101793345538 [15,19,31] .empty .empty)) (.node 1101860446208 [16,20,23] (.node 1101860438018 [33,41,42,46] (.node 1101860438017 [15,19,23] .empty .empty) .empty) (.node 1101860446209 [15,19,33] .empty .empty))) (.node 2201036521476 [60] (.node 1101860454402 [33,41,42,46] (.node 1101860454401 [15,19,23] (.node 1101860454400 [16,20,31] .empty .empty) .empty) (.node 2201036521473 [2] .empty .empty)) (.node 2201036529668 [48] (.node 2201036529665 [2] (.node 2201036521479 [3,4,8] .empty .empty) .empty) (.node 2201036529671 [3,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk4 : LaneHints := (.node 2201036562438 [26] (.node 2201036554241 [12] (.node 2201036546052 [37,28] (.node 2201036537862 [26] (.node 2201036537859 [32] .empty .empty) .empty) (.node 2201036546055 [3,4,2] .empty .empty)) (.node 2201036562432 [2] (.node 2201036554247 [3,4,8] (.node 2201036554244 [2] .empty .empty) .empty) (.node 2201036562435 [32] .empty .empty))) (.node 2201036578820 [12] (.node 2201036570631 [3,4,8] (.node 2201036570628 [2] (.node 2201036570625 [37,28] .empty .empty) .empty) (.node 2201036578817 [40] .empty .empty)) (.node 2201036587011 [32] (.node 2201036587008 [2] (.node 2201036578823 [3,4,2] .empty .empty) .empty) (.node 2201036587014 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk5 : LaneHints := .node 2201036537856 [2] residueSplitUniformBenchRoot29R036P02HintChunk3 residueSplitUniformBenchRoot29R036P02HintChunk4
private def residueSplitUniformBenchRoot29R036P02HintChunk6 : LaneHints := .node 1101793337344 [31] residueSplitUniformBenchRoot29R036P02HintChunk2 residueSplitUniformBenchRoot29R036P02HintChunk5
private def residueSplitUniformBenchRoot29R036P02HintChunk7 : LaneHints := (.node 2201103663104 [1] (.node 2201103646721 [1] (.node 2201103638531 [0] (.node 2201103638528 [1] (.node 2201103630343 [0] .empty .empty) .empty) (.node 2201103638534 [26] .empty .empty)) (.node 2201103654913 [0] (.node 2201103646727 [24] (.node 2201103646724 [0] .empty .empty) .empty) (.node 2201103654919 [1] .empty .empty))) (.node 2201103671303 [1] (.node 2201103671297 [0] (.node 2201103663110 [26] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [24] .empty .empty)) (.node 2201103679495 [8] (.node 2201103679492 [0] (.node 2201103679489 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk8 : LaneHints := (.node 2201237856262 [26] (.node 2201237848065 [12] (.node 2201103695876 [1] (.node 2201103695873 [24] (.node 2201103687686 [26] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201237856256 [29] (.node 2201237848071 [8] (.node 2201237848068 [3,4,2] .empty .empty) .empty) (.node 2201237856259 [2] .empty .empty))) (.node 2201237872644 [3,4,12] (.node 2201237864455 [8] (.node 2201237864452 [3,4,12] (.node 2201237864449 [2] .empty .empty) .empty) (.node 2201237872641 [48] .empty .empty)) (.node 2201237880835 [2] (.node 2201237880832 [29] (.node 2201237872647 [2] .empty .empty) .empty) (.node 2201237880838 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk9 : LaneHints := .node 2201103687683 [0] residueSplitUniformBenchRoot29R036P02HintChunk7 residueSplitUniformBenchRoot29R036P02HintChunk8
private def residueSplitUniformBenchRoot29R036P02HintChunk10 : LaneHints := (.node 2201237913604 [3,4,2] (.node 2201237897223 [8] (.node 2201237897217 [2] (.node 2201237889031 [2] (.node 2201237889028 [3,4,28] .empty .empty) .empty) (.node 2201237897220 [3,4,59] .empty .empty)) (.node 2201237905414 [26] (.node 2201237905411 [2] (.node 2201237905408 [29] .empty .empty) .empty) (.node 2201237913601 [37,28] .empty .empty))) (.node 2201304965121 [0] (.node 2201304956932 [24] (.node 2201304956929 [0] (.node 2201237913607 [8] .empty .empty) .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304973312 [24] (.node 2201304965127 [1] (.node 2201304965124 [25] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk11 : LaneHints := (.node 2201305006081 [1] (.node 2201304989700 [0] (.node 2201304981511 [0] (.node 2201304981508 [1] (.node 2201304981505 [24] .empty .empty) .empty) (.node 2201304989697 [1] .empty .empty)) (.node 2201304997891 [1] (.node 2201304997888 [24] (.node 2201304989703 [25] .empty .empty) .empty) (.node 2201304997894 [0] .empty .empty))) (.node 2201305014279 [0] (.node 2201305014273 [25] (.node 2201305006087 [24] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022470 [0] (.node 2201305022467 [1] (.node 2201305022464 [24] .empty .empty) .empty) (.node 2201439174657 [3,4,12] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk12 : LaneHints := .node 2201304973318 [0] residueSplitUniformBenchRoot29R036P02HintChunk10 residueSplitUniformBenchRoot29R036P02HintChunk11
private def residueSplitUniformBenchRoot29R036P02HintChunk13 : LaneHints := .node 2201237889025 [12] residueSplitUniformBenchRoot29R036P02HintChunk9 residueSplitUniformBenchRoot29R036P02HintChunk12
private def residueSplitUniformBenchRoot29R036P02HintChunk14 : LaneHints := .node 2201103630340 [1] residueSplitUniformBenchRoot29R036P02HintChunk6 residueSplitUniformBenchRoot29R036P02HintChunk13
private def residueSplitUniformBenchRoot29R036P02HintChunk15 : LaneHints := (.node 2201439207425 [3,4,2] (.node 2201439191043 [32] (.node 2201439182852 [40] (.node 2201439182849 [3,4,48] (.node 2201439174663 [2] .empty .empty) .empty) (.node 2201439191040 [29] (.node 2201439182855 [2] .empty .empty) .empty)) (.node 2201439199236 [2] (.node 2201439199233 [3,4,28] (.node 2201439191046 [2] .empty .empty) .empty) (.node 2201439199239 [8] .empty .empty))) (.node 2201439215622 [2] (.node 2201439215616 [29] (.node 2201439207431 [8] (.node 2201439207428 [40] .empty .empty) .empty) (.node 2201439215619 [32] .empty .empty)) (.node 2201439223815 [8] (.node 2201439223812 [12] (.node 2201439223809 [3,4,2] .empty .empty) .empty) (.node 2201439232001 [3,4,28] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk16 : LaneHints := (.node 2201506291718 [1] (.node 2201506283521 [1] (.node 2201439240195 [32] (.node 2201439240192 [29] (.node 2201439232007 [8] .empty .empty) .empty) (.node 2201439240198 [2] .empty .empty)) (.node 2201506291712 [0] (.node 2201506283527 [25] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291715 [3,4,25] .empty .empty))) (.node 2201506308100 [1] (.node 2201506299911 [1] (.node 2201506299908 [12] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [25] .empty .empty)) (.node 2201506316291 [3,4,25] (.node 2201506316288 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk17 : LaneHints := .node 2201439232004 [2] residueSplitUniformBenchRoot29R036P02HintChunk15 residueSplitUniformBenchRoot29R036P02HintChunk16
private def residueSplitUniformBenchRoot29R036P02HintChunk18 : LaneHints := (.node 2201506349060 [0] (.node 2201506332679 [1] (.node 2201506332673 [0] (.node 2201506324487 [0] (.node 2201506324484 [1] .empty .empty) .empty) (.node 2201506332676 [25] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [3,4,25] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640509440 [2] (.node 2201640501252 [60] (.node 2201640501249 [2] (.node 2201506349063 [8] .empty .empty) .empty) (.node 2201640501255 [3,4,8] .empty .empty)) (.node 2201640517633 [40] (.node 2201640509446 [26] (.node 2201640509443 [32] .empty .empty) .empty) (.node 2201640517636 [12] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk19 : LaneHints := (.node 2201640550404 [37,28] (.node 2201640534019 [32] (.node 2201640525831 [3,4,8] (.node 2201640525828 [2] (.node 2201640525825 [37,28] .empty .empty) .empty) (.node 2201640534016 [2] .empty .empty)) (.node 2201640542212 [2] (.node 2201640542209 [12] (.node 2201640534022 [26] .empty .empty) .empty) (.node 2201640542215 [3,4,8] .empty .empty))) (.node 2201640566785 [2] (.node 2201640558595 [32] (.node 2201640558592 [2] (.node 2201640550407 [3,4,2] .empty .empty) .empty) (.node 2201640558598 [26] .empty .empty)) (.node 2201707610116 [1] (.node 2201640566791 [3,4,8] (.node 2201640566788 [48] .empty .empty) .empty) (.node 2201707610119 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk20 : LaneHints := .node 2201640517639 [3,4,2] residueSplitUniformBenchRoot29R036P02HintChunk18 residueSplitUniformBenchRoot29R036P02HintChunk19
private def residueSplitUniformBenchRoot29R036P02HintChunk21 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot29R036P02HintChunk17 residueSplitUniformBenchRoot29R036P02HintChunk20
private def residueSplitUniformBenchRoot29R036P02HintChunk22 : LaneHints := (.node 2201707642884 [24] (.node 2201707626502 [26] (.node 2201707626496 [1] (.node 2201707618311 [0] (.node 2201707618308 [1] .empty .empty) .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707634695 [8] (.node 2201707634692 [0] (.node 2201707634689 [1] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))) (.node 2201707659265 [0] (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707642887 [1] .empty .empty) .empty) (.node 2201707651078 [26] .empty .empty)) (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707667463 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk23 : LaneHints := (.node 2201841844227 [2] (.node 2201841827847 [8] (.node 2201841827841 [12] (.node 2201707675654 [26] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201841827844 [3,4,2] .empty .empty)) (.node 2201841836039 [8] (.node 2201841836036 [3,4,2] (.node 2201841836033 [37,28] .empty .empty) .empty) (.node 2201841844224 [29] .empty .empty))) (.node 2201841860609 [12] (.node 2201841852420 [3,4,59] (.node 2201841852417 [2] (.node 2201841844230 [26] .empty .empty) .empty) (.node 2201841852423 [8] .empty .empty)) (.node 2201841868800 [29] (.node 2201841860615 [2] (.node 2201841860612 [3,4,28] .empty .empty) .empty) (.node 2201841868803 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk24 : LaneHints := .node 2201707675648 [1] residueSplitUniformBenchRoot29R036P02HintChunk22 residueSplitUniformBenchRoot29R036P02HintChunk23
private def residueSplitUniformBenchRoot29R036P02HintChunk25 : LaneHints := (.node 2201908936705 [0] (.node 2201841885188 [3,4,12] (.node 2201841876999 [2] (.node 2201841876996 [3,4,12] (.node 2201841876993 [48] .empty .empty) .empty) (.node 2201841885185 [2] .empty .empty)) (.node 2201841893379 [2] (.node 2201841893376 [29] (.node 2201841885191 [8] .empty .empty) .empty) (.node 2201841893382 [26] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [24] (.node 2201908936711 [1] (.node 2201908936708 [24] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953095 [0] (.node 2201908953092 [1] (.node 2201908953089 [25] .empty .empty) .empty) (.node 2201908961281 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk26 : LaneHints := (.node 2201908985863 [0] (.node 2201908977665 [1] (.node 2201908969475 [1] (.node 2201908969472 [24] (.node 2201908961287 [24] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty)) (.node 2201908985857 [24] (.node 2201908977671 [25] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985860 [1] .empty .empty))) (.node 2201909002244 [25] (.node 2201908994054 [0] (.node 2201908994051 [1] (.node 2201908994048 [24] .empty .empty) .empty) (.node 2201909002241 [0] .empty .empty)) (.node 2202043154436 [37,28] (.node 2202043154433 [3,4,12] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2202043154439 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk27 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot29R036P02HintChunk25 residueSplitUniformBenchRoot29R036P02HintChunk26
private def residueSplitUniformBenchRoot29R036P02HintChunk28 : LaneHints := .node 2201841868806 [26] residueSplitUniformBenchRoot29R036P02HintChunk24 residueSplitUniformBenchRoot29R036P02HintChunk27
private def residueSplitUniformBenchRoot29R036P02HintChunk29 : LaneHints := .node 2201707618305 [24] residueSplitUniformBenchRoot29R036P02HintChunk21 residueSplitUniformBenchRoot29R036P02HintChunk28
private def residueSplitUniformBenchRoot29R036P02HintChunk30 : LaneHints := .node 2201439174660 [37,28] residueSplitUniformBenchRoot29R036P02HintChunk14 residueSplitUniformBenchRoot29R036P02HintChunk29
private def residueSplitUniformBenchRoot29R036P02HintChunk31 : LaneHints := (.node 2202043187206 [2] (.node 2202043179009 [3,4,2] (.node 2202043170817 [3,4,28] (.node 2202043162630 [2] (.node 2202043162627 [32] .empty .empty) .empty) (.node 2202043170823 [8] (.node 2202043170820 [2] .empty .empty) .empty)) (.node 2202043187200 [29] (.node 2202043179015 [8] (.node 2202043179012 [12] .empty .empty) .empty) (.node 2202043187203 [32] .empty .empty))) (.node 2202043203588 [2] (.node 2202043195399 [8] (.node 2202043195396 [40] (.node 2202043195393 [3,4,2] .empty .empty) .empty) (.node 2202043203585 [3,4,28] .empty .empty)) (.node 2202043211779 [32] (.node 2202043211776 [29] (.node 2202043203591 [8] .empty .empty) .empty) (.node 2202043211782 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk32 : LaneHints := (.node 2202110279683 [3,4,25] (.node 2202110263303 [25] (.node 2202110263297 [1] (.node 2202043219975 [2] (.node 2202043219972 [40] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [8] (.node 2202110271492 [0] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110296065 [12] (.node 2202110287876 [25] (.node 2202110287873 [0] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287879 [1] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [0] (.node 2202110296068 [1] .empty .empty) .empty) (.node 2202110304259 [3,4,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk33 : LaneHints := .node 2202043219969 [3,4,48] residueSplitUniformBenchRoot29R036P02HintChunk31 residueSplitUniformBenchRoot29R036P02HintChunk32
private def residueSplitUniformBenchRoot29R036P02HintChunk34 : LaneHints := (.node 3300548149252 [5] (.node 2202110320644 [12] (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [25] .empty .empty) .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328835 [3,4,25] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))) (.node 3300548173843 [9] (.node 3300548173825 [18,22,7] (.node 3300548149270 [9] (.node 3300548149261 [44,51,52] .empty .empty) .empty) (.node 3300548173834 [17,21,43,36] .empty .empty)) (.node 3300548222998 [7] (.node 3300548222989 [9] (.node 3300548222980 [5] .empty .empty) .empty) (.node 3300548247553 [18,22,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk35 : LaneHints := (.node 3300615258131 [10] (.node 3300548321281 [18,22,11] (.node 3300548296717 [7] (.node 3300548296708 [5] (.node 3300548247571 [7] .empty .empty) .empty) (.node 3300548296726 [35,50,51] .empty .empty)) (.node 3300615258113 [11] (.node 3300548321299 [27] (.node 3300548321290 [17,21,7] .empty .empty) .empty) (.node 3300615258122 [6] .empty .empty))) (.node 3300615331850 [36] (.node 3300615282710 [30] (.node 3300615282701 [6] (.node 3300615282692 [5] .empty .empty) .empty) (.node 3300615331841 [10] .empty .empty)) (.node 3300615356429 [10] (.node 3300615356420 [5] (.node 3300615331859 [6] .empty .empty) .empty) (.node 3300615356438 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk36 : LaneHints := .node 3300548247562 [17,21,9] residueSplitUniformBenchRoot29R036P02HintChunk34 residueSplitUniformBenchRoot29R036P02HintChunk35
private def residueSplitUniformBenchRoot29R036P02HintChunk37 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot29R036P02HintChunk33 residueSplitUniformBenchRoot29R036P02HintChunk36
private def residueSplitUniformBenchRoot29R036P02HintChunk38 : LaneHints := (.node 3301152178186 [9] (.node 3300615430166 [10] (.node 3300615430148 [5] (.node 3300615405587 [27] (.node 3300615405578 [10] .empty .empty) .empty) (.node 3300615430157 [30] .empty .empty)) (.node 3301152129046 [35,50] (.node 3301152129037 [7] (.node 3301152129028 [5] .empty .empty) .empty) (.node 3301152178177 [17,21,11] .empty .empty))) (.node 3301152251905 [17,21,7] (.node 3301152202765 [9] (.node 3301152202756 [5] (.node 3301152178195 [18,22,7] .empty .empty) .empty) (.node 3301152202774 [7] .empty .empty)) (.node 3301152276484 [5] (.node 3301152251923 [18,22,9] (.node 3301152251914 [36,45] .empty .empty) .empty) (.node 3301152276493 [44,47,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk39 : LaneHints := (.node 3301219311617 [10] (.node 3301219237898 [10] (.node 3301152325651 [18,22,27] (.node 3301152325642 [7] (.node 3301152325633 [17,21,11] .empty .empty) .empty) (.node 3301219237889 [11] .empty .empty)) (.node 3301219287053 [6] (.node 3301219287044 [5] (.node 3301219237907 [6] .empty .empty) .empty) (.node 3301219287062 [30] .empty .empty))) (.node 3301219360790 [35,38] (.node 3301219360772 [5] (.node 3301219311635 [27] (.node 3301219311626 [6] .empty .empty) .empty) (.node 3301219360781 [30] .empty .empty)) (.node 3301219385363 [10] (.node 3301219385354 [30] (.node 3301219385345 [6] .empty .empty) .empty) (.node 3301219434500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk40 : LaneHints := .node 3301152276502 [9] residueSplitUniformBenchRoot29R036P02HintChunk38 residueSplitUniformBenchRoot29R036P02HintChunk39
private def residueSplitUniformBenchRoot29R036P02HintChunk41 : LaneHints := (.node 3301756182550 [35,43,45] (.node 3301756133377 [11] (.node 3301756108813 [9] (.node 3301756108804 [5] (.node 3301219434518 [6] .empty .empty) .empty) (.node 3301756108822 [7] .empty .empty)) (.node 3301756182532 [5] (.node 3301756133395 [17,21,7] (.node 3301756133386 [18,22,9] .empty .empty) .empty) (.node 3301756182541 [7] .empty .empty))) (.node 3301756256269 [43,44,45] (.node 3301756207123 [17,21,27] (.node 3301756207114 [18,22,7] (.node 3301756207105 [11] .empty .empty) .empty) (.node 3301756256260 [5] .empty .empty)) (.node 3301756280842 [18,22,36] (.node 3301756280833 [7] (.node 3301756256278 [9] .empty .empty) .empty) (.node 3301756280851 [17,21,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk42 : LaneHints := (.node 3301823315981 [6] (.node 3301823242262 [35,38] (.node 3301823242244 [5] (.node 3301823217683 [27] (.node 3301823217674 [30] .empty .empty) .empty) (.node 3301823242253 [10] .empty .empty)) (.node 3301823291411 [27] (.node 3301823291402 [6] (.node 3301823291393 [11] .empty .empty) .empty) (.node 3301823315972 [5] .empty .empty))) (.node 3301823389700 [5] (.node 3301823365130 [36] (.node 3301823365121 [11] (.node 3301823315990 [10] .empty .empty) .empty) (.node 3301823365139 [6] .empty .empty)) (.node 3302360088580 [5] (.node 3301823389718 [6] (.node 3301823389709 [47,38] .empty .empty) .empty) (.node 3302360088589 [44,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk43 : LaneHints := .node 3301823217665 [6] residueSplitUniformBenchRoot29R036P02HintChunk41 residueSplitUniformBenchRoot29R036P02HintChunk42
private def residueSplitUniformBenchRoot29R036P02HintChunk44 : LaneHints := .node 3301219434509 [47,38] residueSplitUniformBenchRoot29R036P02HintChunk40 residueSplitUniformBenchRoot29R036P02HintChunk43
private def residueSplitUniformBenchRoot29R036P02HintChunk45 : LaneHints := .node 3300615405569 [6] residueSplitUniformBenchRoot29R036P02HintChunk37 residueSplitUniformBenchRoot29R036P02HintChunk44
private def residueSplitUniformBenchRoot29R036P02HintChunk46 : LaneHints := (.node 3302360236036 [5] (.node 3302360162317 [7] (.node 3302360137747 [27] (.node 3302360137738 [17,21,7] (.node 3302360137729 [18,22,11] .empty .empty) .empty) (.node 3302360162308 [5] .empty .empty)) (.node 3302360211466 [17,21,9] (.node 3302360211457 [18,22,11] (.node 3302360162326 [35,50,51] .empty .empty) .empty) (.node 3302360211475 [7] .empty .empty))) (.node 3302360285203 [9] (.node 3302360285185 [18,22,7] (.node 3302360236054 [7] (.node 3302360236045 [9] .empty .empty) .empty) (.node 3302360285194 [17,21,43,36] .empty .empty)) (.node 3302427197459 [10] (.node 3302427197450 [6] (.node 3302427197441 [11] .empty .empty) .empty) (.node 3302427246596 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk47 : LaneHints := (.node 3302427344915 [6] (.node 3302427320324 [5] (.node 3302427271178 [10] (.node 3302427271169 [6] (.node 3302427246614 [10] .empty .empty) .empty) (.node 3302427271187 [27] .empty .empty)) (.node 3302427344897 [10] (.node 3302427320342 [6] (.node 3302427320333 [10] .empty .empty) .empty) (.node 3302427344906 [36] .empty .empty))) (.node 3302964068365 [7] (.node 3302427394070 [30] (.node 3302427394061 [6] (.node 3302427394052 [5] .empty .empty) .empty) (.node 3302964068356 [5] .empty .empty)) (.node 3302964092938 [7] (.node 3302964092929 [17,21,11] (.node 3302964068374 [35,50] .empty .empty) .empty) (.node 3302964092947 [18,22,27] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk48 : LaneHints := .node 3302427246605 [30] residueSplitUniformBenchRoot29R036P02HintChunk46 residueSplitUniformBenchRoot29R036P02HintChunk47
private def residueSplitUniformBenchRoot29R036P02HintChunk49 : LaneHints := (.node 3302964240394 [9] (.node 3302964166675 [18,22,9] (.node 3302964166657 [17,21,7] (.node 3302964142102 [9] (.node 3302964142093 [44,47,52] .empty .empty) .empty) (.node 3302964166666 [36,45] .empty .empty)) (.node 3302964215830 [7] (.node 3302964215821 [9] (.node 3302964215812 [5] .empty .empty) .empty) (.node 3302964240385 [17,21,11] .empty .empty))) (.node 3303031201796 [5] (.node 3303031177226 [10] (.node 3303031177217 [11] (.node 3302964240403 [18,22,7] .empty .empty) .empty) (.node 3303031177235 [6] .empty .empty)) (.node 3303031250945 [6] (.node 3303031201814 [6] (.node 3303031201805 [47,38] .empty .empty) .empty) (.node 3303031250954 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk50 : LaneHints := (.node 3303568048132 [5] (.node 3303031324682 [6] (.node 3303031275542 [35,38] (.node 3303031275533 [30] (.node 3303031275524 [5] .empty .empty) .empty) (.node 3303031324673 [10] .empty .empty)) (.node 3303031349261 [6] (.node 3303031349252 [5] (.node 3303031324691 [27] .empty .empty) .empty) (.node 3303031349270 [30] .empty .empty))) (.node 3303568097299 [17,21,9] (.node 3303568097281 [7] (.node 3303568048150 [7] (.node 3303568048141 [9] .empty .empty) .empty) (.node 3303568097290 [18,22,36] .empty .empty)) (.node 3303568121878 [9] (.node 3303568121869 [43,44,45] (.node 3303568121860 [5] .empty .empty) .empty) (.node 3303568171009 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk51 : LaneHints := .node 3303031250963 [10] residueSplitUniformBenchRoot29R036P02HintChunk49 residueSplitUniformBenchRoot29R036P02HintChunk50
private def residueSplitUniformBenchRoot29R036P02HintChunk52 : LaneHints := .node 3302964142084 [5] residueSplitUniformBenchRoot29R036P02HintChunk48 residueSplitUniformBenchRoot29R036P02HintChunk51
private def residueSplitUniformBenchRoot29R036P02HintChunk53 : LaneHints := (.node 3303635157011 [27] (.node 3303568244737 [11] (.node 3303568195597 [7] (.node 3303568195588 [5] (.node 3303568171027 [17,21,27] .empty .empty) .empty) (.node 3303568195606 [35,43,45] .empty .empty)) (.node 3303635156993 [6] (.node 3303568244755 [17,21,7] (.node 3303568244746 [18,22,9] .empty .empty) .empty) (.node 3303635157002 [30] .empty .empty))) (.node 3303635230730 [36] (.node 3303635206166 [6] (.node 3303635206157 [47,38] (.node 3303635206148 [5] .empty .empty) .empty) (.node 3303635230721 [11] .empty .empty)) (.node 3303635279885 [6] (.node 3303635279876 [5] (.node 3303635230739 [6] .empty .empty) .empty) (.node 3303635279894 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk54 : LaneHints := (.node 4400663978033 [34] (.node 3303635353622 [35,38] (.node 3303635353604 [5] (.node 3303635304467 [27] (.node 3303635304458 [6] .empty .empty) .empty) (.node 3303635353613 [10] .empty .empty)) (.node 4400663756876 [13] (.node 4400663756849 [39] (.node 4400663756822 [14] .empty .empty) .empty) (.node 4400663978006 [14] .empty .empty))) (.node 4402475696150 [14] (.node 4400664199217 [34] (.node 4400664199190 [14] (.node 4400663978060 [13] .empty .empty) .empty) (.node 4400664199244 [13] .empty .empty)) (.node 4402475917334 [14] (.node 4402475696204 [13] (.node 4402475696177 [34] .empty .empty) .empty) (.node 4402475917361 [39] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk55 : LaneHints := .node 3303635304449 [11] residueSplitUniformBenchRoot29R036P02HintChunk53 residueSplitUniformBenchRoot29R036P02HintChunk54
private def residueSplitUniformBenchRoot29R036P02HintChunk56 : LaneHints := (.node 4404288077846 [14] (.node 4404287635505 [34] (.node 4402476138572 [13] (.node 4402476138545 [34] (.node 4402476138518 [14] .empty .empty) .empty) (.node 4404287635478 [14] .empty .empty)) (.node 4404287856689 [39] (.node 4404287856662 [14] (.node 4404287635532 [13] .empty .empty) .empty) (.node 4404287856716 [13] .empty .empty))) (.node 4406099574860 [13] (.node 4406099574806 [14] (.node 4404288077900 [13] (.node 4404288077873 [34] .empty .empty) .empty) (.node 4406099574833 [39] .empty .empty)) (.node 4406099796044 [13] (.node 4406099796017 [34] (.node 4406099795990 [14] .empty .empty) .empty) (.node 4406100017174 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk57 : LaneHints := (.node 4407911956556 [13] (.node 4407911735318 [14] (.node 4407911514161 [34] (.node 4407911514134 [14] (.node 4406100017228 [13] .empty .empty) .empty) (.node 4407911514188 [13] .empty .empty)) (.node 4407911956502 [14] (.node 4407911735372 [13] (.node 4407911735345 [34] .empty .empty) .empty) (.node 4407911956529 [39] .empty .empty))) (.node 4409723674673 [34] (.node 4409723453516 [13] (.node 4409723453489 [34] (.node 4409723453462 [14] .empty .empty) .empty) (.node 4409723674646 [14] .empty .empty)) (.node 4409723895857 [39] (.node 4409723895830 [14] (.node 4409723674700 [13] .empty .empty) .empty) (.node 4409723895884 [13] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P02HintChunk58 : LaneHints := .node 4406100017201 [34] residueSplitUniformBenchRoot29R036P02HintChunk56 residueSplitUniformBenchRoot29R036P02HintChunk57
private def residueSplitUniformBenchRoot29R036P02HintChunk59 : LaneHints := .node 4402475917388 [13] residueSplitUniformBenchRoot29R036P02HintChunk55 residueSplitUniformBenchRoot29R036P02HintChunk58
private def residueSplitUniformBenchRoot29R036P02HintChunk60 : LaneHints := .node 3303568171018 [18,22,7] residueSplitUniformBenchRoot29R036P02HintChunk52 residueSplitUniformBenchRoot29R036P02HintChunk59
private def residueSplitUniformBenchRoot29R036P02HintChunk61 : LaneHints := .node 3302360088598 [9] residueSplitUniformBenchRoot29R036P02HintChunk45 residueSplitUniformBenchRoot29R036P02HintChunk60
private def residueSplitUniformBenchRoot29R036P02HintChunk62 : LaneHints := .node 2202043162624 [29] residueSplitUniformBenchRoot29R036P02HintChunk30 residueSplitUniformBenchRoot29R036P02HintChunk61
def residueSplitUniformBenchRoot29R036P02Hints : LaneHints := residueSplitUniformBenchRoot29R036P02HintChunk62
theorem residueSplitUniformBenchRoot29R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P02Atoms residueSplitUniformBenchRoot29R036P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P02Atoms residueSplitUniformBenchRoot29R036P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P03Shot1,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P03Shot24,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P03Shot29,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P01Shot2,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P03Shot12,residueSplitUniformBenchRoot29R036P03Shot13,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P03Shot17,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P03Shot27,residueSplitUniformBenchRoot29R036P03Shot28,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P03Shot33,residueSplitUniformBenchRoot29R036P03Shot34,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P03Shot58,residueSplitUniformBenchRoot29R036P03Shot59,residueSplitUniformBenchRoot29R036P03Shot51,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P03Shot35,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot39,residueSplitUniformBenchRoot29R036P03Shot50,residueSplitUniformBenchRoot29R036P03Shot53,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P03Shot52,residueSplitUniformBenchRoot29R036P01Shot73,residueSplitUniformBenchRoot29R036P03Shot61,residueSplitUniformBenchRoot29R036P01Shot86,residueSplitUniformBenchRoot29R036P03Shot36,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P03Shot42,residueSplitUniformBenchRoot29R036P03Shot44,residueSplitUniformBenchRoot29R036P03Shot57,residueSplitUniformBenchRoot29R036P03Shot62,residueSplitUniformBenchRoot29R036P03Shot65,residueSplitUniformBenchRoot29R036P03Shot67,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P03Shot70,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P02Shot58,residueSplitUniformBenchRoot29R036P01Shot78,residueSplitUniformBenchRoot29R036P01Shot81]
def residueSplitUniformBenchRoot29R036P03Atoms : List PlainAtom := [⟨7,4,128,81,(-109),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(-41),127,7,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨7,3,128,27,(-42),953,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-5),18649,49,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨7,2,128,9,(-5),18649,49,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-5),18649,49,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(-73),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-15),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨10,4,1024,81,(343),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-58),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R036P03Same : residueSplitUniformBenchRoot29R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P03HintChunk0 : LaneHints := (.node 1101524910081 [42,44,31] (.node 1101524893698 [12,14,52] (.node 1101524893696 [11,13,15] (.node 2080374784 [62,63,64,65] (.node 2013265920 [62,63,64,65] .empty .empty) .empty) (.node 1101524893697 [42,44,31] .empty .empty)) (.node 1101524901890 [12,14,31] (.node 1101524901889 [37,51] (.node 1101524901888 [11,13,15] .empty .empty) .empty) (.node 1101524910080 [11,13,37] .empty .empty))) (.node 1101592010753 [12,14,15] (.node 1101592002561 [12,14,31] (.node 1101592002560 [24] (.node 1101524910082 [12,14,15] .empty .empty) .empty) (.node 1101592002562 [11,13,15] .empty .empty)) (.node 1101592018945 [12,14] (.node 1101592018944 [43,45,24] (.node 1101592010754 [11,13,24] .empty .empty) .empty) (.node 1101592018946 [11,13,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk1 : LaneHints := (.node 1101726220289 [42,44,31] (.node 1101659119618 [42,44,37,51,31] (.node 1101659119616 [12,14,24] (.node 1101659111426 [43,45,52] (.node 1101659111425 [11,13,15] .empty .empty) .empty) (.node 1101659119617 [11,13,15] .empty .empty)) (.node 1101659127810 [43,45,24] (.node 1101659127809 [11,13,37,31] (.node 1101659127808 [12,14,15] .empty .empty) .empty) (.node 1101726220288 [11,13,15] .empty .empty))) (.node 1101726236672 [11,13,15] (.node 1101726228481 [42,44,31] (.node 1101726228480 [11,13,37] (.node 1101726220290 [12,14,52] .empty .empty) .empty) (.node 1101726228482 [12,14,15] .empty .empty)) (.node 1101793329152 [24] (.node 1101726236674 [12,14,31] (.node 1101726236673 [37,51] .empty .empty) .empty) (.node 1101793329153 [12,14,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk2 : LaneHints := .node 1101659111424 [12,14,24] residueSplitUniformBenchRoot29R036P03HintChunk0 residueSplitUniformBenchRoot29R036P03HintChunk1
private def residueSplitUniformBenchRoot29R036P03HintChunk3 : LaneHints := (.node 1101860446209 [11,13,37,31] (.node 1101793345538 [11,13,24] (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14] (.node 1101793337344 [43,45,24] .empty .empty) .empty) (.node 1101793345537 [12,14,15] .empty .empty)) (.node 1101860438018 [43,45,52] (.node 1101860438017 [11,13,15] (.node 1101860438016 [12,14,24] .empty .empty) .empty) (.node 1101860446208 [12,14,15] .empty .empty))) (.node 2201036529665 [5] (.node 1101860454401 [11,13,15] (.node 1101860454400 [12,14,24] (.node 1101860446210 [43,45,24] .empty .empty) .empty) (.node 1101860454402 [42,44,37,51,31] .empty .empty)) (.node 2201036537856 [5] (.node 2201036529671 [1,2,9] (.node 2201036529668 [22,23,19] .empty .empty) .empty) (.node 2201036537859 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk4 : LaneHints := (.node 2201036587008 [5] (.node 2201036562435 [27] (.node 2201036554247 [1,2,35] (.node 2201036554244 [5] (.node 2201036554241 [9] .empty .empty) .empty) (.node 2201036562432 [5] .empty .empty)) (.node 2201036578820 [22,23,9] (.node 2201036578817 [28] (.node 2201036562438 [41] .empty .empty) .empty) (.node 2201036578823 [1,2,5] .empty .empty))) (.node 2201103638534 [22,23,19] (.node 2201103638528 [1,2,4] (.node 2201036587014 [19] (.node 2201036587011 [27] .empty .empty) .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103646727 [3] (.node 2201103646724 [4] (.node 2201103646721 [19] .empty .empty) .empty) (.node 2201103663104 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk5 : LaneHints := .node 2201036537862 [28] residueSplitUniformBenchRoot29R036P03HintChunk3 residueSplitUniformBenchRoot29R036P03HintChunk4
private def residueSplitUniformBenchRoot29R036P03HintChunk6 : LaneHints := .node 1101793329154 [11,13,15] residueSplitUniformBenchRoot29R036P03HintChunk2 residueSplitUniformBenchRoot29R036P03HintChunk5
private def residueSplitUniformBenchRoot29R036P03HintChunk7 : LaneHints := (.node 2201103695879 [4] (.node 2201103687680 [1,2,4] (.node 2201103671300 [3] (.node 2201103671297 [4] (.node 2201103663110 [35] .empty .empty) .empty) (.node 2201103671303 [39,35] .empty .empty)) (.node 2201103695873 [3] (.node 2201103687686 [61,59] (.node 2201103687683 [3] .empty .empty) .empty) (.node 2201103695876 [39] .empty .empty))) (.node 2201237864452 [1,2,9] (.node 2201237856262 [19] (.node 2201237856259 [5] (.node 2201237856256 [18] .empty .empty) .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237880835 [5] (.node 2201237880832 [18] (.node 2201237864455 [28] .empty .empty) .empty) (.node 2201237880838 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk8 : LaneHints := (.node 2201304965124 [4] (.node 2201237905414 [67] (.node 2201237905408 [18] (.node 2201237889031 [5] (.node 2201237889028 [1,2,19] .empty .empty) .empty) (.node 2201237905411 [5] .empty .empty)) (.node 2201237913607 [9] (.node 2201237913604 [1,2,5] (.node 2201237913601 [41,49] .empty .empty) .empty) (.node 2201304965121 [19] .empty .empty))) (.node 2201304989697 [3] (.node 2201304973315 [9] (.node 2201304973312 [3] (.node 2201304965127 [3] .empty .empty) .empty) (.node 2201304973318 [1,2,4] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [4] (.node 2201304989700 [39,59] .empty .empty) .empty) (.node 2201304997891 [22,23,9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk9 : LaneHints := .node 2201237889025 [9] residueSplitUniformBenchRoot29R036P03HintChunk7 residueSplitUniformBenchRoot29R036P03HintChunk8
private def residueSplitUniformBenchRoot29R036P03HintChunk10 : LaneHints := (.node 2201439191040 [18] (.node 2201305022467 [9] (.node 2201305014279 [39,35] (.node 2201305014276 [3] (.node 2201305014273 [4] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty)) (.node 2201439182852 [22,23,28] (.node 2201439182849 [1,2,68] (.node 2201305022470 [1,2,4] .empty .empty) .empty) (.node 2201439182855 [5] .empty .empty))) (.node 2201439207431 [41,49] (.node 2201439207425 [1,2,5] (.node 2201439191046 [5] (.node 2201439191043 [27] .empty .empty) .empty) (.node 2201439207428 [22,23,28] .empty .empty)) (.node 2201439215622 [5] (.node 2201439215619 [27] (.node 2201439215616 [18] .empty .empty) .empty) (.node 2201439232001 [1,2,41] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk11 : LaneHints := (.node 2201506299911 [4] (.node 2201506291712 [18] (.node 2201439240195 [27] (.node 2201439240192 [18] (.node 2201439232007 [35,49] .empty .empty) .empty) (.node 2201439240198 [5] .empty .empty)) (.node 2201506299905 [3] (.node 2201506291718 [3] (.node 2201506291715 [1,2,4] .empty .empty) .empty) (.node 2201506299908 [9] .empty .empty))) (.node 2201506324484 [4] (.node 2201506316294 [3] (.node 2201506316291 [1,2,4] (.node 2201506316288 [18] .empty .empty) .empty) (.node 2201506324481 [9] .empty .empty)) (.node 2201506340867 [1,2,4] (.node 2201506340864 [18] (.node 2201506324487 [3] .empty .empty) .empty) (.node 2201506340870 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk12 : LaneHints := .node 2201439232004 [5] residueSplitUniformBenchRoot29R036P03HintChunk10 residueSplitUniformBenchRoot29R036P03HintChunk11
private def residueSplitUniformBenchRoot29R036P03HintChunk13 : LaneHints := .node 2201304997894 [1,2,4] residueSplitUniformBenchRoot29R036P03HintChunk9 residueSplitUniformBenchRoot29R036P03HintChunk12
private def residueSplitUniformBenchRoot29R036P03HintChunk14 : LaneHints := .node 2201103663107 [3] residueSplitUniformBenchRoot29R036P03HintChunk6 residueSplitUniformBenchRoot29R036P03HintChunk13
private def residueSplitUniformBenchRoot29R036P03HintChunk15 : LaneHints := (.node 2201640534019 [27] (.node 2201640509446 [19] (.node 2201640509440 [5] (.node 2201506349063 [9] (.node 2201506349060 [3] .empty .empty) .empty) (.node 2201640509443 [27] .empty .empty)) (.node 2201640517639 [1,2,5] (.node 2201640517636 [22,23,9] (.node 2201640517633 [28] .empty .empty) .empty) (.node 2201640534016 [5] .empty .empty))) (.node 2201640558592 [5] (.node 2201640542212 [5] (.node 2201640542209 [9] (.node 2201640534022 [41] .empty .empty) .empty) (.node 2201640542215 [1,2,35] .empty .empty)) (.node 2201640566785 [5] (.node 2201640558598 [28] (.node 2201640558595 [27] .empty .empty) .empty) (.node 2201640566788 [22,23,19] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk16 : LaneHints := (.node 2201707651072 [1,2,4] (.node 2201707626499 [3] (.node 2201707618311 [4] (.node 2201707618308 [39] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707626496 [1,2,4] .empty .empty)) (.node 2201707642884 [3] (.node 2201707642881 [4] (.node 2201707626502 [61,59] .empty .empty) .empty) (.node 2201707642887 [39,35] .empty .empty))) (.node 2201707667463 [3] (.node 2201707667457 [19] (.node 2201707651078 [35] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707667460 [4] .empty .empty)) (.node 2201707675654 [22,23,19] (.node 2201707675651 [3] (.node 2201707675648 [1,2,4] .empty .empty) .empty) (.node 2201841836033 [41,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk17 : LaneHints := .node 2201640566791 [1,2,9] residueSplitUniformBenchRoot29R036P03HintChunk15 residueSplitUniformBenchRoot29R036P03HintChunk16
private def residueSplitUniformBenchRoot29R036P03HintChunk18 : LaneHints := (.node 2201841868806 [28] (.node 2201841860609 [9] (.node 2201841844227 [5] (.node 2201841844224 [18] (.node 2201841836039 [9] .empty .empty) .empty) (.node 2201841844230 [67] .empty .empty)) (.node 2201841868800 [18] (.node 2201841860615 [5] (.node 2201841860612 [1,2,19] .empty .empty) .empty) (.node 2201841868803 [5] .empty .empty))) (.node 2201841893379 [5] (.node 2201841885191 [28] (.node 2201841885188 [1,2,9] (.node 2201841885185 [5] .empty .empty) .empty) (.node 2201841893376 [18] .empty .empty)) (.node 2201908944899 [9] (.node 2201908944896 [3] (.node 2201841893382 [19] .empty .empty) .empty) (.node 2201908944902 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk19 : LaneHints := (.node 2201908994051 [9] (.node 2201908969478 [1,2,4] (.node 2201908969472 [3] (.node 2201908953095 [39,35] (.node 2201908953092 [3] .empty .empty) .empty) (.node 2201908969475 [22,23,9] .empty .empty)) (.node 2201908977671 [4] (.node 2201908977668 [39,59] (.node 2201908977665 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))) (.node 2202043162624 [18] (.node 2201909002244 [4] (.node 2201909002241 [19] (.node 2201908994054 [1,2,4] .empty .empty) .empty) (.node 2201909002247 [3] .empty .empty)) (.node 2202043170817 [1,2,41] (.node 2202043162630 [5] (.node 2202043162627 [27] .empty .empty) .empty) (.node 2202043170820 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk20 : LaneHints := .node 2201908953089 [4] residueSplitUniformBenchRoot29R036P03HintChunk18 residueSplitUniformBenchRoot29R036P03HintChunk19
private def residueSplitUniformBenchRoot29R036P03HintChunk21 : LaneHints := .node 2201841836036 [1,2,5] residueSplitUniformBenchRoot29R036P03HintChunk17 residueSplitUniformBenchRoot29R036P03HintChunk20
private def residueSplitUniformBenchRoot29R036P03HintChunk22 : LaneHints := (.node 2202043219969 [1,2,68] (.node 2202043195396 [22,23,28] (.node 2202043187206 [5] (.node 2202043187203 [27] (.node 2202043187200 [18] .empty .empty) .empty) (.node 2202043195393 [1,2,5] .empty .empty)) (.node 2202043211779 [27] (.node 2202043211776 [18] (.node 2202043195399 [41,49] .empty .empty) .empty) (.node 2202043211782 [5] .empty .empty))) (.node 2202110271495 [9] (.node 2202110271489 [4] (.node 2202043219975 [5] (.node 2202043219972 [22,23,28] .empty .empty) .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [1,2,4] (.node 2202110279680 [18] .empty .empty) .empty) (.node 2202110296065 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk23 : LaneHints := (.node 2202110328838 [3] (.node 2202110320641 [3] (.node 2202110304259 [1,2,4] (.node 2202110304256 [18] (.node 2202110296071 [3] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110328832 [18] (.node 2202110320647 [4] (.node 2202110320644 [9] .empty .empty) .empty) (.node 2202110328835 [1,2,4] .empty .empty))) (.node 3300615323661 [26] (.node 3300615290904 [10] (.node 3300615290895 [20] (.node 3300615290886 [7] .empty .empty) .empty) (.node 3300615323652 [7] .empty .empty)) (.node 3300615364632 [10] (.node 3300615364623 [20] (.node 3300615364614 [7] .empty .empty) .empty) (.node 3300615397380 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk24 : LaneHints := .node 2202110296068 [4] residueSplitUniformBenchRoot29R036P03HintChunk22 residueSplitUniformBenchRoot29R036P03HintChunk23
private def residueSplitUniformBenchRoot29R036P03HintChunk25 : LaneHints := (.node 3301219246102 [26] (.node 3300615471108 [66] (.node 3300615438351 [20] (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) .empty) (.node 3300615438360 [10] .empty .empty)) (.node 3301219246084 [7] (.node 3300615471126 [26] (.node 3300615471117 [7] .empty .empty) .empty) (.node 3301219246093 [25] .empty .empty))) (.node 3301219319821 [7] (.node 3301219278872 [7] (.node 3301219278863 [21] (.node 3301219278854 [10] .empty .empty) .empty) (.node 3301219319812 [26] .empty .empty)) (.node 3301219352591 [21] (.node 3301219352582 [10] (.node 3301219319830 [25] .empty .empty) .empty) (.node 3301219352600 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk26 : LaneHints := (.node 3301823283213 [7] (.node 3301219426328 [7] (.node 3301219426310 [10] (.node 3301219393558 [7] (.node 3301219393549 [26] .empty .empty) .empty) (.node 3301219426319 [21] .empty .empty)) (.node 3301823250456 [21] (.node 3301823250447 [10] (.node 3301823250438 [20] .empty .empty) .empty) (.node 3301823283204 [25] .empty .empty))) (.node 3301823356941 [50] (.node 3301823324184 [21] (.node 3301823324175 [10] (.node 3301823324166 [20] .empty .empty) .empty) (.node 3301823356932 [7] .empty .empty)) (.node 3301823397903 [10] (.node 3301823397894 [20] (.node 3301823356950 [25] .empty .empty) .empty) (.node 3301823397912 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk27 : LaneHints := .node 3301219393540 [25] residueSplitUniformBenchRoot29R036P03HintChunk25 residueSplitUniformBenchRoot29R036P03HintChunk26
private def residueSplitUniformBenchRoot29R036P03HintChunk28 : LaneHints := .node 3300615397389 [50] residueSplitUniformBenchRoot29R036P03HintChunk24 residueSplitUniformBenchRoot29R036P03HintChunk27
private def residueSplitUniformBenchRoot29R036P03HintChunk29 : LaneHints := .node 2202043170823 [35,49] residueSplitUniformBenchRoot29R036P03HintChunk21 residueSplitUniformBenchRoot29R036P03HintChunk28
private def residueSplitUniformBenchRoot29R036P03HintChunk30 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot29R036P03HintChunk14 residueSplitUniformBenchRoot29R036P03HintChunk29
private def residueSplitUniformBenchRoot29R036P03HintChunk31 : LaneHints := (.node 3302427279382 [7] (.node 3302427238406 [7] (.node 3302427205645 [7] (.node 3302427205636 [66] (.node 3301823430678 [7] .empty .empty) .empty) (.node 3302427205654 [26] .empty .empty)) (.node 3302427279364 [26] (.node 3302427238424 [10] (.node 3302427238415 [20] .empty .empty) .empty) (.node 3302427279373 [50] .empty .empty))) (.node 3302427353101 [26] (.node 3302427312152 [10] (.node 3302427312143 [20] (.node 3302427312134 [7] .empty .empty) .empty) (.node 3302427353092 [7] .empty .empty)) (.node 3302427385880 [10] (.node 3302427385871 [20] (.node 3302427385862 [7] .empty .empty) .empty) (.node 3303031209990 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk32 : LaneHints := (.node 3303031316502 [25] (.node 3303031283718 [10] (.node 3303031242765 [26] (.node 3303031242756 [25] (.node 3303031210008 [7] .empty .empty) .empty) (.node 3303031242774 [7] .empty .empty)) (.node 3303031316484 [26] (.node 3303031283736 [7] (.node 3303031283727 [21] .empty .empty) .empty) (.node 3303031316493 [7] .empty .empty))) (.node 3303031390221 [25] (.node 3303031357464 [7] (.node 3303031357455 [21] (.node 3303031357446 [10] .empty .empty) .empty) (.node 3303031390212 [7] .empty .empty)) (.node 3303635165206 [7] (.node 3303635165197 [25] (.node 3303031390230 [26] .empty .empty) .empty) (.node 3303635197958 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk33 : LaneHints := .node 3303031209999 [21] residueSplitUniformBenchRoot29R036P03HintChunk31 residueSplitUniformBenchRoot29R036P03HintChunk32
private def residueSplitUniformBenchRoot29R036P03HintChunk34 : LaneHints := (.node 3303635345414 [20] (.node 3303635271686 [20] (.node 3303635238925 [50] (.node 3303635238916 [7] (.node 3303635197976 [21] .empty .empty) .empty) (.node 3303635238934 [25] .empty .empty)) (.node 3303635312644 [25] (.node 3303635271704 [21] (.node 3303635271695 [10] .empty .empty) .empty) (.node 3303635312653 [7] .empty .empty))) (.node 4400126951500 [17] (.node 4400126951446 [16] (.node 3303635345432 [21] (.node 3303635345423 [10] .empty .empty) .empty) (.node 4400126951473 [40] .empty .empty)) (.node 4400127172684 [16] (.node 4400127172657 [17] (.node 4400127172630 [48] .empty .empty) .empty) (.node 4400127393814 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk35 : LaneHints := (.node 4401335132236 [47] (.node 4401335058436 [36] (.node 4401334911025 [40] (.node 4401334910998 [38] (.node 4400127393868 [34] .empty .empty) .empty) (.node 4401334911052 [0] .empty .empty)) (.node 4401335132182 [38] (.node 4401335058490 [46] (.node 4401335058463 [0] .empty .empty) .empty) (.node 4401335132209 [0] .empty .empty))) (.node 4401335353393 [40] (.node 4401335279674 [46] (.node 4401335279647 [34] (.node 4401335279620 [0] .empty .empty) .empty) (.node 4401335353366 [0] .empty .empty)) (.node 4401335500831 [34] (.node 4401335500804 [36] (.node 4401335353420 [47] .empty .empty) .empty) (.node 4401335500858 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk36 : LaneHints := .node 4400127393841 [16] residueSplitUniformBenchRoot29R036P03HintChunk34 residueSplitUniformBenchRoot29R036P03HintChunk35
private def residueSplitUniformBenchRoot29R036P03HintChunk37 : LaneHints := .node 3303635197967 [10] residueSplitUniformBenchRoot29R036P03HintChunk33 residueSplitUniformBenchRoot29R036P03HintChunk36
private def residueSplitUniformBenchRoot29R036P03HintChunk38 : LaneHints := (.node 4403146793018 [8] (.node 4401939202124 [48] (.node 4401939202070 [17] (.node 4401938980940 [17] (.node 4401938980913 [34] .empty .empty) .empty) (.node 4401939202097 [16] .empty .empty)) (.node 4401939423308 [16] (.node 4401939423281 [17] (.node 4401939423254 [57] .empty .empty) .empty) (.node 4403146792964 [0] .empty .empty))) (.node 4403147014175 [0] (.node 4403146940492 [38] (.node 4403146940465 [0] (.node 4403146940438 [8] .empty .empty) .empty) (.node 4403147014148 [8] .empty .empty)) (.node 4403147161676 [0] (.node 4403147161649 [8] (.node 4403147014202 [46] .empty .empty) .empty) (.node 4403147235332 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk39 : LaneHints := (.node 4403751051340 [17] (.node 4403750830102 [17] (.node 4403147382833 [40] (.node 4403147382806 [0] (.node 4403147235386 [0] .empty .empty) .empty) (.node 4403147382860 [8] .empty .empty)) (.node 4403751051286 [16] (.node 4403750830156 [8] (.node 4403750830129 [16] .empty .empty) .empty) (.node 4403751051313 [8] .empty .empty))) (.node 4404958789681 [0] (.node 4403751272524 [16] (.node 4403751272497 [17] (.node 4403751272470 [8] .empty .empty) .empty) (.node 4404958789654 [47] .empty .empty)) (.node 4404958937119 [8] (.node 4404958937092 [0] (.node 4404958789708 [8] .empty .empty) .empty) (.node 4404958937146 [34] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk40 : LaneHints := .node 4403147235359 [8] residueSplitUniformBenchRoot29R036P03HintChunk38 residueSplitUniformBenchRoot29R036P03HintChunk39
private def residueSplitUniformBenchRoot29R036P03HintChunk41 : LaneHints := (.node 4404959379487 [0] (.node 4404959158330 [0] (.node 4404959158276 [8] (.node 4404959010892 [57] (.node 4404959010865 [8] .empty .empty) .empty) (.node 4404959158303 [48] .empty .empty)) (.node 4404959232076 [0] (.node 4404959232049 [38] (.node 4404959232022 [8] .empty .empty) .empty) (.node 4404959379460 [36] .empty .empty))) (.node 4405563080726 [48] (.node 4405562859569 [16] (.node 4405562859542 [17] (.node 4404959379514 [8] .empty .empty) .empty) (.node 4405562859596 [34] .empty .empty)) (.node 4405563301910 [16] (.node 4405563080780 [16] (.node 4405563080753 [17] .empty .empty) .empty) (.node 4405563301937 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk42 : LaneHints := (.node 4406771040278 [38] (.node 4406770819121 [40] (.node 4406770671674 [0] (.node 4406770671647 [34] (.node 4406770671620 [36] .empty .empty) .empty) (.node 4406770819094 [0] .empty .empty)) (.node 4406770892831 [34] (.node 4406770892804 [0] (.node 4406770819148 [47] .empty .empty) .empty) (.node 4406770892858 [46] .empty .empty))) (.node 4406771114042 [46] (.node 4406771113988 [36] (.node 4406771040332 [47] (.node 4406771040305 [0] .empty .empty) .empty) (.node 4406771114015 [0] .empty .empty)) (.node 4406771261516 [0] (.node 4406771261489 [40] (.node 4406771261462 [38] .empty .empty) .empty) (.node 4407374708758 [57] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk43 : LaneHints := .node 4405563301964 [17] residueSplitUniformBenchRoot29R036P03HintChunk41 residueSplitUniformBenchRoot29R036P03HintChunk42
private def residueSplitUniformBenchRoot29R036P03HintChunk44 : LaneHints := .node 4404959010838 [0] residueSplitUniformBenchRoot29R036P03HintChunk40 residueSplitUniformBenchRoot29R036P03HintChunk43
private def residueSplitUniformBenchRoot29R036P03HintChunk45 : LaneHints := .node 4401938980886 [16] residueSplitUniformBenchRoot29R036P03HintChunk37 residueSplitUniformBenchRoot29R036P03HintChunk44
private def residueSplitUniformBenchRoot29R036P03HintChunk46 : LaneHints := (.node 4408582668364 [8] (.node 4407375151126 [16] (.node 4407374929969 [16] (.node 4407374929942 [17] (.node 4407374708812 [16] .empty .empty) .empty) (.node 4407374929996 [48] .empty .empty)) (.node 4408582668310 [0] (.node 4407375151180 [17] (.node 4407375151153 [34] .empty .empty) .empty) (.node 4408582668337 [40] .empty .empty))) (.node 4408582889548 [0] (.node 4408582815802 [0] (.node 4408582815775 [8] (.node 4408582815748 [36] .empty .empty) .empty) (.node 4408582889521 [8] .empty .empty)) (.node 4408583036986 [46] (.node 4408583036959 [0] (.node 4408583036932 [8] .empty .empty) .empty) (.node 4408583110678 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk47 : LaneHints := (.node 4409187180566 [17] (.node 4409186738225 [17] (.node 4408583258170 [8] (.node 4408583258116 [0] (.node 4408583110732 [38] .empty .empty) .empty) (.node 4409186738198 [8] .empty .empty)) (.node 4409186959409 [8] (.node 4409186959382 [16] (.node 4409186738252 [16] .empty .empty) .empty) (.node 4409186959436 [17] .empty .empty))) (.node 4410394550330 [8] (.node 4410394550276 [36] (.node 4409187180620 [8] (.node 4409187180593 [16] .empty .empty) .empty) (.node 4410394550303 [0] .empty .empty)) (.node 4410394697804 [0] (.node 4410394697777 [38] (.node 4410394697750 [8] .empty .empty) .empty) (.node 4410394771460 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk48 : LaneHints := .node 4408583110705 [0] residueSplitUniformBenchRoot29R036P03HintChunk46 residueSplitUniformBenchRoot29R036P03HintChunk47
private def residueSplitUniformBenchRoot29R036P03HintChunk49 : LaneHints := (.node 4410395140172 [8] (.node 4410394992644 [0] (.node 4410394918961 [8] (.node 4410394918934 [0] (.node 4410394771514 [0] .empty .empty) .empty) (.node 4410394918988 [57] .empty .empty)) (.node 4410395140118 [47] (.node 4410394992698 [34] (.node 4410394992671 [8] .empty .empty) .empty) (.node 4410395140145 [0] .empty .empty))) (.node 5502658789479 [29] (.node 5502658420929 [32] (.node 5502658420848 [33] (.node 5502658420767 [6] .empty .empty) .empty) (.node 5502658789398 [30] .empty .empty)) (.node 5502659084400 [6] (.node 5502659084319 [56] (.node 5502658789560 [6] .empty .empty) .empty) (.node 5502659084481 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk50 : LaneHints := (.node 5508094517351 [29] (.node 5502659748033 [6] (.node 5502659747871 [56] (.node 5502659453112 [54] (.node 5502659453031 [29] .empty .empty) .empty) (.node 5502659747952 [33] .empty .empty)) (.node 5502660116664 [54] (.node 5502660116583 [6] (.node 5502660116502 [30] .empty .empty) .empty) (.node 5508094517270 [30] .empty .empty))) (.node 5508095180822 [30] (.node 5508094886000 [32] (.node 5508094885919 [6] (.node 5508094517432 [6] .empty .empty) .empty) (.node 5508094886081 [58] .empty .empty)) (.node 5508095549471 [33] (.node 5508095180984 [53] (.node 5508095180903 [6] .empty .empty) .empty) (.node 5508095549552 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk51 : LaneHints := .node 5502659452950 [6] residueSplitUniformBenchRoot29R036P03HintChunk49 residueSplitUniformBenchRoot29R036P03HintChunk50
private def residueSplitUniformBenchRoot29R036P03HintChunk52 : LaneHints := .node 4410394771487 [48] residueSplitUniformBenchRoot29R036P03HintChunk48 residueSplitUniformBenchRoot29R036P03HintChunk51
private def residueSplitUniformBenchRoot29R036P03HintChunk53 : LaneHints := (.node 5513530425366 [30] (.node 5508096213104 [6] (.node 5508095844536 [53] (.node 5508095844455 [29] (.node 5508095844374 [6] .empty .empty) .empty) (.node 5508096213023 [33] .empty .empty)) (.node 5513530056816 [58] (.node 5513530056735 [32] (.node 5508096213185 [60] .empty .empty) .empty) (.node 5513530056897 [6] .empty .empty))) (.node 5513530720449 [33] (.node 5513530720287 [6] (.node 5513530425528 [55] (.node 5513530425447 [6] .empty .empty) .empty) (.node 5513530720368 [60] .empty .empty)) (.node 5513531089080 [6] (.node 5513531088999 [29] (.node 5513531088918 [30] .empty .empty) .empty) (.node 5513531383839 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk54 : LaneHints := (.node 5518966522049 [6] (.node 5518966153238 [30] (.node 5513531752551 [29] (.node 5513531752470 [6] (.node 5513531384001 [33] .empty .empty) .empty) (.node 5513531752632 [55] .empty .empty)) (.node 5518966521887 [56] (.node 5518966153400 [54] (.node 5518966153319 [6] .empty .empty) .empty) (.node 5518966521968 [33] .empty .empty))) (.node 5518967185520 [6] (.node 5518966816952 [54] (.node 5518966816871 [29] (.node 5518966816790 [6] .empty .empty) .empty) (.node 5518967185439 [56] .empty .empty)) (.node 5518967480423 [29] (.node 5518967480342 [30] (.node 5518967185601 [32] .empty .empty) .empty) (.node 5518967480504 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk55 : LaneHints := .node 5513531383920 [6] residueSplitUniformBenchRoot29R036P03HintChunk53 residueSplitUniformBenchRoot29R036P03HintChunk54
private def residueSplitUniformBenchRoot29R036P03HintChunk56 : LaneHints := (.node 5524402356336 [32] (.node 5524401692865 [60] (.node 5524401692703 [33] (.node 5518967849153 [32] (.node 5518967849072 [33] .empty .empty) .empty) (.node 5524401692784 [6] .empty .empty)) (.node 5524402061496 [53] (.node 5524402061415 [29] (.node 5524402061334 [6] .empty .empty) .empty) (.node 5524402356255 [33] .empty .empty))) (.node 5524403019807 [6] (.node 5524402724967 [6] (.node 5524402724886 [30] (.node 5524402356417 [6] .empty .empty) .empty) (.node 5524402725048 [53] .empty .empty)) (.node 5524403388438 [30] (.node 5524403019969 [58] (.node 5524403019888 [32] .empty .empty) .empty) (.node 5524403388519 [29] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk57 : LaneHints := (.node 5529838821407 [6] (.node 5529838157936 [6] (.node 5529837789368 [55] (.node 5529837789287 [29] (.node 5529837789206 [6] .empty .empty) .empty) (.node 5529838157855 [32] .empty .empty)) (.node 5529838452839 [29] (.node 5529838452758 [30] (.node 5529838158017 [33] .empty .empty) .empty) (.node 5529838452920 [6] .empty .empty))) (.node 5529839116472 [55] (.node 5529839116310 [30] (.node 5529838821569 [33] (.node 5529838821488 [60] .empty .empty) .empty) (.node 5529839116391 [6] .empty .empty)) (.node 5529839485040 [58] (.node 5529839484959 [32] .empty .empty) (.node 5529839485121 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P03HintChunk58 : LaneHints := .node 5524403388600 [6] residueSplitUniformBenchRoot29R036P03HintChunk56 residueSplitUniformBenchRoot29R036P03HintChunk57
private def residueSplitUniformBenchRoot29R036P03HintChunk59 : LaneHints := .node 5518967848991 [6] residueSplitUniformBenchRoot29R036P03HintChunk55 residueSplitUniformBenchRoot29R036P03HintChunk58
private def residueSplitUniformBenchRoot29R036P03HintChunk60 : LaneHints := .node 5508095549633 [6] residueSplitUniformBenchRoot29R036P03HintChunk52 residueSplitUniformBenchRoot29R036P03HintChunk59
private def residueSplitUniformBenchRoot29R036P03HintChunk61 : LaneHints := .node 4407374708785 [17] residueSplitUniformBenchRoot29R036P03HintChunk45 residueSplitUniformBenchRoot29R036P03HintChunk60
private def residueSplitUniformBenchRoot29R036P03HintChunk62 : LaneHints := .node 3301823430669 [25] residueSplitUniformBenchRoot29R036P03HintChunk30 residueSplitUniformBenchRoot29R036P03HintChunk61
def residueSplitUniformBenchRoot29R036P03Hints : LaneHints := residueSplitUniformBenchRoot29R036P03HintChunk62
theorem residueSplitUniformBenchRoot29R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P03Atoms residueSplitUniformBenchRoot29R036P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P03Atoms residueSplitUniformBenchRoot29R036P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P01Shot0,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P04Shot12,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P03Shot29,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P03Shot24,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P03Shot35,residueSplitUniformBenchRoot29R036P04Shot38,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P04Shot40,residueSplitUniformBenchRoot29R036P03Shot52,residueSplitUniformBenchRoot29R036P04Shot55,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P03Shot27,residueSplitUniformBenchRoot29R036P03Shot28,residueSplitUniformBenchRoot29R036P01Shot41,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot50,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P03Shot58,residueSplitUniformBenchRoot29R036P03Shot59,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P01Shot86,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P04Shot48,residueSplitUniformBenchRoot29R036P03Shot61,residueSplitUniformBenchRoot29R036P03Shot62,residueSplitUniformBenchRoot29R036P03Shot65,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P03Shot36,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P04Shot33,residueSplitUniformBenchRoot29R036P04Shot34,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P04Shot57,residueSplitUniformBenchRoot29R036P04Shot58,residueSplitUniformBenchRoot29R036P03Shot67,residueSplitUniformBenchRoot29R036P01Shot78,residueSplitUniformBenchRoot29R036P03Shot70,residueSplitUniformBenchRoot29R036P01Shot81]
def residueSplitUniformBenchRoot29R036P04Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(210),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-42),953,17,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,2,256,9,(71),58283,77,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,1,16,3,(-3),1249,19,9,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(-15),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨4,1,16,3,(-10),1466,20,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨10,4,1024,81,(343),2969,29,3,2,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨9,3,512,27,(-58),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R036P04Same : residueSplitUniformBenchRoot29R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P04HintChunk0 : LaneHints := (.node 1101524910080 [9,11,34] (.node 1101524893698 [10,12,45] (.node 1101524893696 [9,11,13] (.node 2080374784 [55,56,57,58] (.node 2013265920 [55,56,57,58] .empty .empty) .empty) (.node 1101524893697 [39,41,25] .empty .empty)) (.node 1101524901889 [34,44] (.node 1101524901888 [9,11,13] .empty .empty) (.node 1101524901890 [10,12,25] .empty .empty))) (.node 1101592002561 [10,12,25] (.node 1101524910082 [10,12,13] (.node 1101524910081 [39,41,25] .empty .empty) (.node 1101592002560 [20] .empty .empty)) (.node 1101592010753 [10,12,13] (.node 1101592002562 [9,11,13] .empty .empty) (.node 1101592010754 [9,11,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk1 : LaneHints := (.node 1101659127808 [10,12,13] (.node 1101659111426 [40,42,45] (.node 1101659111424 [10,12,20] (.node 1101592018946 [9,11,13] (.node 1101592018945 [10,12] .empty .empty) .empty) (.node 1101659111425 [9,11,13] .empty .empty)) (.node 1101659119617 [9,11,13] (.node 1101659119616 [10,12,20] .empty .empty) (.node 1101659119618 [39,41,34,44,25] .empty .empty))) (.node 1101726220289 [39,41,25] (.node 1101659127810 [40,42,20] (.node 1101659127809 [9,11,34,25] .empty .empty) (.node 1101726220288 [9,11,13] .empty .empty)) (.node 1101726228480 [9,11,34] (.node 1101726220290 [10,12,45] .empty .empty) (.node 1101726228481 [39,41,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk2 : LaneHints := .node 1101592018944 [40,42,20] residueSplitUniformBenchRoot29R036P04HintChunk0 residueSplitUniformBenchRoot29R036P04HintChunk1
private def residueSplitUniformBenchRoot29R036P04HintChunk3 : LaneHints := (.node 1101793337346 [9,11,13] (.node 1101793329153 [10,12,25] (.node 1101726236674 [10,12,25] (.node 1101726236673 [34,44] (.node 1101726236672 [9,11,13] .empty .empty) .empty) (.node 1101793329152 [20] .empty .empty)) (.node 1101793337344 [40,42,20] (.node 1101793329154 [9,11,13] .empty .empty) (.node 1101793337345 [10,12] .empty .empty))) (.node 1101860438017 [9,11,13] (.node 1101793345538 [9,11,20] (.node 1101793345537 [10,12,13] .empty .empty) (.node 1101860438016 [10,12,20] .empty .empty)) (.node 1101860446208 [10,12,13] (.node 1101860438018 [40,42,45] .empty .empty) (.node 1101860446209 [9,11,34,25] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk4 : LaneHints := (.node 2201036537859 [21] (.node 2201036529665 [5] (.node 1101860454401 [9,11,13] (.node 1101860454400 [10,12,20] .empty .empty) (.node 1101860454402 [39,41,34,44,25] .empty .empty)) (.node 2201036529671 [1,2,8] (.node 2201036529668 [17,18,16] .empty .empty) (.node 2201036537856 [5] .empty .empty))) (.node 2201036554247 [1,2,29] (.node 2201036554241 [8] (.node 2201036537862 [22] .empty .empty) (.node 2201036554244 [5] .empty .empty)) (.node 2201036562435 [21] (.node 2201036562432 [5] .empty .empty) (.node 2201036562438 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk5 : LaneHints := .node 1101860446210 [40,42,20] residueSplitUniformBenchRoot29R036P04HintChunk3 residueSplitUniformBenchRoot29R036P04HintChunk4
private def residueSplitUniformBenchRoot29R036P04HintChunk6 : LaneHints := .node 1101726228482 [10,12,13] residueSplitUniformBenchRoot29R036P04HintChunk2 residueSplitUniformBenchRoot29R036P04HintChunk5
private def residueSplitUniformBenchRoot29R036P04HintChunk7 : LaneHints := (.node 2201103646721 [16] (.node 2201036587014 [16] (.node 2201036587008 [5] (.node 2201036578823 [1,2,5] (.node 2201036578820 [17,18,8] .empty .empty) .empty) (.node 2201036587011 [21] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [1,2,4] .empty .empty) (.node 2201103638534 [17,18,16] .empty .empty))) (.node 2201103663107 [3] (.node 2201103646727 [3] (.node 2201103646724 [4] .empty .empty) (.node 2201103663104 [1,2,4] .empty .empty)) (.node 2201103671297 [4] (.node 2201103663110 [29] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk8 : LaneHints := (.node 2201237856262 [16] (.node 2201103695876 [35] (.node 2201103687686 [52,50] (.node 2201103687683 [3] (.node 2201103687680 [1,2,4] .empty .empty) .empty) (.node 2201103695873 [3] .empty .empty)) (.node 2201237856256 [14] (.node 2201103695879 [4] .empty .empty) (.node 2201237856259 [5] .empty .empty))) (.node 2201237880832 [14] (.node 2201237864452 [1,2,8] (.node 2201237864449 [5] .empty .empty) (.node 2201237864455 [22] .empty .empty)) (.node 2201237880838 [22] (.node 2201237880835 [5] .empty .empty) (.node 2201237889025 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk9 : LaneHints := .node 2201103671303 [35,29] residueSplitUniformBenchRoot29R036P04HintChunk7 residueSplitUniformBenchRoot29R036P04HintChunk8
private def residueSplitUniformBenchRoot29R036P04HintChunk10 : LaneHints := (.node 2201304965124 [4] (.node 2201237913601 [36,43] (.node 2201237905411 [5] (.node 2201237905408 [14] (.node 2201237889031 [5] .empty .empty) .empty) (.node 2201237905414 [62] .empty .empty)) (.node 2201237913607 [8] (.node 2201237913604 [1,2,5] .empty .empty) (.node 2201304965121 [16] .empty .empty))) (.node 2201304973318 [1,2,4] (.node 2201304973312 [3] (.node 2201304965127 [3] .empty .empty) (.node 2201304973315 [8] .empty .empty)) (.node 2201304989700 [35,50] (.node 2201304989697 [3] .empty .empty) (.node 2201304989703 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk11 : LaneHints := (.node 2201305022470 [1,2,4] (.node 2201305014276 [3] (.node 2201304997894 [1,2,4] (.node 2201304997891 [17,18,8] .empty .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014279 [35,29] .empty .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201439191040 [14] (.node 2201439182852 [17,18,22] (.node 2201439182849 [1,2,64] .empty .empty) (.node 2201439182855 [5] .empty .empty)) (.node 2201439191046 [5] (.node 2201439191043 [21] .empty .empty) (.node 2201439207425 [1,2,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk12 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot29R036P04HintChunk10 residueSplitUniformBenchRoot29R036P04HintChunk11
private def residueSplitUniformBenchRoot29R036P04HintChunk13 : LaneHints := .node 2201237889028 [1,2,16] residueSplitUniformBenchRoot29R036P04HintChunk9 residueSplitUniformBenchRoot29R036P04HintChunk12
private def residueSplitUniformBenchRoot29R036P04HintChunk14 : LaneHints := .node 2201036578817 [22] residueSplitUniformBenchRoot29R036P04HintChunk6 residueSplitUniformBenchRoot29R036P04HintChunk13
private def residueSplitUniformBenchRoot29R036P04HintChunk15 : LaneHints := (.node 2201439240195 [21] (.node 2201439232001 [1,2,36] (.node 2201439215619 [21] (.node 2201439215616 [14] (.node 2201439207431 [36,43] .empty .empty) .empty) (.node 2201439215622 [5] .empty .empty)) (.node 2201439232007 [29,43] (.node 2201439232004 [5] .empty .empty) (.node 2201439240192 [14] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [14] (.node 2201439240198 [5] .empty .empty) (.node 2201506291715 [1,2,4] .empty .empty)) (.node 2201506299908 [8] (.node 2201506299905 [3] .empty .empty) (.node 2201506299911 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk16 : LaneHints := (.node 2201506349057 [4] (.node 2201506324487 [3] (.node 2201506324481 [8] (.node 2201506316294 [3] (.node 2201506316291 [1,2,4] .empty .empty) .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506340867 [1,2,4] (.node 2201506340864 [14] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201640509443 [21] (.node 2201506349063 [8] (.node 2201506349060 [3] .empty .empty) (.node 2201640509440 [5] .empty .empty)) (.node 2201640517633 [22] (.node 2201640509446 [16] .empty .empty) (.node 2201640517636 [17,18,8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk17 : LaneHints := .node 2201506316288 [14] residueSplitUniformBenchRoot29R036P04HintChunk15 residueSplitUniformBenchRoot29R036P04HintChunk16
private def residueSplitUniformBenchRoot29R036P04HintChunk18 : LaneHints := (.node 2201640558598 [22] (.node 2201640542212 [5] (.node 2201640534022 [36] (.node 2201640534019 [21] (.node 2201640534016 [5] .empty .empty) .empty) (.node 2201640542209 [8] .empty .empty)) (.node 2201640558592 [5] (.node 2201640542215 [1,2,29] .empty .empty) (.node 2201640558595 [21] .empty .empty))) (.node 2201707618305 [3] (.node 2201640566788 [17,18,16] (.node 2201640566785 [5] .empty .empty) (.node 2201640566791 [1,2,8] .empty .empty)) (.node 2201707618311 [4] (.node 2201707618308 [35] .empty .empty) (.node 2201707626496 [1,2,4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk19 : LaneHints := (.node 2201707667457 [16] (.node 2201707642887 [35,29] (.node 2201707642881 [4] (.node 2201707626502 [52,50] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [3] (.node 2201707651072 [1,2,4] .empty .empty) (.node 2201707651078 [29] .empty .empty))) (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [4] .empty .empty) (.node 2201707675648 [1,2,4] .empty .empty)) (.node 2201841836033 [36,43] (.node 2201707675654 [17,18,16] .empty .empty) (.node 2201841836036 [1,2,5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk20 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot29R036P04HintChunk18 residueSplitUniformBenchRoot29R036P04HintChunk19
private def residueSplitUniformBenchRoot29R036P04HintChunk21 : LaneHints := .node 2201640517639 [1,2,5] residueSplitUniformBenchRoot29R036P04HintChunk17 residueSplitUniformBenchRoot29R036P04HintChunk20
private def residueSplitUniformBenchRoot29R036P04HintChunk22 : LaneHints := (.node 2201841868806 [22] (.node 2201841860612 [1,2,16] (.node 2201841844230 [62] (.node 2201841844227 [5] (.node 2201841844224 [14] .empty .empty) .empty) (.node 2201841860609 [8] .empty .empty)) (.node 2201841868800 [14] (.node 2201841860615 [5] .empty .empty) (.node 2201841868803 [5] .empty .empty))) (.node 2201841893376 [14] (.node 2201841885188 [1,2,8] (.node 2201841885185 [5] .empty .empty) (.node 2201841885191 [22] .empty .empty)) (.node 2201841893382 [16] (.node 2201841893379 [5] .empty .empty) (.node 2201908944896 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk23 : LaneHints := (.node 2201908977668 [35,50] (.node 2201908969472 [3] (.node 2201908953092 [3] (.node 2201908953089 [4] (.node 2201908944902 [1,2,4] .empty .empty) .empty) (.node 2201908953095 [35,29] .empty .empty)) (.node 2201908969478 [1,2,4] (.node 2201908969475 [17,18,8] .empty .empty) (.node 2201908977665 [3] .empty .empty))) (.node 2201908994054 [1,2,4] (.node 2201908994048 [3] (.node 2201908977671 [4] .empty .empty) (.node 2201908994051 [8] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [16] .empty .empty) (.node 2201909002247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk24 : LaneHints := .node 2201908944899 [8] residueSplitUniformBenchRoot29R036P04HintChunk22 residueSplitUniformBenchRoot29R036P04HintChunk23
private def residueSplitUniformBenchRoot29R036P04HintChunk25 : LaneHints := (.node 2202043195393 [1,2,5] (.node 2202043170823 [29,43] (.node 2202043170817 [1,2,36] (.node 2202043162630 [5] (.node 2202043162627 [21] .empty .empty) .empty) (.node 2202043170820 [5] .empty .empty)) (.node 2202043187203 [21] (.node 2202043187200 [14] .empty .empty) (.node 2202043187206 [5] .empty .empty))) (.node 2202043211779 [21] (.node 2202043195399 [36,43] (.node 2202043195396 [17,18,22] .empty .empty) (.node 2202043211776 [14] .empty .empty)) (.node 2202043219969 [1,2,64] (.node 2202043211782 [5] .empty .empty) (.node 2202043219972 [17,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk26 : LaneHints := (.node 2202110296068 [4] (.node 2202110279680 [14] (.node 2202110271492 [3] (.node 2202110271489 [4] .empty .empty) (.node 2202110271495 [8] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [1,2,4] .empty .empty) (.node 2202110296065 [8] .empty .empty))) (.node 2202110304262 [3] (.node 2202110304256 [14] (.node 2202110296071 [3] .empty .empty) (.node 2202110304259 [1,2,4] .empty .empty)) (.node 2202110320644 [8] (.node 2202110320641 [3] .empty .empty) (.node 2202110320647 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk27 : LaneHints := .node 2202043219975 [5] residueSplitUniformBenchRoot29R036P04HintChunk25 residueSplitUniformBenchRoot29R036P04HintChunk26
private def residueSplitUniformBenchRoot29R036P04HintChunk28 : LaneHints := .node 2202043162624 [14] residueSplitUniformBenchRoot29R036P04HintChunk24 residueSplitUniformBenchRoot29R036P04HintChunk27
private def residueSplitUniformBenchRoot29R036P04HintChunk29 : LaneHints := .node 2201841836039 [8] residueSplitUniformBenchRoot29R036P04HintChunk21 residueSplitUniformBenchRoot29R036P04HintChunk28
private def residueSplitUniformBenchRoot29R036P04HintChunk30 : LaneHints := .node 2201439207428 [17,18,22] residueSplitUniformBenchRoot29R036P04HintChunk14 residueSplitUniformBenchRoot29R036P04HintChunk29
private def residueSplitUniformBenchRoot29R036P04HintChunk31 : LaneHints := (.node 3300615364614 [7] (.node 3300615290904 [33] (.node 3300615290886 [0] (.node 2202110328838 [3] (.node 2202110328835 [1,2,4] .empty .empty) .empty) (.node 3300615290895 [30] .empty .empty)) (.node 3300615323661 [32] (.node 3300615323652 [0] .empty .empty) (.node 3300615323670 [54] .empty .empty))) (.node 3300615397389 [51] (.node 3300615364632 [0] (.node 3300615364623 [30] .empty .empty) (.node 3300615397380 [0] .empty .empty)) (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) (.node 3300615438351 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk32 : LaneHints := (.node 3301219278872 [7] (.node 3301219246093 [31] (.node 3300615471126 [32] (.node 3300615471117 [7] (.node 3300615471108 [0] .empty .empty) .empty) (.node 3301219246084 [7] .empty .empty)) (.node 3301219278854 [0] (.node 3301219246102 [0] .empty .empty) (.node 3301219278863 [46] .empty .empty))) (.node 3301219352582 [60] (.node 3301219319821 [7] (.node 3301219319812 [32] .empty .empty) (.node 3301219319830 [0] .empty .empty)) (.node 3301219352600 [7] (.node 3301219352591 [0] .empty .empty) (.node 3301219393540 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk33 : LaneHints := .node 3300615438360 [33] residueSplitUniformBenchRoot29R036P04HintChunk31 residueSplitUniformBenchRoot29R036P04HintChunk32
private def residueSplitUniformBenchRoot29R036P04HintChunk34 : LaneHints := (.node 3301823283213 [0] (.node 3301823250438 [30] (.node 3301219426319 [46] (.node 3301219426310 [59] (.node 3301219393558 [0] .empty .empty) .empty) (.node 3301219426328 [0] .empty .empty)) (.node 3301823250456 [33] (.node 3301823250447 [0] .empty .empty) (.node 3301823283204 [31] .empty .empty))) (.node 3301823324184 [33] (.node 3301823324166 [0] (.node 3301823283222 [53] .empty .empty) (.node 3301823324175 [7] .empty .empty)) (.node 3301823356941 [0] (.node 3301823356932 [7] .empty .empty) (.node 3301823356950 [31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk35 : LaneHints := (.node 3302427238406 [7] (.node 3301823430678 [7] (.node 3301823397912 [0] (.node 3301823397903 [7] .empty .empty) (.node 3301823430669 [0] .empty .empty)) (.node 3302427205645 [7] (.node 3302427205636 [0] .empty .empty) (.node 3302427205654 [32] .empty .empty))) (.node 3302427279373 [51] (.node 3302427238424 [33] (.node 3302427238415 [0] .empty .empty) (.node 3302427279364 [0] .empty .empty)) (.node 3302427312134 [7] (.node 3302427279382 [7] .empty .empty) (.node 3302427312143 [30] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk36 : LaneHints := .node 3301823397894 [30] residueSplitUniformBenchRoot29R036P04HintChunk34 residueSplitUniformBenchRoot29R036P04HintChunk35
private def residueSplitUniformBenchRoot29R036P04HintChunk37 : LaneHints := .node 3301219393549 [32] residueSplitUniformBenchRoot29R036P04HintChunk33 residueSplitUniformBenchRoot29R036P04HintChunk36
private def residueSplitUniformBenchRoot29R036P04HintChunk38 : LaneHints := (.node 3303031210008 [0] (.node 3302427385871 [30] (.node 3302427353110 [54] (.node 3302427353101 [32] (.node 3302427353092 [0] .empty .empty) .empty) (.node 3302427385862 [0] .empty .empty)) (.node 3303031209990 [59] (.node 3302427385880 [33] .empty .empty) (.node 3303031209999 [46] .empty .empty))) (.node 3303031283718 [60] (.node 3303031242765 [32] (.node 3303031242756 [31] .empty .empty) (.node 3303031242774 [0] .empty .empty)) (.node 3303031283736 [7] (.node 3303031283727 [0] .empty .empty) (.node 3303031316484 [32] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk39 : LaneHints := (.node 3303635165206 [7] (.node 3303031390212 [7] (.node 3303031357455 [46] (.node 3303031357446 [0] (.node 3303031316502 [0] .empty .empty) .empty) (.node 3303031357464 [7] .empty .empty)) (.node 3303031390230 [0] (.node 3303031390221 [31] .empty .empty) (.node 3303635165197 [0] .empty .empty))) (.node 3303635238916 [7] (.node 3303635197967 [7] (.node 3303635197958 [30] .empty .empty) (.node 3303635197976 [0] .empty .empty)) (.node 3303635238934 [31] (.node 3303635238925 [0] .empty .empty) (.node 3303635271686 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk40 : LaneHints := .node 3303031316493 [7] residueSplitUniformBenchRoot29R036P04HintChunk38 residueSplitUniformBenchRoot29R036P04HintChunk39
private def residueSplitUniformBenchRoot29R036P04HintChunk41 : LaneHints := (.node 4401335058463 [15] (.node 3303635345414 [30] (.node 3303635312653 [0] (.node 3303635312644 [31] (.node 3303635271704 [33] .empty .empty) .empty) (.node 3303635312662 [53] .empty .empty)) (.node 3303635345432 [33] (.node 3303635345423 [0] .empty .empty) (.node 4401335058436 [23] .empty .empty))) (.node 4401335279674 [27] (.node 4401335279620 [15] (.node 4401335058490 [27] .empty .empty) (.node 4401335279647 [49] .empty .empty)) (.node 4401335500858 [15] (.node 4401335500804 [23] .empty .empty) (.node 4403146792964 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk42 : LaneHints := (.node 4404958937119 [15] (.node 4403147235332 [23] (.node 4403147014175 [49] (.node 4403147014148 [15] .empty .empty) (.node 4403147014202 [27] .empty .empty)) (.node 4403147235386 [27] (.node 4403147235359 [15] .empty .empty) (.node 4404958937092 [23] .empty .empty))) (.node 4404959158330 [27] (.node 4404959158276 [15] (.node 4404958937146 [27] .empty .empty) (.node 4404959158303 [47] .empty .empty)) (.node 4404959379487 [47] (.node 4404959379460 [23] .empty .empty) (.node 4404959379514 [15] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk43 : LaneHints := .node 4403146793018 [15] residueSplitUniformBenchRoot29R036P04HintChunk41 residueSplitUniformBenchRoot29R036P04HintChunk42
private def residueSplitUniformBenchRoot29R036P04HintChunk44 : LaneHints := .node 3303635271695 [7] residueSplitUniformBenchRoot29R036P04HintChunk40 residueSplitUniformBenchRoot29R036P04HintChunk43
private def residueSplitUniformBenchRoot29R036P04HintChunk45 : LaneHints := .node 3302427312152 [0] residueSplitUniformBenchRoot29R036P04HintChunk37 residueSplitUniformBenchRoot29R036P04HintChunk44
private def residueSplitUniformBenchRoot29R036P04HintChunk46 : LaneHints := (.node 4408582815775 [15] (.node 4406771113988 [23] (.node 4406770892831 [49] (.node 4406770892804 [15] (.node 4406770671674 [15] .empty .empty) .empty) (.node 4406770892858 [27] .empty .empty)) (.node 4406771114042 [27] (.node 4406771114015 [15] .empty .empty) (.node 4408582815748 [23] .empty .empty))) (.node 4408583036986 [27] (.node 4408583036932 [15] (.node 4408582815802 [27] .empty .empty) (.node 4408583036959 [49] .empty .empty)) (.node 4408583258170 [15] (.node 4408583258116 [23] .empty .empty) (.node 4410394550276 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk47 : LaneHints := (.node 5500847128688 [6] (.node 4410394992644 [23] (.node 4410394771487 [47] (.node 4410394771460 [15] (.node 4410394550330 [15] .empty .empty) .empty) (.node 4410394771514 [27] .empty .empty)) (.node 4410394992698 [27] (.node 4410394992671 [15] .empty .empty) (.node 5500847128607 [26] .empty .empty))) (.node 5500847792321 [24] (.node 5500847792159 [26] (.node 5500847128769 [24] .empty .empty) (.node 5500847792240 [6] .empty .empty)) (.node 5500848455792 [6] (.node 5500848455711 [26] .empty .empty) (.node 5500848455873 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk48 : LaneHints := .node 4410394550303 [47] residueSplitUniformBenchRoot29R036P04HintChunk46 residueSplitUniformBenchRoot29R036P04HintChunk47
private def residueSplitUniformBenchRoot29R036P04HintChunk49 : LaneHints := (.node 5506282299423 [28] (.node 5502659084481 [37] (.node 5502659084319 [48] (.node 5502658420929 [37] (.node 5502658420848 [6] .empty .empty) .empty) (.node 5502659084400 [6] .empty .empty)) (.node 5502659747952 [6] (.node 5502659747871 [48] .empty .empty) (.node 5502659748033 [19] .empty .empty))) (.node 5506282963056 [6] (.node 5506282299585 [26] (.node 5506282299504 [6] .empty .empty) (.node 5506282962975 [28] .empty .empty)) (.node 5506283626527 [28] (.node 5506282963137 [26] .empty .empty) (.node 5506283626608 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk50 : LaneHints := (.node 5508096213104 [6] (.node 5508095549471 [38] (.node 5508094886000 [6] (.node 5508094885919 [19] .empty .empty) (.node 5508094886081 [61] .empty .empty)) (.node 5508095549633 [19] (.node 5508095549552 [6] .empty .empty) (.node 5508096213023 [38] .empty .empty))) (.node 5511718764737 [28] (.node 5511718764575 [24] (.node 5508096213185 [63] .empty .empty) (.node 5511718764656 [6] .empty .empty)) (.node 5511719428208 [6] (.node 5511719428127 [24] .empty .empty) (.node 5511719428289 [28] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk51 : LaneHints := .node 5506283626689 [26] residueSplitUniformBenchRoot29R036P04HintChunk49 residueSplitUniformBenchRoot29R036P04HintChunk50
private def residueSplitUniformBenchRoot29R036P04HintChunk52 : LaneHints := .node 5502658420767 [19] residueSplitUniformBenchRoot29R036P04HintChunk48 residueSplitUniformBenchRoot29R036P04HintChunk51
private def residueSplitUniformBenchRoot29R036P04HintChunk53 : LaneHints := (.node 5513531383839 [37] (.node 5513530056897 [19] (.node 5513530056735 [37] (.node 5511720091841 [28] (.node 5511720091760 [6] .empty .empty) .empty) (.node 5513530056816 [6] .empty .empty)) (.node 5513530720368 [6] (.node 5513530720287 [19] .empty .empty) (.node 5513530720449 [38] .empty .empty))) (.node 5517153935472 [6] (.node 5513531384001 [38] (.node 5513531383920 [6] .empty .empty) (.node 5517153935391 [26] .empty .empty)) (.node 5517154598943 [26] (.node 5517153935553 [24] .empty .empty) (.node 5517154599024 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk54 : LaneHints := (.node 5518967185520 [6] (.node 5518966521887 [48] (.node 5517155262576 [6] (.node 5517155262495 [26] .empty .empty) (.node 5517155262657 [24] .empty .empty)) (.node 5518966522049 [19] (.node 5518966521968 [6] .empty .empty) (.node 5518967185439 [48] .empty .empty))) (.node 5518967849153 [37] (.node 5518967848991 [19] (.node 5518967185601 [37] .empty .empty) (.node 5518967849072 [6] .empty .empty)) (.node 5522590400624 [6] (.node 5522590400543 [28] .empty .empty) (.node 5522590400705 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk55 : LaneHints := .node 5517154599105 [24] residueSplitUniformBenchRoot29R036P04HintChunk53 residueSplitUniformBenchRoot29R036P04HintChunk54
private def residueSplitUniformBenchRoot29R036P04HintChunk56 : LaneHints := (.node 5524402356255 [38] (.node 5522591727809 [26] (.node 5522591727647 [28] (.node 5522591064257 [26] (.node 5522591064176 [6] .empty .empty) .empty) (.node 5522591727728 [6] .empty .empty)) (.node 5524401692784 [6] (.node 5524401692703 [38] .empty .empty) (.node 5524401692865 [63] .empty .empty))) (.node 5524403019888 [6] (.node 5524402356417 [19] (.node 5524402356336 [6] .empty .empty) (.node 5524403019807 [19] .empty .empty)) (.node 5528025571359 [24] (.node 5524403019969 [61] .empty .empty) (.node 5528025571440 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk57 : LaneHints := (.node 5529838157936 [6] (.node 5528026898463 [24] (.node 5528026234992 [6] (.node 5528026234911 [24] .empty .empty) (.node 5528026235073 [28] .empty .empty)) (.node 5528026898625 [28] (.node 5528026898544 [6] .empty .empty) (.node 5529838157855 [37] .empty .empty))) (.node 5529838821569 [38] (.node 5529838821407 [19] (.node 5529838158017 [38] .empty .empty) (.node 5529838821488 [6] .empty .empty)) (.node 5529839485040 [6] (.node 5529839484959 [37] .empty .empty) (.node 5529839485121 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P04HintChunk58 : LaneHints := .node 5528025571521 [28] residueSplitUniformBenchRoot29R036P04HintChunk56 residueSplitUniformBenchRoot29R036P04HintChunk57
private def residueSplitUniformBenchRoot29R036P04HintChunk59 : LaneHints := .node 5522591064095 [28] residueSplitUniformBenchRoot29R036P04HintChunk55 residueSplitUniformBenchRoot29R036P04HintChunk58
private def residueSplitUniformBenchRoot29R036P04HintChunk60 : LaneHints := .node 5511720091679 [24] residueSplitUniformBenchRoot29R036P04HintChunk52 residueSplitUniformBenchRoot29R036P04HintChunk59
private def residueSplitUniformBenchRoot29R036P04HintChunk61 : LaneHints := .node 4406770671620 [23] residueSplitUniformBenchRoot29R036P04HintChunk45 residueSplitUniformBenchRoot29R036P04HintChunk60
private def residueSplitUniformBenchRoot29R036P04HintChunk62 : LaneHints := .node 2202110328832 [14] residueSplitUniformBenchRoot29R036P04HintChunk30 residueSplitUniformBenchRoot29R036P04HintChunk61
def residueSplitUniformBenchRoot29R036P04Hints : LaneHints := residueSplitUniformBenchRoot29R036P04HintChunk62
theorem residueSplitUniformBenchRoot29R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P04Atoms residueSplitUniformBenchRoot29R036P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P04Atoms residueSplitUniformBenchRoot29R036P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P01Shot7,residueSplitUniformBenchRoot29R036P01Shot10,residueSplitUniformBenchRoot29R036P05Shot12,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot13,residueSplitUniformBenchRoot29R036P01Shot27,residueSplitUniformBenchRoot29R036P01Shot29,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot26,residueSplitUniformBenchRoot29R036P01Shot28,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot19,residueSplitUniformBenchRoot29R036P01Shot20,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P02Shot22,residueSplitUniformBenchRoot29R036P05Shot47,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P05Shot33,residueSplitUniformBenchRoot29R036P01Shot30,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot44,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P01Shot45,residueSplitUniformBenchRoot29R036P01Shot46,residueSplitUniformBenchRoot29R036P05Shot35,residueSplitUniformBenchRoot29R036P01Shot63,residueSplitUniformBenchRoot29R036P01Shot64,residueSplitUniformBenchRoot29R036P05Shot44,residueSplitUniformBenchRoot29R036P05Shot48,residueSplitUniformBenchRoot29R036P01Shot72,residueSplitUniformBenchRoot29R036P01Shot81,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P01Shot65,residueSplitUniformBenchRoot29R036P01Shot84,residueSplitUniformBenchRoot29R036P01Shot86,residueSplitUniformBenchRoot29R036P05Shot60,residueSplitUniformBenchRoot29R036P05Shot61]
def residueSplitUniformBenchRoot29R036P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-14),1466,20,9,0,1,0,18446462603027742720⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨6,1,64,3,(5),55385,65,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-29),10657,43,9,0,1,0,281470681808895⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(19),857,17,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(19),857,17,3,2,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,2,1,0,141287244169730⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨6,1,64,3,(21),18649,49,3,1,1,0,281470681743360⟩,⟨6,1,64,3,(21),18649,49,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot29R036P05Same : residueSplitUniformBenchRoot29R036P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P05HintChunk0 : LaneHints := (.node 1101524910081 [30,32,33,39] (.node 1101524893698 [12,14,30] (.node 1101524893696 [11,13,17] (.node 2080374784 [44,45,46,47] (.node 2013265920 [44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [48] .empty .empty)) (.node 1101524901890 [12,14,30] (.node 1101524901889 [42,43] (.node 1101524901888 [11,13,17] .empty .empty) .empty) (.node 1101524910080 [11,13,42] .empty .empty))) (.node 1101592010753 [12,14,17] (.node 1101592002561 [12,14] (.node 1101592002560 [28] (.node 1101524910082 [12,14,17] .empty .empty) .empty) (.node 1101592002562 [11,13,17] .empty .empty)) (.node 1101592018944 [28] (.node 1101592010754 [11,13,28] .empty .empty) (.node 1101592018945 [12,14] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk1 : LaneHints := (.node 1101659127810 [28] (.node 1101659119617 [11,13,17] (.node 1101659111426 [30,32,33,39] (.node 1101659111425 [11,13,17] (.node 1101659111424 [12,14,28] .empty .empty) .empty) (.node 1101659119616 [12,14,28] .empty .empty)) (.node 1101659127808 [12,14,17] (.node 1101659119618 [30,32,33,39] .empty .empty) (.node 1101659127809 [11,13,30] .empty .empty))) (.node 1101726228481 [30,32,33,39] (.node 1101726220290 [12,14,30] (.node 1101726220289 [48] (.node 1101726220288 [11,13,17] .empty .empty) .empty) (.node 1101726228480 [11,13,42] .empty .empty)) (.node 1101726236672 [11,13,17] (.node 1101726228482 [12,14,17] .empty .empty) (.node 1101726236673 [42,43] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk2 : LaneHints := .node 1101592018946 [11,13,17] residueSplitUniformBenchRoot29R036P05HintChunk0 residueSplitUniformBenchRoot29R036P05HintChunk1
private def residueSplitUniformBenchRoot29R036P05HintChunk3 : LaneHints := (.node 1101860438017 [11,13,17] (.node 1101793337345 [12,14] (.node 1101793329154 [11,13,17] (.node 1101793329153 [12,14] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337344 [28] .empty .empty)) (.node 1101793345538 [11,13,28] (.node 1101793345537 [12,14,17] (.node 1101793337346 [11,13,17] .empty .empty) .empty) (.node 1101860438016 [12,14,28] .empty .empty))) (.node 1101860454400 [12,14,28] (.node 1101860446209 [11,13,30] (.node 1101860446208 [12,14,17] (.node 1101860438018 [30,32,33,39] .empty .empty) .empty) (.node 1101860446210 [28] .empty .empty)) (.node 1101860454402 [30,32,33,39] (.node 1101860454401 [11,13,17] .empty .empty) (.node 2201036521473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk4 : LaneHints := (.node 2201036546052 [36,31] (.node 2201036537856 [2] (.node 2201036529668 [40] (.node 2201036529665 [20] (.node 2201036521479 [3,4,9] .empty .empty) .empty) (.node 2201036529671 [3,4,2] .empty .empty)) (.node 2201036537862 [21] (.node 2201036537859 [29] .empty .empty) (.node 2201036546049 [51,52] .empty .empty))) (.node 2201036562432 [2] (.node 2201036554244 [20] (.node 2201036554241 [2] (.node 2201036546055 [3,4,2] .empty .empty) .empty) (.node 2201036554247 [3,4,9] .empty .empty)) (.node 2201036562438 [21] (.node 2201036562435 [29] .empty .empty) (.node 2201036570625 [36,31] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk5 : LaneHints := .node 2201036521476 [50] residueSplitUniformBenchRoot29R036P05HintChunk3 residueSplitUniformBenchRoot29R036P05HintChunk4
private def residueSplitUniformBenchRoot29R036P05HintChunk6 : LaneHints := .node 1101726236674 [12,14,30] residueSplitUniformBenchRoot29R036P05HintChunk2 residueSplitUniformBenchRoot29R036P05HintChunk5
private def residueSplitUniformBenchRoot29R036P05HintChunk7 : LaneHints := (.node 2201103638528 [1] (.node 2201036587008 [2] (.node 2201036578820 [2] (.node 2201036578817 [41] (.node 2201036570631 [3,4,9] .empty .empty) .empty) (.node 2201036578823 [3,4,20] .empty .empty)) (.node 2201103630340 [1] (.node 2201036587014 [21] (.node 2201036587011 [29] .empty .empty) .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103646727 [18] (.node 2201103646721 [1] (.node 2201103638534 [21] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646724 [0] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654913 [0] .empty .empty) (.node 2201103663104 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk8 : LaneHints := (.node 2201103687683 [0] (.node 2201103679489 [1] (.node 2201103671300 [18] (.node 2201103671297 [0] (.node 2201103663110 [21] .empty .empty) .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [9] (.node 2201103679492 [0] .empty .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201237848065 [24] (.node 2201103695876 [1] (.node 2201103695873 [18] (.node 2201103687686 [21] .empty .empty) .empty) (.node 2201103695879 [0] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848068 [3,4,2] .empty .empty) (.node 2201237856256 [27] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk9 : LaneHints := .node 2201103663107 [0] residueSplitUniformBenchRoot29R036P05HintChunk7 residueSplitUniformBenchRoot29R036P05HintChunk8
private def residueSplitUniformBenchRoot29R036P05HintChunk10 : LaneHints := (.node 2201237880838 [21] (.node 2201237872641 [40] (.node 2201237864452 [3,4,24] (.node 2201237864449 [20] (.node 2201237856262 [21] .empty .empty) .empty) (.node 2201237864455 [2] .empty .empty)) (.node 2201237880832 [27] (.node 2201237872647 [2] (.node 2201237872644 [3,4,24] .empty .empty) .empty) (.node 2201237880835 [2] .empty .empty))) (.node 2201237897220 [3,4,49] (.node 2201237889031 [20] (.node 2201237889028 [3,4,2] (.node 2201237889025 [24] .empty .empty) .empty) (.node 2201237897217 [2] .empty .empty)) (.node 2201237905408 [27] (.node 2201237897223 [9] .empty .empty) (.node 2201237905411 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk11 : LaneHints := (.node 2201304965127 [1] (.node 2201304956932 [18] (.node 2201237913607 [9] (.node 2201237913604 [3,4,20] (.node 2201237913601 [2] .empty .empty) .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [1] .empty .empty) (.node 2201304965124 [19] .empty .empty))) (.node 2201304981508 [1] (.node 2201304973318 [0] (.node 2201304973315 [1] (.node 2201304973312 [18] .empty .empty) .empty) (.node 2201304981505 [18] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk12 : LaneHints := .node 2201237905414 [21] residueSplitUniformBenchRoot29R036P05HintChunk10 residueSplitUniformBenchRoot29R036P05HintChunk11
private def residueSplitUniformBenchRoot29R036P05HintChunk13 : LaneHints := .node 2201237856259 [2] residueSplitUniformBenchRoot29R036P05HintChunk9 residueSplitUniformBenchRoot29R036P05HintChunk12
private def residueSplitUniformBenchRoot29R036P05HintChunk14 : LaneHints := .node 2201036570628 [2] residueSplitUniformBenchRoot29R036P05HintChunk6 residueSplitUniformBenchRoot29R036P05HintChunk13
private def residueSplitUniformBenchRoot29R036P05HintChunk15 : LaneHints := (.node 2201305022464 [18] (.node 2201305006084 [0] (.node 2201304997894 [0] (.node 2201304997891 [1] (.node 2201304997888 [18] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [19] (.node 2201305006087 [18] .empty .empty) .empty) (.node 2201305014279 [0] .empty .empty))) (.node 2201439174663 [2] (.node 2201439174657 [3,4,24] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201439174660 [36,31] .empty .empty)) (.node 2201439182852 [2] (.node 2201439182849 [3,4,40] .empty .empty) (.node 2201439182855 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk16 : LaneHints := (.node 2201439215616 [27] (.node 2201439199239 [9] (.node 2201439199233 [3,4,31] (.node 2201439191046 [2] (.node 2201439191043 [29] .empty .empty) .empty) (.node 2201439199236 [2] .empty .empty)) (.node 2201439207428 [41] (.node 2201439207425 [3,4,20] .empty .empty) (.node 2201439207431 [2] .empty .empty))) (.node 2201439223815 [9] (.node 2201439223809 [3,4,2] (.node 2201439215622 [2] (.node 2201439215619 [29] .empty .empty) .empty) (.node 2201439223812 [24] .empty .empty)) (.node 2201439232004 [20] (.node 2201439232001 [3,4,2] .empty .empty) (.node 2201439232007 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk17 : LaneHints := .node 2201439191040 [27] residueSplitUniformBenchRoot29R036P05HintChunk15 residueSplitUniformBenchRoot29R036P05HintChunk16
private def residueSplitUniformBenchRoot29R036P05HintChunk18 : LaneHints := (.node 2201506299908 [24] (.node 2201506283527 [19] (.node 2201506283521 [1] (.node 2201439240198 [2] (.node 2201439240195 [29] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [3,4,19] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299905 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [1] (.node 2201506308097 [19] (.node 2201506299911 [1] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [3,4,19] .empty .empty) (.node 2201506324481 [24] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk19 : LaneHints := (.node 2201506349060 [0] (.node 2201506340864 [0] (.node 2201506332676 [19] (.node 2201506332673 [0] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506332679 [1] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [3,4,19] .empty .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201640509440 [2] (.node 2201640501252 [50] (.node 2201640501249 [2] (.node 2201506349063 [9] .empty .empty) .empty) (.node 2201640501255 [3,4,9] .empty .empty)) (.node 2201640509446 [21] (.node 2201640509443 [29] .empty .empty) (.node 2201640517633 [41] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk20 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot29R036P05HintChunk18 residueSplitUniformBenchRoot29R036P05HintChunk19
private def residueSplitUniformBenchRoot29R036P05HintChunk21 : LaneHints := .node 2201439240192 [27] residueSplitUniformBenchRoot29R036P05HintChunk17 residueSplitUniformBenchRoot29R036P05HintChunk20
private def residueSplitUniformBenchRoot29R036P05HintChunk22 : LaneHints := (.node 2201640542215 [3,4,9] (.node 2201640534016 [2] (.node 2201640525828 [2] (.node 2201640525825 [36,31] (.node 2201640517639 [3,4,20] .empty .empty) .empty) (.node 2201640525831 [3,4,9] .empty .empty)) (.node 2201640542209 [2] (.node 2201640534022 [21] (.node 2201640534019 [29] .empty .empty) .empty) (.node 2201640542212 [20] .empty .empty))) (.node 2201640558595 [29] (.node 2201640550407 [3,4,2] (.node 2201640550404 [36,31] (.node 2201640550401 [51,52] .empty .empty) .empty) (.node 2201640558592 [2] .empty .empty)) (.node 2201640566785 [20] (.node 2201640558598 [21] .empty .empty) (.node 2201640566788 [40] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk23 : LaneHints := (.node 2201707634689 [1] (.node 2201707618311 [0] (.node 2201707618305 [18] (.node 2201707610119 [0] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618308 [1] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] .empty .empty) (.node 2201707626502 [21] .empty .empty))) (.node 2201707642887 [1] (.node 2201707642881 [0] (.node 2201707634695 [9] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [18] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk24 : LaneHints := .node 2201640566791 [3,4,2] residueSplitUniformBenchRoot29R036P05HintChunk22 residueSplitUniformBenchRoot29R036P05HintChunk23
private def residueSplitUniformBenchRoot29R036P05HintChunk25 : LaneHints := (.node 2201841827847 [9] (.node 2201707675648 [1] (.node 2201707667460 [0] (.node 2201707667457 [1] (.node 2201707659271 [1] .empty .empty) .empty) (.node 2201707667463 [18] .empty .empty)) (.node 2201841827841 [24] (.node 2201707675654 [21] (.node 2201707675651 [0] .empty .empty) .empty) (.node 2201841827844 [3,4,2] .empty .empty))) (.node 2201841844227 [2] (.node 2201841836039 [9] (.node 2201841836036 [3,4,20] (.node 2201841836033 [2] .empty .empty) .empty) (.node 2201841844224 [27] .empty .empty)) (.node 2201841852417 [2] (.node 2201841844230 [21] .empty .empty) (.node 2201841852420 [3,4,49] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk26 : LaneHints := (.node 2201841876999 [2] (.node 2201841868803 [2] (.node 2201841860615 [20] (.node 2201841860612 [3,4,2] (.node 2201841860609 [24] .empty .empty) .empty) (.node 2201841868800 [27] .empty .empty)) (.node 2201841876993 [40] (.node 2201841868806 [21] .empty .empty) (.node 2201841876996 [3,4,24] .empty .empty))) (.node 2201841893379 [2] (.node 2201841885191 [2] (.node 2201841885188 [3,4,24] (.node 2201841885185 [20] .empty .empty) .empty) (.node 2201841893376 [27] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893382 [21] .empty .empty) (.node 2201908936708 [18] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk27 : LaneHints := .node 2201841852423 [9] residueSplitUniformBenchRoot29R036P05HintChunk25 residueSplitUniformBenchRoot29R036P05HintChunk26
private def residueSplitUniformBenchRoot29R036P05HintChunk28 : LaneHints := .node 2201707659265 [0] residueSplitUniformBenchRoot29R036P05HintChunk24 residueSplitUniformBenchRoot29R036P05HintChunk27
private def residueSplitUniformBenchRoot29R036P05HintChunk29 : LaneHints := .node 2201640517636 [2] residueSplitUniformBenchRoot29R036P05HintChunk21 residueSplitUniformBenchRoot29R036P05HintChunk28
private def residueSplitUniformBenchRoot29R036P05HintChunk30 : LaneHints := .node 2201304989703 [19] residueSplitUniformBenchRoot29R036P05HintChunk14 residueSplitUniformBenchRoot29R036P05HintChunk29
private def residueSplitUniformBenchRoot29R036P05HintChunk31 : LaneHints := (.node 2201908969472 [18] (.node 2201908953092 [1] (.node 2201908944902 [0] (.node 2201908944899 [1] (.node 2201908944896 [18] .empty .empty) .empty) (.node 2201908953089 [19] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [1] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961287 [18] .empty .empty))) (.node 2201908977671 [19] (.node 2201908977665 [1] (.node 2201908969478 [0] (.node 2201908969475 [1] .empty .empty) .empty) (.node 2201908977668 [0] .empty .empty)) (.node 2201908985860 [1] (.node 2201908985857 [18] .empty .empty) (.node 2201908985863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk32 : LaneHints := (.node 2202043162624 [27] (.node 2201909002247 [1] (.node 2201909002241 [0] (.node 2201908994054 [0] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002244 [19] .empty .empty)) (.node 2202043154436 [36,31] (.node 2202043154433 [3,4,24] .empty .empty) (.node 2202043154439 [2] .empty .empty))) (.node 2202043170823 [9] (.node 2202043170817 [3,4,2] (.node 2202043162630 [2] (.node 2202043162627 [29] .empty .empty) .empty) (.node 2202043170820 [20] .empty .empty)) (.node 2202043179012 [24] (.node 2202043179009 [3,4,2] .empty .empty) (.node 2202043179015 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk33 : LaneHints := .node 2201908994048 [18] residueSplitUniformBenchRoot29R036P05HintChunk31 residueSplitUniformBenchRoot29R036P05HintChunk32
private def residueSplitUniformBenchRoot29R036P05HintChunk34 : LaneHints := (.node 2202043211779 [29] (.node 2202043195399 [2] (.node 2202043195393 [3,4,20] (.node 2202043187206 [2] (.node 2202043187203 [29] .empty .empty) .empty) (.node 2202043195396 [41] .empty .empty)) (.node 2202043203591 [9] (.node 2202043203588 [2] (.node 2202043203585 [3,4,31] .empty .empty) .empty) (.node 2202043211776 [27] .empty .empty))) (.node 2202110263297 [1] (.node 2202043219972 [2] (.node 2202043219969 [3,4,40] (.node 2202043211782 [2] .empty .empty) .empty) (.node 2202043219975 [20] .empty .empty)) (.node 2202110263303 [19] (.node 2202110263300 [0] .empty .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk35 : LaneHints := (.node 2202110296068 [1] (.node 2202110287873 [0] (.node 2202110279683 [3,4,19] (.node 2202110279680 [0] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [19] .empty .empty) (.node 2202110296065 [24] .empty .empty))) (.node 2202110312449 [19] (.node 2202110304259 [3,4,19] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304262 [1] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk36 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot29R036P05HintChunk34 residueSplitUniformBenchRoot29R036P05HintChunk35
private def residueSplitUniformBenchRoot29R036P05HintChunk37 : LaneHints := .node 2202043187200 [27] residueSplitUniformBenchRoot29R036P05HintChunk33 residueSplitUniformBenchRoot29R036P05HintChunk36
private def residueSplitUniformBenchRoot29R036P05HintChunk38 : LaneHints := (.node 3300548173843 [7] (.node 3300548149252 [6] (.node 2202110328835 [3,4,19] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty)) (.node 3300548173825 [16,6] (.node 3300548149270 [7] (.node 3300548149261 [37,22] .empty .empty) .empty) (.node 3300548173834 [15,38] .empty .empty))) (.node 3300548247562 [15,7] (.node 3300548222998 [6] (.node 3300548222989 [7] (.node 3300548222980 [37,22] .empty .empty) .empty) (.node 3300548247553 [16,10] .empty .empty)) (.node 3300548296708 [7] (.node 3300548247571 [6] .empty .empty) (.node 3300548296717 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk39 : LaneHints := (.node 3300615282710 [23] (.node 3300615258122 [5] (.node 3300548321299 [26] (.node 3300548321290 [15,6] (.node 3300548321281 [16,10] .empty .empty) .empty) (.node 3300615258113 [10] .empty .empty)) (.node 3300615282692 [8] (.node 3300615258131 [8] .empty .empty) (.node 3300615282701 [5] .empty .empty))) (.node 3300615356429 [8] (.node 3300615331859 [5] (.node 3300615331850 [25] (.node 3300615331841 [8] .empty .empty) .empty) (.node 3300615356420 [23] .empty .empty)) (.node 3300615405569 [5] (.node 3300615356438 [5] .empty .empty) (.node 3300615405578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk40 : LaneHints := .node 3300548296726 [37,22] residueSplitUniformBenchRoot29R036P05HintChunk38 residueSplitUniformBenchRoot29R036P05HintChunk39
private def residueSplitUniformBenchRoot29R036P05HintChunk41 : LaneHints := (.node 3301152202756 [34,22] (.node 3301152129037 [6] (.node 3300615430166 [8] (.node 3300615430157 [23] (.node 3300615430148 [5] .empty .empty) .empty) (.node 3301152129028 [7] .empty .empty)) (.node 3301152178186 [7] (.node 3301152178177 [15,10] (.node 3301152129046 [34,22] .empty .empty) .empty) (.node 3301152178195 [16,6] .empty .empty))) (.node 3301152251923 [16,7] (.node 3301152251905 [15,6] (.node 3301152202774 [6] (.node 3301152202765 [7] .empty .empty) .empty) (.node 3301152251914 [38] .empty .empty)) (.node 3301152276493 [34,22] (.node 3301152276484 [6] .empty .empty) (.node 3301152276502 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk42 : LaneHints := (.node 3301219311617 [8] (.node 3301219237907 [5] (.node 3301219237889 [10] (.node 3301152325651 [16,26] (.node 3301152325642 [6] .empty .empty) .empty) (.node 3301219237898 [8] .empty .empty)) (.node 3301219287053 [5] (.node 3301219287044 [25] .empty .empty) (.node 3301219287062 [23] .empty .empty))) (.node 3301219360790 [25] (.node 3301219360772 [5] (.node 3301219311635 [26] (.node 3301219311626 [5] .empty .empty) .empty) (.node 3301219360781 [23] .empty .empty)) (.node 3301219385354 [23] (.node 3301219385345 [5] .empty .empty) (.node 3301219385363 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk43 : LaneHints := .node 3301152325633 [15,10] residueSplitUniformBenchRoot29R036P05HintChunk41 residueSplitUniformBenchRoot29R036P05HintChunk42
private def residueSplitUniformBenchRoot29R036P05HintChunk44 : LaneHints := .node 3300615405587 [26] residueSplitUniformBenchRoot29R036P05HintChunk40 residueSplitUniformBenchRoot29R036P05HintChunk43
private def residueSplitUniformBenchRoot29R036P05HintChunk45 : LaneHints := .node 2202110320644 [24] residueSplitUniformBenchRoot29R036P05HintChunk37 residueSplitUniformBenchRoot29R036P05HintChunk44
private def residueSplitUniformBenchRoot29R036P05HintChunk46 : LaneHints := (.node 3301756182541 [6] (.node 3301756108822 [6] (.node 3301756108804 [35,22] (.node 3301219434518 [5] (.node 3301219434509 [25] .empty .empty) .empty) (.node 3301756108813 [7] .empty .empty)) (.node 3301756133395 [15,6] (.node 3301756133386 [16,7] (.node 3301756133377 [10] .empty .empty) .empty) (.node 3301756182532 [7] .empty .empty))) (.node 3301756256260 [6] (.node 3301756207114 [16,6] (.node 3301756207105 [10] (.node 3301756182550 [35,22] .empty .empty) .empty) (.node 3301756207123 [15,26] .empty .empty)) (.node 3301756256278 [7] (.node 3301756256269 [35,22] .empty .empty) (.node 3301756280833 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk47 : LaneHints := (.node 3301823291402 [5] (.node 3301823242244 [5] (.node 3301823217674 [23] (.node 3301823217665 [5] (.node 3301756280851 [15,7] .empty .empty) .empty) (.node 3301823217683 [26] .empty .empty)) (.node 3301823242262 [25] (.node 3301823242253 [8] .empty .empty) (.node 3301823291393 [10] .empty .empty))) (.node 3301823365121 [10] (.node 3301823315981 [5] (.node 3301823315972 [25] (.node 3301823291411 [26] .empty .empty) .empty) (.node 3301823315990 [8] .empty .empty)) (.node 3301823365139 [5] (.node 3301823365130 [25] .empty .empty) (.node 3301823389700 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk48 : LaneHints := .node 3301756280842 [16,38] residueSplitUniformBenchRoot29R036P05HintChunk46 residueSplitUniformBenchRoot29R036P05HintChunk47
private def residueSplitUniformBenchRoot29R036P05HintChunk49 : LaneHints := (.node 3302360162326 [37,22] (.node 3302360137729 [16,10] (.node 3302360088589 [37,22] (.node 3302360088580 [6] (.node 3301823389718 [5] .empty .empty) .empty) (.node 3302360088598 [7] .empty .empty)) (.node 3302360162308 [7] (.node 3302360137747 [26] (.node 3302360137738 [15,6] .empty .empty) .empty) (.node 3302360162317 [6] .empty .empty))) (.node 3302360236045 [7] (.node 3302360211475 [6] (.node 3302360211466 [15,7] (.node 3302360211457 [16,10] .empty .empty) .empty) (.node 3302360236036 [37,22] .empty .empty)) (.node 3302360285185 [16,6] (.node 3302360236054 [6] .empty .empty) (.node 3302360285194 [15,38] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk50 : LaneHints := (.node 3302427271187 [26] (.node 3302427246605 [23] (.node 3302427197459 [8] (.node 3302427197450 [5] (.node 3302427197441 [10] .empty .empty) .empty) (.node 3302427246596 [5] .empty .empty)) (.node 3302427271169 [5] (.node 3302427246614 [8] .empty .empty) (.node 3302427271178 [8] .empty .empty))) (.node 3302427344906 [25] (.node 3302427320342 [5] (.node 3302427320333 [8] (.node 3302427320324 [23] .empty .empty) .empty) (.node 3302427344897 [8] .empty .empty)) (.node 3302427394052 [8] (.node 3302427344915 [5] .empty .empty) (.node 3302427394061 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk51 : LaneHints := .node 3302360285203 [7] residueSplitUniformBenchRoot29R036P05HintChunk49 residueSplitUniformBenchRoot29R036P05HintChunk50
private def residueSplitUniformBenchRoot29R036P05HintChunk52 : LaneHints := .node 3301823389709 [25] residueSplitUniformBenchRoot29R036P05HintChunk48 residueSplitUniformBenchRoot29R036P05HintChunk51
private def residueSplitUniformBenchRoot29R036P05HintChunk53 : LaneHints := (.node 3302964166657 [15,6] (.node 3302964092938 [6] (.node 3302964068374 [34,22] (.node 3302964068365 [6] (.node 3302964068356 [7] .empty .empty) .empty) (.node 3302964092929 [15,10] .empty .empty)) (.node 3302964142093 [34,22] (.node 3302964142084 [6] (.node 3302964092947 [16,26] .empty .empty) .empty) (.node 3302964142102 [7] .empty .empty))) (.node 3302964215830 [6] (.node 3302964215812 [34,22] (.node 3302964166675 [16,7] (.node 3302964166666 [38] .empty .empty) .empty) (.node 3302964215821 [7] .empty .empty)) (.node 3302964240394 [7] (.node 3302964240385 [15,10] .empty .empty) (.node 3302964240403 [16,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk54 : LaneHints := (.node 3303031275524 [5] (.node 3303031201814 [5] (.node 3303031201796 [23] (.node 3303031177235 [5] (.node 3303031177226 [8] .empty .empty) .empty) (.node 3303031201805 [25] .empty .empty)) (.node 3303031250954 [23] (.node 3303031250945 [5] .empty .empty) (.node 3303031250963 [8] .empty .empty))) (.node 3303031324691 [26] (.node 3303031324673 [8] (.node 3303031275542 [25] (.node 3303031275533 [23] .empty .empty) .empty) (.node 3303031324682 [5] .empty .empty)) (.node 3303031349261 [5] (.node 3303031349252 [25] .empty .empty) (.node 3303031349270 [23] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk55 : LaneHints := .node 3303031177217 [10] residueSplitUniformBenchRoot29R036P05HintChunk53 residueSplitUniformBenchRoot29R036P05HintChunk54
private def residueSplitUniformBenchRoot29R036P05HintChunk56 : LaneHints := (.node 3303568171009 [10] (.node 3303568097299 [15,7] (.node 3303568097281 [6] (.node 3303568048150 [6] (.node 3303568048141 [7] .empty .empty) .empty) (.node 3303568097290 [16,38] .empty .empty)) (.node 3303568121869 [35,22] (.node 3303568121860 [6] .empty .empty) (.node 3303568121878 [7] .empty .empty))) (.node 3303568195606 [35,22] (.node 3303568195588 [7] (.node 3303568171027 [15,26] (.node 3303568171018 [16,6] .empty .empty) .empty) (.node 3303568195597 [6] .empty .empty)) (.node 3303568244746 [16,7] (.node 3303568244737 [10] .empty .empty) (.node 3303568244755 [15,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk57 : LaneHints := (.node 3303635279876 [25] (.node 3303635206166 [5] (.node 3303635206148 [8] (.node 3303635157011 [26] (.node 3303635157002 [23] .empty .empty) .empty) (.node 3303635206157 [25] .empty .empty)) (.node 3303635230730 [25] (.node 3303635230721 [10] .empty .empty) (.node 3303635230739 [5] .empty .empty))) (.node 3303635304467 [26] (.node 3303635304449 [10] (.node 3303635279894 [8] (.node 3303635279885 [5] .empty .empty) .empty) (.node 3303635304458 [5] .empty .empty)) (.node 3303635353613 [8] (.node 3303635353604 [5] .empty .empty) (.node 3303635353622 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P05HintChunk58 : LaneHints := .node 3303635156993 [5] residueSplitUniformBenchRoot29R036P05HintChunk56 residueSplitUniformBenchRoot29R036P05HintChunk57
private def residueSplitUniformBenchRoot29R036P05HintChunk59 : LaneHints := .node 3303568048132 [35,22] residueSplitUniformBenchRoot29R036P05HintChunk55 residueSplitUniformBenchRoot29R036P05HintChunk58
private def residueSplitUniformBenchRoot29R036P05HintChunk60 : LaneHints := .node 3302427394070 [23] residueSplitUniformBenchRoot29R036P05HintChunk52 residueSplitUniformBenchRoot29R036P05HintChunk59
private def residueSplitUniformBenchRoot29R036P05HintChunk61 : LaneHints := .node 3301219434500 [23] residueSplitUniformBenchRoot29R036P05HintChunk45 residueSplitUniformBenchRoot29R036P05HintChunk60
private def residueSplitUniformBenchRoot29R036P05HintChunk62 : LaneHints := .node 2201908936711 [1] residueSplitUniformBenchRoot29R036P05HintChunk30 residueSplitUniformBenchRoot29R036P05HintChunk61
def residueSplitUniformBenchRoot29R036P05Hints : LaneHints := residueSplitUniformBenchRoot29R036P05HintChunk62
theorem residueSplitUniformBenchRoot29R036P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P05Atoms residueSplitUniformBenchRoot29R036P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P05Atoms residueSplitUniformBenchRoot29R036P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P06Shot0,residueSplitUniformBenchRoot29R036P06Shot1,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot0,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P06Shot28,residueSplitUniformBenchRoot29R036P06Shot3,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P05Shot12,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P03Shot12,residueSplitUniformBenchRoot29R036P03Shot13,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P01Shot41,residueSplitUniformBenchRoot29R036P06Shot34,residueSplitUniformBenchRoot29R036P04Shot33,residueSplitUniformBenchRoot29R036P03Shot50,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P06Shot36,residueSplitUniformBenchRoot29R036P06Shot37,residueSplitUniformBenchRoot29R036P06Shot40,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P04Shot34,residueSplitUniformBenchRoot29R036P04Shot57,residueSplitUniformBenchRoot29R036P04Shot58,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P06Shot51,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P01Shot78]
def residueSplitUniformBenchRoot29R036P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1466,20,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1466,20,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,4294901760⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,4294901760⟩,⟨5,2,32,9,(-25),253,13,1,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot29R036P06Same : residueSplitUniformBenchRoot29R036P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P06HintChunk0 : LaneHints := (.node 1101524910080 [11,13,21] (.node 1101524893698 [12,14,22] (.node 1101524893696 [11,13,15] (.node 2080374784 [47,48,49,50] (.node 2013265920 [47,48,49,50] .empty .empty) .empty) (.node 1101524893697 [32,34,23] .empty .empty)) (.node 1101524901889 [21,39] (.node 1101524901888 [11,13,15] .empty .empty) (.node 1101524901890 [12,14,23] .empty .empty))) (.node 1101592002562 [11,13,15] (.node 1101524910082 [12,14,15] (.node 1101524910081 [32,34,23] .empty .empty) (.node 1101592002561 [12,14,23] .empty .empty)) (.node 1101592010754 [11,13,21,22] (.node 1101592010753 [12,14,15] .empty .empty) (.node 1101592018944 [33,35,21,39,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk1 : LaneHints := (.node 1101659127809 [11,13,21,23] (.node 1101659119616 [12,14,22] (.node 1101659111425 [11,13,15] (.node 1101659111424 [12,14] (.node 1101592018946 [11,13,15] .empty .empty) .empty) (.node 1101659111426 [33,35,22] .empty .empty)) (.node 1101659119618 [32,34,21,39,23] (.node 1101659119617 [11,13,15] .empty .empty) (.node 1101659127808 [12,14,15] .empty .empty))) (.node 1101726220290 [12,14,22] (.node 1101726220288 [11,13,15] (.node 1101659127810 [33,35,22] .empty .empty) (.node 1101726220289 [32,34,23] .empty .empty)) (.node 1101726228481 [32,34,23] (.node 1101726228480 [11,13,21] .empty .empty) (.node 1101726228482 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk2 : LaneHints := .node 1101592018945 [12,14] residueSplitUniformBenchRoot29R036P06HintChunk0 residueSplitUniformBenchRoot29R036P06HintChunk1
private def residueSplitUniformBenchRoot29R036P06HintChunk3 : LaneHints := (.node 1101793345538 [11,13,21,22] (.node 1101793337344 [33,35,21,39,22] (.node 1101793329153 [12,14,23] (.node 1101726236674 [12,14,23] (.node 1101726236673 [21,39] .empty .empty) .empty) (.node 1101793329154 [11,13,15] .empty .empty)) (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14] .empty .empty) (.node 1101793345537 [12,14,15] .empty .empty))) (.node 1101860446208 [12,14,15] (.node 1101860438017 [11,13,15] (.node 1101860438016 [12,14] .empty .empty) (.node 1101860438018 [33,35,22] .empty .empty)) (.node 1101860446210 [33,35,22] (.node 1101860446209 [11,13,21,23] .empty .empty) (.node 1101860454400 [12,14,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk4 : LaneHints := (.node 2201036554244 [17] (.node 2201036537856 [0] (.node 2201036529668 [1] (.node 2201036529665 [17] (.node 1101860454402 [32,34,21,39,23] .empty .empty) .empty) (.node 2201036529671 [5,6,16] .empty .empty)) (.node 2201036537862 [41] (.node 2201036537859 [18] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036562438 [52] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [18] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [5,6,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk5 : LaneHints := .node 1101860454401 [11,13,15] residueSplitUniformBenchRoot29R036P06HintChunk3 residueSplitUniformBenchRoot29R036P06HintChunk4
private def residueSplitUniformBenchRoot29R036P06HintChunk6 : LaneHints := .node 1101726236672 [11,13,15] residueSplitUniformBenchRoot29R036P06HintChunk2 residueSplitUniformBenchRoot29R036P06HintChunk5
private def residueSplitUniformBenchRoot29R036P06HintChunk7 : LaneHints := (.node 2201103646721 [24] (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036587014 [24] (.node 2201036587011 [18] .empty .empty) .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [26,27,24] .empty .empty))) (.node 2201103654915 [9] (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk8 : LaneHints := (.node 2201103687686 [46,45] (.node 2201103679491 [26,27,9] (.node 2201103671303 [31,40] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695876 [31] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk9 : LaneHints := .node 2201103663110 [40] residueSplitUniformBenchRoot29R036P06HintChunk7 residueSplitUniformBenchRoot29R036P06HintChunk8
private def residueSplitUniformBenchRoot29R036P06HintChunk10 : LaneHints := (.node 2201237864452 [1] (.node 2201237856256 [0] (.node 2201170788355 [2] (.node 2201170788352 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201237856262 [24] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [17] .empty .empty))) (.node 2201237880838 [41] (.node 2201237880832 [0] (.node 2201237864455 [16] .empty .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889028 [5,6,16] (.node 2201237889025 [1] .empty .empty) (.node 2201237889031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk11 : LaneHints := (.node 2201304956934 [5,6,8] (.node 2201237913604 [5,6,17] (.node 2201237905414 [53] (.node 2201237905411 [1] .empty .empty) (.node 2201237913601 [16] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956931 [9] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965124 [3] (.node 2201304965121 [24] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [5,6,3] (.node 2201304973315 [18] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk12 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot29R036P06HintChunk10 residueSplitUniformBenchRoot29R036P06HintChunk11
private def residueSplitUniformBenchRoot29R036P06HintChunk13 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot29R036P06HintChunk9 residueSplitUniformBenchRoot29R036P06HintChunk12
private def residueSplitUniformBenchRoot29R036P06HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot29R036P06HintChunk6 residueSplitUniformBenchRoot29R036P06HintChunk13
private def residueSplitUniformBenchRoot29R036P06HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997888 [0] (.node 2201304989700 [31,45] (.node 2201304989697 [2] (.node 2201304981510 [5,6,8] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [5,6,3] (.node 2201304997891 [26,27,18] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014279 [31,40] (.node 2201305014273 [3] (.node 2201305006086 [5,6,8] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk16 : LaneHints := (.node 2201439182849 [1] (.node 2201372090374 [3] (.node 2201372090368 [0] (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090371 [9] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [8] .empty .empty))) (.node 2201439191043 [18] (.node 2201439182855 [17] (.node 2201439182852 [16] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439207425 [5,6,17] (.node 2201439191046 [1] .empty .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk17 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot29R036P06HintChunk15 residueSplitUniformBenchRoot29R036P06HintChunk16
private def residueSplitUniformBenchRoot29R036P06HintChunk18 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [17] (.node 2201439215622 [1] (.node 2201439215619 [18] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439232001 [5,6,16] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [18] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [5,6,9] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [5,6,3] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk19 : LaneHints := (.node 2201506324481 [38] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) (.node 2201506308099 [5,6,9] .empty .empty)) (.node 2201506316291 [5,6,3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332675 [5,6,9] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) (.node 2201506340867 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk20 : LaneHints := .node 2201506299908 [38] residueSplitUniformBenchRoot29R036P06HintChunk18 residueSplitUniformBenchRoot29R036P06HintChunk19
private def residueSplitUniformBenchRoot29R036P06HintChunk21 : LaneHints := .node 2201439207431 [16] residueSplitUniformBenchRoot29R036P06HintChunk17 residueSplitUniformBenchRoot29R036P06HintChunk20
private def residueSplitUniformBenchRoot29R036P06HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573392387 [2] (.node 2201506349063 [38] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [8] .empty .empty) (.node 2201573416963 [9] .empty .empty))) (.node 2201640509440 [0] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201640509446 [24] (.node 2201640509443 [18] .empty .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk23 : LaneHints := (.node 2201640558595 [18] (.node 2201640542209 [16] (.node 2201640534019 [18] (.node 2201640534016 [0] (.node 2201640517639 [5,6,17] .empty .empty) .empty) (.node 2201640534022 [52] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [17] .empty .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201640566791 [5,6,16] (.node 2201640566785 [17] (.node 2201640558598 [41] .empty .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk24 : LaneHints := .node 2201640517636 [16] residueSplitUniformBenchRoot29R036P06HintChunk22 residueSplitUniformBenchRoot29R036P06HintChunk23
private def residueSplitUniformBenchRoot29R036P06HintChunk25 : LaneHints := (.node 2201707642881 [3] (.node 2201707626502 [46,45] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [31] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [26,27,9] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642887 [31,40] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [40] .empty .empty) (.node 2201707659267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk26 : LaneHints := (.node 2201774718979 [1] (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [24] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [26,27,24] (.node 2201707675651 [2] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [0] (.node 2201774718982 [3] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk27 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot29R036P06HintChunk25 residueSplitUniformBenchRoot29R036P06HintChunk26
private def residueSplitUniformBenchRoot29R036P06HintChunk28 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot29R036P06HintChunk24 residueSplitUniformBenchRoot29R036P06HintChunk27
private def residueSplitUniformBenchRoot29R036P06HintChunk29 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot29R036P06HintChunk21 residueSplitUniformBenchRoot29R036P06HintChunk28
private def residueSplitUniformBenchRoot29R036P06HintChunk30 : LaneHints := .node 2201304981507 [26,27,9] residueSplitUniformBenchRoot29R036P06HintChunk14 residueSplitUniformBenchRoot29R036P06HintChunk29
private def residueSplitUniformBenchRoot29R036P06HintChunk31 : LaneHints := (.node 2201841868800 [0] (.node 2201841844230 [53] (.node 2201841844224 [0] (.node 2201841836039 [1] (.node 2201841836036 [5,6,17] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty)) (.node 2201841860612 [5,6,16] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [17] .empty .empty))) (.node 2201841885188 [1] (.node 2201841868806 [41] (.node 2201841868803 [1] .empty .empty) (.node 2201841885185 [17] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [16] .empty .empty) (.node 2201841893379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk32 : LaneHints := (.node 2201908953095 [31,40] (.node 2201908944899 [18] (.node 2201908936710 [5,6,8] (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [5,6,3] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [5,6,8] .empty .empty)) (.node 2201908969478 [5,6,3] (.node 2201908969475 [26,27,18] .empty .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk33 : LaneHints := .node 2201841893382 [24] residueSplitUniformBenchRoot29R036P06HintChunk31 residueSplitUniformBenchRoot29R036P06HintChunk32
private def residueSplitUniformBenchRoot29R036P06HintChunk34 : LaneHints := (.node 2201909002244 [3] (.node 2201908994048 [0] (.node 2201908985859 [26,27,9] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [5,6,8] .empty .empty)) (.node 2201908994054 [5,6,3] (.node 2201908994051 [18] .empty .empty) (.node 2201909002241 [24] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045571 [3] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk35 : LaneHints := (.node 2202043170823 [1] (.node 2202043162627 [18] (.node 2201976094726 [3] (.node 2201976094723 [9] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [5,6,16] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [17] .empty .empty))) (.node 2202043195393 [5,6,17] (.node 2202043187203 [18] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [16] (.node 2202043195396 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk36 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot29R036P06HintChunk34 residueSplitUniformBenchRoot29R036P06HintChunk35
private def residueSplitUniformBenchRoot29R036P06HintChunk37 : LaneHints := .node 2201908977668 [31,45] residueSplitUniformBenchRoot29R036P06HintChunk33 residueSplitUniformBenchRoot29R036P06HintChunk36
private def residueSplitUniformBenchRoot29R036P06HintChunk38 : LaneHints := (.node 2202110271492 [2] (.node 2202110263296 [0] (.node 2202043219972 [16] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202043219975 [17] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [5,6,9] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271495 [38] .empty .empty) (.node 2202110279683 [5,6,3] .empty .empty)) (.node 2202110287875 [5,6,9] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk39 : LaneHints := (.node 2202110320641 [2] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [5,6,3] .empty .empty)) (.node 2202110312451 [5,6,9] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [8] .empty .empty))) (.node 2202110328835 [5,6,3] (.node 2202110320647 [3] (.node 2202110320644 [38] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [2] .empty .empty) (.node 2202177372163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk40 : LaneHints := .node 2202110296065 [38] residueSplitUniformBenchRoot29R036P06HintChunk38 residueSplitUniformBenchRoot29R036P06HintChunk39
private def residueSplitUniformBenchRoot29R036P06HintChunk41 : LaneHints := (.node 3300615290904 [28] (.node 2202177421315 [9] (.node 2202177396742 [2] (.node 2202177396739 [1] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300615290886 [4] (.node 2202177421318 [1] .empty .empty) (.node 3300615290895 [25] .empty .empty))) (.node 3300615364614 [7] (.node 3300615323661 [29] (.node 3300615323652 [4] .empty .empty) (.node 3300615323670 [42] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [25] .empty .empty) (.node 3300615397380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk42 : LaneHints := (.node 3301219246084 [7] (.node 3300615438360 [28] (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615471117 [7] (.node 3300615471108 [4] .empty .empty) (.node 3300615471126 [42] .empty .empty))) (.node 3301219278863 [43] (.node 3301219246102 [4] (.node 3301219246093 [29] .empty .empty) (.node 3301219278854 [4] .empty .empty)) (.node 3301219319812 [30] (.node 3301219278872 [7] .empty .empty) (.node 3301219319821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk43 : LaneHints := .node 3300615397389 [29] residueSplitUniformBenchRoot29R036P06HintChunk41 residueSplitUniformBenchRoot29R036P06HintChunk42
private def residueSplitUniformBenchRoot29R036P06HintChunk44 : LaneHints := .node 2202177372166 [8] residueSplitUniformBenchRoot29R036P06HintChunk40 residueSplitUniformBenchRoot29R036P06HintChunk43
private def residueSplitUniformBenchRoot29R036P06HintChunk45 : LaneHints := .node 2202043211779 [18] residueSplitUniformBenchRoot29R036P06HintChunk37 residueSplitUniformBenchRoot29R036P06HintChunk44
private def residueSplitUniformBenchRoot29R036P06HintChunk46 : LaneHints := (.node 3301219426328 [4] (.node 3301219393549 [29] (.node 3301219352600 [7] (.node 3301219352591 [4] (.node 3301219352582 [44] .empty .empty) .empty) (.node 3301219393540 [30] .empty .empty)) (.node 3301219426310 [43] (.node 3301219393558 [4] .empty .empty) (.node 3301219426319 [44] .empty .empty))) (.node 3301823283213 [4] (.node 3301823250447 [4] (.node 3301823250438 [25] .empty .empty) (.node 3301823250456 [28] .empty .empty)) (.node 3301823324166 [4] (.node 3301823283222 [30] .empty .empty) (.node 3301823324175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk47 : LaneHints := (.node 3301823430678 [7] (.node 3301823397903 [7] (.node 3301823356950 [30] (.node 3301823356941 [4] (.node 3301823356932 [7] .empty .empty) .empty) (.node 3301823397894 [25] .empty .empty)) (.node 3301823430660 [51] (.node 3301823397912 [4] .empty .empty) (.node 3301823430669 [4] .empty .empty))) (.node 3302427238406 [7] (.node 3302427205645 [7] (.node 3302427205636 [4] .empty .empty) (.node 3302427205654 [42] .empty .empty)) (.node 3302427238424 [28] (.node 3302427238415 [4] .empty .empty) (.node 3302427279364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk48 : LaneHints := .node 3301823324184 [28] residueSplitUniformBenchRoot29R036P06HintChunk46 residueSplitUniformBenchRoot29R036P06HintChunk47
private def residueSplitUniformBenchRoot29R036P06HintChunk49 : LaneHints := (.node 3302427385871 [25] (.node 3302427353092 [4] (.node 3302427312143 [25] (.node 3302427312134 [7] (.node 3302427279382 [7] .empty .empty) .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427353110 [42] (.node 3302427353101 [29] .empty .empty) (.node 3302427385862 [4] .empty .empty))) (.node 3303031210008 [4] (.node 3303031209990 [43] (.node 3302427385880 [28] .empty .empty) (.node 3303031209999 [44] .empty .empty)) (.node 3303031242765 [29] (.node 3303031242756 [30] .empty .empty) (.node 3303031242774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk50 : LaneHints := (.node 3303031357464 [7] (.node 3303031316493 [7] (.node 3303031283736 [7] (.node 3303031283727 [4] .empty .empty) (.node 3303031316484 [30] .empty .empty)) (.node 3303031357446 [4] (.node 3303031316502 [4] .empty .empty) (.node 3303031357455 [43] .empty .empty))) (.node 3303635165188 [51] (.node 3303031390221 [29] (.node 3303031390212 [7] .empty .empty) (.node 3303031390230 [4] .empty .empty)) (.node 3303635165206 [7] (.node 3303635165197 [4] .empty .empty) (.node 3303635197958 [25] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk51 : LaneHints := .node 3303031283718 [44] residueSplitUniformBenchRoot29R036P06HintChunk49 residueSplitUniformBenchRoot29R036P06HintChunk50
private def residueSplitUniformBenchRoot29R036P06HintChunk52 : LaneHints := .node 3302427279373 [29] residueSplitUniformBenchRoot29R036P06HintChunk48 residueSplitUniformBenchRoot29R036P06HintChunk51
private def residueSplitUniformBenchRoot29R036P06HintChunk53 : LaneHints := (.node 3303635312662 [30] (.node 3303635271686 [4] (.node 3303635238925 [4] (.node 3303635238916 [7] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635238934 [30] .empty .empty)) (.node 3303635271704 [28] (.node 3303635271695 [7] .empty .empty) (.node 3303635312653 [4] .empty .empty))) (.node 4401334910980 [19] (.node 3303635345423 [4] (.node 3303635345414 [25] .empty .empty) (.node 3303635345432 [28] .empty .empty)) (.node 4401334911034 [10] (.node 4401334911007 [36] .empty .empty) (.node 4401335132164 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk54 : LaneHints := (.node 4403147161631 [19] (.node 4403146940420 [19] (.node 4401335353375 [19] (.node 4401335353348 [10] (.node 4401335132218 [19] .empty .empty) .empty) (.node 4401335353402 [36] .empty .empty)) (.node 4403146940474 [20] (.node 4403146940447 [10] .empty .empty) (.node 4403147161604 [20] .empty .empty))) (.node 4403147382842 [19] (.node 4403147382788 [10] (.node 4403147161658 [10] .empty .empty) (.node 4403147382815 [20] .empty .empty)) (.node 4404958789663 [10] (.node 4404958789636 [20] .empty .empty) (.node 4404958789690 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk55 : LaneHints := .node 4401335132191 [10] residueSplitUniformBenchRoot29R036P06HintChunk53 residueSplitUniformBenchRoot29R036P06HintChunk54
private def residueSplitUniformBenchRoot29R036P06HintChunk56 : LaneHints := (.node 4406771040260 [36] (.node 4404959232058 [10] (.node 4404959232004 [37] (.node 4404959010874 [20] (.node 4404959010847 [37] .empty .empty) .empty) (.node 4404959232031 [20] .empty .empty)) (.node 4406770819103 [19] (.node 4406770819076 [10] .empty .empty) (.node 4406770819130 [36] .empty .empty))) (.node 4406771261471 [36] (.node 4406771040314 [19] (.node 4406771040287 [10] .empty .empty) (.node 4406771261444 [19] .empty .empty)) (.node 4408582668292 [10] (.node 4406771261498 [10] .empty .empty) (.node 4408582668319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk57 : LaneHints := (.node 4410394697759 [20] (.node 4408583110660 [19] (.node 4408582889503 [19] (.node 4408582889476 [20] .empty .empty) (.node 4408582889530 [10] .empty .empty)) (.node 4408583110714 [20] (.node 4408583110687 [10] .empty .empty) (.node 4410394697732 [37] .empty .empty))) (.node 4410394918970 [20] (.node 4410394918916 [10] (.node 4410394697786 [10] .empty .empty) (.node 4410394918943 [37] .empty .empty)) (.node 4410395140127 [10] (.node 4410395140100 [20] .empty .empty) (.node 4410395140154 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P06HintChunk58 : LaneHints := .node 4408582668346 [19] residueSplitUniformBenchRoot29R036P06HintChunk56 residueSplitUniformBenchRoot29R036P06HintChunk57
private def residueSplitUniformBenchRoot29R036P06HintChunk59 : LaneHints := .node 4404959010820 [10] residueSplitUniformBenchRoot29R036P06HintChunk55 residueSplitUniformBenchRoot29R036P06HintChunk58
private def residueSplitUniformBenchRoot29R036P06HintChunk60 : LaneHints := .node 3303635197967 [7] residueSplitUniformBenchRoot29R036P06HintChunk52 residueSplitUniformBenchRoot29R036P06HintChunk59
private def residueSplitUniformBenchRoot29R036P06HintChunk61 : LaneHints := .node 3301219319830 [4] residueSplitUniformBenchRoot29R036P06HintChunk45 residueSplitUniformBenchRoot29R036P06HintChunk60
private def residueSplitUniformBenchRoot29R036P06HintChunk62 : LaneHints := .node 2201841836033 [16] residueSplitUniformBenchRoot29R036P06HintChunk30 residueSplitUniformBenchRoot29R036P06HintChunk61
def residueSplitUniformBenchRoot29R036P06Hints : LaneHints := residueSplitUniformBenchRoot29R036P06HintChunk62
theorem residueSplitUniformBenchRoot29R036P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P06Atoms residueSplitUniformBenchRoot29R036P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P06Atoms residueSplitUniformBenchRoot29R036P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P01Shot0,residueSplitUniformBenchRoot29R036P07Shot1,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P01Shot41,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P04Shot48,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P07Shot36,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P04Shot57,residueSplitUniformBenchRoot29R036P04Shot58,residueSplitUniformBenchRoot29R036P01Shot78,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P01Shot84]
def residueSplitUniformBenchRoot29R036P07Atoms : List PlainAtom := [⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,1,16,3,(-3),1249,19,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),24291,51,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R036P07Same : residueSplitUniformBenchRoot29R036P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P07HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [32,33,34,35] (.node 2013265920 [32,33,34,35] .empty .empty) (.node 1101524893696 [8,10,12] .empty .empty)) (.node 1101524901888 [8,10,12] (.node 1101524893698 [9,11,24] .empty .empty) .empty)) (.node 1101524910082 [9,11,12] (.node 1101524910080 [8,10,23] (.node 1101524901890 [9,11,25] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [8,10,14] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [18,19,14] .empty .empty)) (.node 1101659111424 [9,11,14] (.node 1101592018946 [8,10,12] .empty .empty) .empty)) (.node 1101659119618 [29,30,23,25] (.node 1101659119616 [9,11,14] (.node 1101659111426 [18,19,24] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [9,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk2 : LaneHints := .node 1101592002562 [8,10,12] residueSplitUniformBenchRoot29R036P07HintChunk0 residueSplitUniformBenchRoot29R036P07HintChunk1
private def residueSplitUniformBenchRoot29R036P07HintChunk3 : LaneHints := (.node 1101726236672 [8,10,12] (.node 1101726228480 [8,10,23] (.node 1101726220289 [2] (.node 1101726220288 [8,10,12] .empty .empty) (.node 1101726220290 [9,11,24] .empty .empty)) (.node 1101726228482 [9,11,12] (.node 1101726228481 [2] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [9,11,25] (.node 1101726236673 [2] .empty .empty) (.node 1101793329152 [14] .empty .empty)) (.node 1101793337344 [18,19,14] (.node 1101793329154 [8,10,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk4 : LaneHints := (.node 1101860446208 [9,11,12] (.node 1101860438016 [9,11,14] (.node 1101793345537 [2] (.node 1101793337346 [8,10,12] .empty .empty) (.node 1101793345538 [8,10,14] .empty .empty)) (.node 1101860438018 [18,19,24] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [9,11,14] (.node 1101860446210 [18,19,14] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [29,30,23,25] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot29R036P07HintChunk3 residueSplitUniformBenchRoot29R036P07HintChunk4
private def residueSplitUniformBenchRoot29R036P07HintChunk6 : LaneHints := .node 1101659127810 [18,19,14] residueSplitUniformBenchRoot29R036P07HintChunk2 residueSplitUniformBenchRoot29R036P07HintChunk5
private def residueSplitUniformBenchRoot29R036P07HintChunk7 : LaneHints := (.node 2201036587011 [7] (.node 2201036562435 [7] (.node 2201036537862 [27] (.node 2201036537859 [7] .empty .empty) (.node 2201036562432 [0] .empty .empty)) (.node 2201036587008 [0] (.node 2201036562438 [27] .empty .empty) .empty)) (.node 2201103638534 [21,22,17] (.node 2201103638528 [3,4,6] (.node 2201036587014 [17] .empty .empty) (.node 2201103638531 [5] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk8 : LaneHints := (.node 2201237880832 [0] (.node 2201237856256 [0] (.node 2201103687683 [5] (.node 2201103687680 [3,4,6] .empty .empty) (.node 2201103687686 [31,40] .empty .empty)) (.node 2201237856262 [17] (.node 2201237856259 [7] .empty .empty) .empty)) (.node 2201237905408 [0] (.node 2201237880838 [41] (.node 2201237880835 [7] .empty .empty) .empty) (.node 2201237905414 [39] (.node 2201237905411 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk9 : LaneHints := .node 2201103663110 [36] residueSplitUniformBenchRoot29R036P07HintChunk7 residueSplitUniformBenchRoot29R036P07HintChunk8
private def residueSplitUniformBenchRoot29R036P07HintChunk10 : LaneHints := (.node 2201305022467 [20] (.node 2201304997891 [21,22,20] (.node 2201304973318 [3,4,6] (.node 2201304973315 [20] .empty .empty) (.node 2201304997888 [5] .empty .empty)) (.node 2201305022464 [5] (.node 2201304997894 [3,4,6] .empty .empty) .empty)) (.node 2201439191046 [28] (.node 2201439191040 [0] (.node 2201305022470 [3,4,6] .empty .empty) (.node 2201439191043 [7] .empty .empty)) (.node 2201439215619 [7] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk11 : LaneHints := (.node 2201506316288 [0] (.node 2201506291712 [0] (.node 2201439240195 [7] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [17] .empty .empty)) (.node 2201506291718 [5] (.node 2201506291715 [3,4,6] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506316294 [5] (.node 2201506316291 [3,4,6] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340867 [3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk12 : LaneHints := .node 2201439215622 [28] residueSplitUniformBenchRoot29R036P07HintChunk10 residueSplitUniformBenchRoot29R036P07HintChunk11
private def residueSplitUniformBenchRoot29R036P07HintChunk13 : LaneHints := .node 2201304973312 [5] residueSplitUniformBenchRoot29R036P07HintChunk9 residueSplitUniformBenchRoot29R036P07HintChunk12
private def residueSplitUniformBenchRoot29R036P07HintChunk14 : LaneHints := .node 2201036537856 [0] residueSplitUniformBenchRoot29R036P07HintChunk6 residueSplitUniformBenchRoot29R036P07HintChunk13
private def residueSplitUniformBenchRoot29R036P07HintChunk15 : LaneHints := (.node 2201640558595 [7] (.node 2201640534019 [7] (.node 2201640509446 [17] (.node 2201640509443 [7] .empty .empty) (.node 2201640534016 [0] .empty .empty)) (.node 2201640558592 [0] (.node 2201640534022 [27] .empty .empty) .empty)) (.node 2201707626502 [31,40] (.node 2201707626496 [3,4,6] (.node 2201640558598 [27] .empty .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651072 [3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk16 : LaneHints := (.node 2201841868800 [0] (.node 2201841844224 [0] (.node 2201707675651 [5] (.node 2201707675648 [3,4,6] .empty .empty) (.node 2201707675654 [21,22,17] .empty .empty)) (.node 2201841844230 [39] (.node 2201841844227 [7] .empty .empty) .empty)) (.node 2201841893376 [0] (.node 2201841868806 [41] (.node 2201841868803 [7] .empty .empty) .empty) (.node 2201841893382 [17] (.node 2201841893379 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk17 : LaneHints := .node 2201707651078 [36] residueSplitUniformBenchRoot29R036P07HintChunk15 residueSplitUniformBenchRoot29R036P07HintChunk16
private def residueSplitUniformBenchRoot29R036P07HintChunk18 : LaneHints := (.node 2201908994051 [20] (.node 2201908969475 [21,22,20] (.node 2201908944902 [3,4,6] (.node 2201908944899 [20] .empty .empty) (.node 2201908969472 [5] .empty .empty)) (.node 2201908994048 [5] (.node 2201908969478 [3,4,6] .empty .empty) .empty)) (.node 2202043162630 [17] (.node 2202043162624 [0] (.node 2201908994054 [3,4,6] .empty .empty) (.node 2202043162627 [7] .empty .empty)) (.node 2202043187203 [7] (.node 2202043187200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk19 : LaneHints := (.node 2202110304256 [0] (.node 2202110279680 [0] (.node 2202043211779 [7] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [28] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [3,4,6] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110304262 [5] (.node 2202110304259 [3,4,6] .empty .empty) .empty) (.node 2202110328838 [5] (.node 2202110328835 [3,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk20 : LaneHints := .node 2202043187206 [28] residueSplitUniformBenchRoot29R036P07HintChunk18 residueSplitUniformBenchRoot29R036P07HintChunk19
private def residueSplitUniformBenchRoot29R036P07HintChunk21 : LaneHints := .node 2201908944896 [5] residueSplitUniformBenchRoot29R036P07HintChunk17 residueSplitUniformBenchRoot29R036P07HintChunk20
private def residueSplitUniformBenchRoot29R036P07HintChunk22 : LaneHints := (.node 3300615438351 [1] (.node 3300615364623 [15] (.node 3300615290904 [16] (.node 3300615290895 [15] .empty .empty) (.node 3300615364614 [13] .empty .empty)) (.node 3300615438342 [13] (.node 3300615364632 [1] .empty .empty) .empty)) (.node 3301219278872 [13] (.node 3301219278854 [1] (.node 3300615438360 [16] .empty .empty) (.node 3301219278863 [26] .empty .empty)) (.node 3301219352591 [1] (.node 3301219352582 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk23 : LaneHints := (.node 3301823324166 [1] (.node 3301823250438 [15] (.node 3301219426319 [26] (.node 3301219426310 [37] .empty .empty) (.node 3301219426328 [1] .empty .empty)) (.node 3301823250456 [16] (.node 3301823250447 [1] .empty .empty) .empty)) (.node 3301823397894 [15] (.node 3301823324184 [16] (.node 3301823324175 [13] .empty .empty) .empty) (.node 3301823397912 [1] (.node 3301823397903 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk24 : LaneHints := .node 3301219352600 [13] residueSplitUniformBenchRoot29R036P07HintChunk22 residueSplitUniformBenchRoot29R036P07HintChunk23
private def residueSplitUniformBenchRoot29R036P07HintChunk25 : LaneHints := (.node 3302427385871 [15] (.node 3302427312143 [15] (.node 3302427238424 [16] (.node 3302427238415 [1] .empty .empty) (.node 3302427312134 [13] .empty .empty)) (.node 3302427385862 [1] (.node 3302427312152 [1] .empty .empty) .empty)) (.node 3303031210008 [1] (.node 3303031209990 [37] (.node 3302427385880 [16] .empty .empty) (.node 3303031209999 [26] .empty .empty)) (.node 3303031283727 [1] (.node 3303031283718 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk26 : LaneHints := (.node 3303635271686 [1] (.node 3303635197958 [15] (.node 3303031357455 [26] (.node 3303031357446 [1] .empty .empty) (.node 3303031357464 [13] .empty .empty)) (.node 3303635197976 [1] (.node 3303635197967 [13] .empty .empty) .empty)) (.node 3303635345414 [15] (.node 3303635271704 [16] (.node 3303635271695 [13] .empty .empty) .empty) (.node 3303635345432 [16] (.node 3303635345423 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P07HintChunk27 : LaneHints := .node 3303031283736 [13] residueSplitUniformBenchRoot29R036P07HintChunk25 residueSplitUniformBenchRoot29R036P07HintChunk26
private def residueSplitUniformBenchRoot29R036P07HintChunk28 : LaneHints := .node 3302427238406 [13] residueSplitUniformBenchRoot29R036P07HintChunk24 residueSplitUniformBenchRoot29R036P07HintChunk27
private def residueSplitUniformBenchRoot29R036P07HintChunk29 : LaneHints := .node 3300615290886 [1] residueSplitUniformBenchRoot29R036P07HintChunk21 residueSplitUniformBenchRoot29R036P07HintChunk28
private def residueSplitUniformBenchRoot29R036P07HintChunk30 : LaneHints := .node 2201640509440 [0] residueSplitUniformBenchRoot29R036P07HintChunk14 residueSplitUniformBenchRoot29R036P07HintChunk29
def residueSplitUniformBenchRoot29R036P07Hints : LaneHints := residueSplitUniformBenchRoot29R036P07HintChunk30
theorem residueSplitUniformBenchRoot29R036P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P07Atoms residueSplitUniformBenchRoot29R036P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P07Atoms residueSplitUniformBenchRoot29R036P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P08Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P06Shot0,residueSplitUniformBenchRoot29R036P06Shot1,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot0,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P06Shot28,residueSplitUniformBenchRoot29R036P06Shot3,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P05Shot12,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P03Shot12,residueSplitUniformBenchRoot29R036P03Shot13,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P03Shot50,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P01Shot41,residueSplitUniformBenchRoot29R036P06Shot34,residueSplitUniformBenchRoot29R036P04Shot34,residueSplitUniformBenchRoot29R036P08Shot40,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P06Shot36,residueSplitUniformBenchRoot29R036P06Shot37,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P08Shot37,residueSplitUniformBenchRoot29R036P06Shot51,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P08Shot52,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P04Shot57,residueSplitUniformBenchRoot29R036P04Shot58,residueSplitUniformBenchRoot29R036P01Shot78]
def residueSplitUniformBenchRoot29R036P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,81,54,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(-9),1466,20,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨5,2,32,9,(-17),253,13,1,0,1,0,12297641733920194560⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨7,1,128,3,(23),328483,127,27,9,1,0,4294901760⟩,⟨7,1,128,3,(23),328483,127,27,18,1,0,4294901760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(12),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(35),8921,41,3,1,1,0,4294901760⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(35),8921,41,3,2,1,0,4294901760⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩]
theorem residueSplitUniformBenchRoot29R036P08Same : residueSplitUniformBenchRoot29R036P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P08HintChunk0 : LaneHints := (.node 1101524910080 [11,13,21] (.node 1101524893698 [12,14,22] (.node 1101524893696 [11,13,15] (.node 2080374784 [46,47,48,49] (.node 2013265920 [46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [33,35,23] .empty .empty)) (.node 1101524901889 [21,39] (.node 1101524901888 [11,13,15] .empty .empty) (.node 1101524901890 [12,14,23] .empty .empty))) (.node 1101592002562 [11,13,15] (.node 1101524910082 [12,14,15] (.node 1101524910081 [33,35,23] .empty .empty) (.node 1101592002561 [12,14,23] .empty .empty)) (.node 1101592010754 [11,13,21,22] (.node 1101592010753 [12,14,15] .empty .empty) (.node 1101592018944 [34,36,21,39,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk1 : LaneHints := (.node 1101659127809 [11,13,21,23] (.node 1101659119616 [12,14,22] (.node 1101659111425 [11,13,15] (.node 1101659111424 [12,14] (.node 1101592018946 [11,13,15] .empty .empty) .empty) (.node 1101659111426 [34,36,22] .empty .empty)) (.node 1101659119618 [33,35,21,39,23] (.node 1101659119617 [11,13,15] .empty .empty) (.node 1101659127808 [12,14,15] .empty .empty))) (.node 1101726220290 [12,14,22] (.node 1101726220288 [11,13,15] (.node 1101659127810 [34,36,22] .empty .empty) (.node 1101726220289 [33,35,23] .empty .empty)) (.node 1101726228481 [33,35,23] (.node 1101726228480 [11,13,21] .empty .empty) (.node 1101726228482 [12,14,15] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk2 : LaneHints := .node 1101592018945 [12,14] residueSplitUniformBenchRoot29R036P08HintChunk0 residueSplitUniformBenchRoot29R036P08HintChunk1
private def residueSplitUniformBenchRoot29R036P08HintChunk3 : LaneHints := (.node 1101793345538 [11,13,21,22] (.node 1101793337344 [34,36,21,39,22] (.node 1101793329153 [12,14,23] (.node 1101726236674 [12,14,23] (.node 1101726236673 [21,39] .empty .empty) .empty) (.node 1101793329154 [11,13,15] .empty .empty)) (.node 1101793337346 [11,13,15] (.node 1101793337345 [12,14] .empty .empty) (.node 1101793345537 [12,14,15] .empty .empty))) (.node 1101860446208 [12,14,15] (.node 1101860438017 [11,13,15] (.node 1101860438016 [12,14] .empty .empty) (.node 1101860438018 [34,36,22] .empty .empty)) (.node 1101860446210 [34,36,22] (.node 1101860446209 [11,13,21,23] .empty .empty) (.node 1101860454400 [12,14,22] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk4 : LaneHints := (.node 2201036554244 [17] (.node 2201036537856 [0] (.node 2201036529668 [1] (.node 2201036529665 [17] (.node 1101860454402 [33,35,21,39,23] .empty .empty) .empty) (.node 2201036529671 [5,6,16] .empty .empty)) (.node 2201036537862 [41] (.node 2201036537859 [18] .empty .empty) (.node 2201036554241 [16] .empty .empty))) (.node 2201036562438 [51] (.node 2201036562432 [0] (.node 2201036554247 [1] .empty .empty) (.node 2201036562435 [18] .empty .empty)) (.node 2201036578820 [16] (.node 2201036578817 [1] .empty .empty) (.node 2201036578823 [5,6,17] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk5 : LaneHints := .node 1101860454401 [11,13,15] residueSplitUniformBenchRoot29R036P08HintChunk3 residueSplitUniformBenchRoot29R036P08HintChunk4
private def residueSplitUniformBenchRoot29R036P08HintChunk6 : LaneHints := .node 1101726236672 [11,13,15] residueSplitUniformBenchRoot29R036P08HintChunk2 residueSplitUniformBenchRoot29R036P08HintChunk5
private def residueSplitUniformBenchRoot29R036P08HintChunk7 : LaneHints := (.node 2201103646721 [32,24] (.node 2201103630342 [8] (.node 2201103630336 [0] (.node 2201036587014 [24] (.node 2201036587011 [18] .empty .empty) .empty) (.node 2201103630339 [9] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [27,28,32,24] .empty .empty))) (.node 2201103654915 [9] (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) (.node 2201103663107 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk8 : LaneHints := (.node 2201103687686 [45,44] (.node 2201103679491 [27,28,9] (.node 2201103671303 [25,40] (.node 2201103671300 [2] (.node 2201103671297 [3] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))) (.node 2201170739200 [0] (.node 2201103695876 [25] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [3] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739203 [1] .empty .empty) (.node 2201170763776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk9 : LaneHints := .node 2201103663110 [40] residueSplitUniformBenchRoot29R036P08HintChunk7 residueSplitUniformBenchRoot29R036P08HintChunk8
private def residueSplitUniformBenchRoot29R036P08HintChunk10 : LaneHints := (.node 2201237864452 [1] (.node 2201237856256 [0] (.node 2201170788355 [2] (.node 2201170788352 [0] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170788358 [1] .empty .empty)) (.node 2201237856262 [24] (.node 2201237856259 [1] .empty .empty) (.node 2201237864449 [17] .empty .empty))) (.node 2201237880838 [41] (.node 2201237880832 [0] (.node 2201237864455 [16] .empty .empty) (.node 2201237880835 [1] .empty .empty)) (.node 2201237889028 [5,6,16] (.node 2201237889025 [1] .empty .empty) (.node 2201237889031 [17] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk11 : LaneHints := (.node 2201304956934 [5,6,8] (.node 2201237913604 [5,6,17] (.node 2201237905414 [54] (.node 2201237905411 [1] .empty .empty) (.node 2201237913601 [16] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913607 [1] .empty .empty) (.node 2201304956931 [9] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965124 [3] (.node 2201304965121 [24] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [5,6,3] (.node 2201304973315 [18] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk12 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot29R036P08HintChunk10 residueSplitUniformBenchRoot29R036P08HintChunk11
private def residueSplitUniformBenchRoot29R036P08HintChunk13 : LaneHints := .node 2201170763779 [3] residueSplitUniformBenchRoot29R036P08HintChunk9 residueSplitUniformBenchRoot29R036P08HintChunk12
private def residueSplitUniformBenchRoot29R036P08HintChunk14 : LaneHints := .node 2201036587008 [0] residueSplitUniformBenchRoot29R036P08HintChunk6 residueSplitUniformBenchRoot29R036P08HintChunk13
private def residueSplitUniformBenchRoot29R036P08HintChunk15 : LaneHints := (.node 2201305006083 [9] (.node 2201304997888 [0] (.node 2201304989700 [25,44] (.node 2201304989697 [2] (.node 2201304981510 [5,6,8] .empty .empty) .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [5,6,3] (.node 2201304997891 [27,28,18] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014279 [32,25] (.node 2201305014273 [3] (.node 2201305006086 [5,6,8] .empty .empty) (.node 2201305014276 [2] .empty .empty)) (.node 2201305022467 [18] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk16 : LaneHints := (.node 2201439182849 [1] (.node 2201372090374 [3] (.node 2201372090368 [0] (.node 2201372065798 [1] (.node 2201372065795 [3] .empty .empty) .empty) (.node 2201372090371 [9] .empty .empty)) (.node 2201372114947 [1] (.node 2201372114944 [0] .empty .empty) (.node 2201372114950 [8] .empty .empty))) (.node 2201439191043 [18] (.node 2201439182855 [17] (.node 2201439182852 [16] .empty .empty) (.node 2201439191040 [0] .empty .empty)) (.node 2201439207425 [5,6,17] (.node 2201439191046 [1] .empty .empty) (.node 2201439207428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk17 : LaneHints := .node 2201372065792 [0] residueSplitUniformBenchRoot29R036P08HintChunk15 residueSplitUniformBenchRoot29R036P08HintChunk16
private def residueSplitUniformBenchRoot29R036P08HintChunk18 : LaneHints := (.node 2201439240198 [1] (.node 2201439232004 [17] (.node 2201439215622 [1] (.node 2201439215619 [18] (.node 2201439215616 [0] .empty .empty) .empty) (.node 2201439232001 [5,6,16] .empty .empty)) (.node 2201439240192 [0] (.node 2201439232007 [1] .empty .empty) (.node 2201439240195 [18] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [5,6,9] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [8] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [5,6,3] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk19 : LaneHints := (.node 2201506324481 [24] (.node 2201506308102 [8] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) (.node 2201506308099 [5,6,9] .empty .empty)) (.node 2201506316291 [5,6,3] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))) (.node 2201506332675 [5,6,9] (.node 2201506324487 [2] (.node 2201506324484 [3] .empty .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) (.node 2201506340867 [5,6,3] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk20 : LaneHints := .node 2201506299908 [32,25] residueSplitUniformBenchRoot29R036P08HintChunk18 residueSplitUniformBenchRoot29R036P08HintChunk19
private def residueSplitUniformBenchRoot29R036P08HintChunk21 : LaneHints := .node 2201439207431 [16] residueSplitUniformBenchRoot29R036P08HintChunk17 residueSplitUniformBenchRoot29R036P08HintChunk20
private def residueSplitUniformBenchRoot29R036P08HintChunk22 : LaneHints := (.node 2201573416966 [1] (.node 2201573392387 [2] (.node 2201506349063 [25,40] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573416960 [0] (.node 2201573392390 [8] .empty .empty) (.node 2201573416963 [9] .empty .empty))) (.node 2201640509440 [0] (.node 2201573441539 [1] (.node 2201573441536 [0] .empty .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201640509446 [24] (.node 2201640509443 [18] .empty .empty) (.node 2201640517633 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk23 : LaneHints := (.node 2201640558595 [18] (.node 2201640542209 [16] (.node 2201640534019 [18] (.node 2201640534016 [0] (.node 2201640517639 [5,6,17] .empty .empty) .empty) (.node 2201640534022 [51] .empty .empty)) (.node 2201640542215 [1] (.node 2201640542212 [17] .empty .empty) (.node 2201640558592 [0] .empty .empty))) (.node 2201640566791 [5,6,16] (.node 2201640566785 [17] (.node 2201640558598 [41] .empty .empty) (.node 2201640566788 [1] .empty .empty)) (.node 2201707610115 [9] (.node 2201707610112 [0] .empty .empty) (.node 2201707610118 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk24 : LaneHints := .node 2201640517636 [16] residueSplitUniformBenchRoot29R036P08HintChunk22 residueSplitUniformBenchRoot29R036P08HintChunk23
private def residueSplitUniformBenchRoot29R036P08HintChunk25 : LaneHints := (.node 2201707642881 [3] (.node 2201707626502 [45,44] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618308 [25] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [27,28,9] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707651075 [2] (.node 2201707642887 [25,40] (.node 2201707642884 [2] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [40] .empty .empty) (.node 2201707659267 [9] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk26 : LaneHints := (.node 2201774718979 [1] (.node 2201707675648 [0] (.node 2201707667460 [3] (.node 2201707667457 [32,24] .empty .empty) (.node 2201707667463 [2] .empty .empty)) (.node 2201707675654 [27,28,32,24] (.node 2201707675651 [2] .empty .empty) (.node 2201774718976 [0] .empty .empty))) (.node 2201774743558 [1] (.node 2201774743552 [0] (.node 2201774718982 [3] .empty .empty) (.node 2201774743555 [2] .empty .empty)) (.node 2201774768131 [3] (.node 2201774768128 [0] .empty .empty) (.node 2201774768134 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk27 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot29R036P08HintChunk25 residueSplitUniformBenchRoot29R036P08HintChunk26
private def residueSplitUniformBenchRoot29R036P08HintChunk28 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot29R036P08HintChunk24 residueSplitUniformBenchRoot29R036P08HintChunk27
private def residueSplitUniformBenchRoot29R036P08HintChunk29 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot29R036P08HintChunk21 residueSplitUniformBenchRoot29R036P08HintChunk28
private def residueSplitUniformBenchRoot29R036P08HintChunk30 : LaneHints := .node 2201304981507 [27,28,9] residueSplitUniformBenchRoot29R036P08HintChunk14 residueSplitUniformBenchRoot29R036P08HintChunk29
private def residueSplitUniformBenchRoot29R036P08HintChunk31 : LaneHints := (.node 2201841868800 [0] (.node 2201841844230 [54] (.node 2201841844224 [0] (.node 2201841836039 [1] (.node 2201841836036 [5,6,17] .empty .empty) .empty) (.node 2201841844227 [1] .empty .empty)) (.node 2201841860612 [5,6,16] (.node 2201841860609 [1] .empty .empty) (.node 2201841860615 [17] .empty .empty))) (.node 2201841885188 [1] (.node 2201841868806 [41] (.node 2201841868803 [1] .empty .empty) (.node 2201841885185 [17] .empty .empty)) (.node 2201841893376 [0] (.node 2201841885191 [16] .empty .empty) (.node 2201841893379 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk32 : LaneHints := (.node 2201908953095 [32,25] (.node 2201908944899 [18] (.node 2201908936710 [5,6,8] (.node 2201908936707 [9] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [3] (.node 2201908944902 [5,6,3] .empty .empty) (.node 2201908953092 [2] .empty .empty))) (.node 2201908969472 [0] (.node 2201908961283 [9] (.node 2201908961280 [0] .empty .empty) (.node 2201908961286 [5,6,8] .empty .empty)) (.node 2201908969478 [5,6,3] (.node 2201908969475 [27,28,18] .empty .empty) (.node 2201908977665 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk33 : LaneHints := .node 2201841893382 [24] residueSplitUniformBenchRoot29R036P08HintChunk31 residueSplitUniformBenchRoot29R036P08HintChunk32
private def residueSplitUniformBenchRoot29R036P08HintChunk34 : LaneHints := (.node 2201909002244 [3] (.node 2201908994048 [0] (.node 2201908985859 [27,28,9] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [5,6,8] .empty .empty)) (.node 2201908994054 [5,6,3] (.node 2201908994051 [18] .empty .empty) (.node 2201909002241 [24] .empty .empty))) (.node 2201976045574 [1] (.node 2201976045568 [0] (.node 2201909002247 [2] .empty .empty) (.node 2201976045571 [3] .empty .empty)) (.node 2201976070147 [1] (.node 2201976070144 [0] .empty .empty) (.node 2201976070150 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk35 : LaneHints := (.node 2202043170823 [1] (.node 2202043162627 [18] (.node 2201976094726 [3] (.node 2201976094723 [9] .empty .empty) (.node 2202043162624 [0] .empty .empty)) (.node 2202043170817 [5,6,16] (.node 2202043162630 [1] .empty .empty) (.node 2202043170820 [17] .empty .empty))) (.node 2202043195393 [5,6,17] (.node 2202043187203 [18] (.node 2202043187200 [0] .empty .empty) (.node 2202043187206 [1] .empty .empty)) (.node 2202043195399 [16] (.node 2202043195396 [1] .empty .empty) (.node 2202043211776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk36 : LaneHints := .node 2201976094720 [0] residueSplitUniformBenchRoot29R036P08HintChunk34 residueSplitUniformBenchRoot29R036P08HintChunk35
private def residueSplitUniformBenchRoot29R036P08HintChunk37 : LaneHints := .node 2201908977668 [25,44] residueSplitUniformBenchRoot29R036P08HintChunk33 residueSplitUniformBenchRoot29R036P08HintChunk36
private def residueSplitUniformBenchRoot29R036P08HintChunk38 : LaneHints := (.node 2202110271492 [2] (.node 2202110263296 [0] (.node 2202043219972 [16] (.node 2202043219969 [1] (.node 2202043211782 [1] .empty .empty) .empty) (.node 2202043219975 [17] .empty .empty)) (.node 2202110263302 [8] (.node 2202110263299 [5,6,9] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271495 [25,40] .empty .empty) (.node 2202110279683 [5,6,3] .empty .empty)) (.node 2202110287875 [5,6,9] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk39 : LaneHints := (.node 2202110320641 [2] (.node 2202110304262 [2] (.node 2202110304256 [0] (.node 2202110296071 [2] (.node 2202110296068 [3] .empty .empty) .empty) (.node 2202110304259 [5,6,3] .empty .empty)) (.node 2202110312451 [5,6,9] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [8] .empty .empty))) (.node 2202110328835 [5,6,3] (.node 2202110320647 [3] (.node 2202110320644 [32,25] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372160 [0] (.node 2202110328838 [2] .empty .empty) (.node 2202177372163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk40 : LaneHints := .node 2202110296065 [24] residueSplitUniformBenchRoot29R036P08HintChunk38 residueSplitUniformBenchRoot29R036P08HintChunk39
private def residueSplitUniformBenchRoot29R036P08HintChunk41 : LaneHints := (.node 3300615290904 [29] (.node 2202177421315 [9] (.node 2202177396742 [2] (.node 2202177396739 [1] (.node 2202177396736 [0] .empty .empty) .empty) (.node 2202177421312 [0] .empty .empty)) (.node 3300615290886 [4] (.node 2202177421318 [1] .empty .empty) (.node 3300615290895 [26] .empty .empty))) (.node 3300615364614 [7] (.node 3300615323661 [30] (.node 3300615323652 [4] .empty .empty) (.node 3300615323670 [31] .empty .empty)) (.node 3300615364632 [4] (.node 3300615364623 [26] .empty .empty) (.node 3300615397380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk42 : LaneHints := (.node 3301219246084 [7] (.node 3300615438360 [29] (.node 3300615438342 [7] (.node 3300615397398 [7] .empty .empty) (.node 3300615438351 [4] .empty .empty)) (.node 3300615471117 [7] (.node 3300615471108 [4] .empty .empty) (.node 3300615471126 [31] .empty .empty))) (.node 3301219278863 [42] (.node 3301219246102 [4] (.node 3301219246093 [30] .empty .empty) (.node 3301219278854 [4] .empty .empty)) (.node 3301219319812 [43] (.node 3301219278872 [7] .empty .empty) (.node 3301219319821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk43 : LaneHints := .node 3300615397389 [30] residueSplitUniformBenchRoot29R036P08HintChunk41 residueSplitUniformBenchRoot29R036P08HintChunk42
private def residueSplitUniformBenchRoot29R036P08HintChunk44 : LaneHints := .node 2202177372166 [8] residueSplitUniformBenchRoot29R036P08HintChunk40 residueSplitUniformBenchRoot29R036P08HintChunk43
private def residueSplitUniformBenchRoot29R036P08HintChunk45 : LaneHints := .node 2202043211779 [18] residueSplitUniformBenchRoot29R036P08HintChunk37 residueSplitUniformBenchRoot29R036P08HintChunk44
private def residueSplitUniformBenchRoot29R036P08HintChunk46 : LaneHints := (.node 3301219426328 [4] (.node 3301219393549 [30] (.node 3301219352600 [7] (.node 3301219352591 [4] (.node 3301219352582 [53] .empty .empty) .empty) (.node 3301219393540 [50] .empty .empty)) (.node 3301219426310 [52] (.node 3301219393558 [4] .empty .empty) (.node 3301219426319 [42] .empty .empty))) (.node 3301823283213 [4] (.node 3301823250447 [4] (.node 3301823250438 [26] .empty .empty) (.node 3301823250456 [29] .empty .empty)) (.node 3301823324166 [4] (.node 3301823283222 [31] .empty .empty) (.node 3301823324175 [7] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk47 : LaneHints := (.node 3301823430678 [7] (.node 3301823397903 [7] (.node 3301823356950 [31] (.node 3301823356941 [4] (.node 3301823356932 [7] .empty .empty) .empty) (.node 3301823397894 [26] .empty .empty)) (.node 3301823430660 [43] (.node 3301823397912 [4] .empty .empty) (.node 3301823430669 [4] .empty .empty))) (.node 3302427238406 [7] (.node 3302427205645 [7] (.node 3302427205636 [4] .empty .empty) (.node 3302427205654 [31] .empty .empty)) (.node 3302427238424 [29] (.node 3302427238415 [4] .empty .empty) (.node 3302427279364 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk48 : LaneHints := .node 3301823324184 [29] residueSplitUniformBenchRoot29R036P08HintChunk46 residueSplitUniformBenchRoot29R036P08HintChunk47
private def residueSplitUniformBenchRoot29R036P08HintChunk49 : LaneHints := (.node 3302427385871 [26] (.node 3302427353092 [4] (.node 3302427312143 [26] (.node 3302427312134 [7] (.node 3302427279382 [7] .empty .empty) .empty) (.node 3302427312152 [4] .empty .empty)) (.node 3302427353110 [31] (.node 3302427353101 [30] .empty .empty) (.node 3302427385862 [4] .empty .empty))) (.node 3303031210008 [4] (.node 3303031209990 [52] (.node 3302427385880 [29] .empty .empty) (.node 3303031209999 [42] .empty .empty)) (.node 3303031242765 [30] (.node 3303031242756 [50] .empty .empty) (.node 3303031242774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk50 : LaneHints := (.node 3303031357464 [7] (.node 3303031316493 [7] (.node 3303031283736 [7] (.node 3303031283727 [4] .empty .empty) (.node 3303031316484 [43] .empty .empty)) (.node 3303031357446 [4] (.node 3303031316502 [4] .empty .empty) (.node 3303031357455 [42] .empty .empty))) (.node 3303635165188 [43] (.node 3303031390221 [30] (.node 3303031390212 [7] .empty .empty) (.node 3303031390230 [4] .empty .empty)) (.node 3303635165206 [7] (.node 3303635165197 [4] .empty .empty) (.node 3303635197958 [26] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk51 : LaneHints := .node 3303031283718 [53] residueSplitUniformBenchRoot29R036P08HintChunk49 residueSplitUniformBenchRoot29R036P08HintChunk50
private def residueSplitUniformBenchRoot29R036P08HintChunk52 : LaneHints := .node 3302427279373 [30] residueSplitUniformBenchRoot29R036P08HintChunk48 residueSplitUniformBenchRoot29R036P08HintChunk51
private def residueSplitUniformBenchRoot29R036P08HintChunk53 : LaneHints := (.node 3303635312662 [31] (.node 3303635271686 [4] (.node 3303635238925 [4] (.node 3303635238916 [7] (.node 3303635197976 [4] .empty .empty) .empty) (.node 3303635238934 [31] .empty .empty)) (.node 3303635271704 [29] (.node 3303635271695 [7] .empty .empty) (.node 3303635312653 [4] .empty .empty))) (.node 4401334910980 [19] (.node 3303635345423 [4] (.node 3303635345414 [26] .empty .empty) (.node 3303635345432 [29] .empty .empty)) (.node 4401334911034 [10] (.node 4401334911007 [37] .empty .empty) (.node 4401335132164 [37] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk54 : LaneHints := (.node 4403147161631 [19] (.node 4403146940420 [19] (.node 4401335353375 [19] (.node 4401335353348 [10] (.node 4401335132218 [19] .empty .empty) .empty) (.node 4401335353402 [37] .empty .empty)) (.node 4403146940474 [20] (.node 4403146940447 [10] .empty .empty) (.node 4403147161604 [20] .empty .empty))) (.node 4403147382842 [19] (.node 4403147382788 [10] (.node 4403147161658 [10] .empty .empty) (.node 4403147382815 [20] .empty .empty)) (.node 4404958789663 [10] (.node 4404958789636 [20] .empty .empty) (.node 4404958789690 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk55 : LaneHints := .node 4401335132191 [10] residueSplitUniformBenchRoot29R036P08HintChunk53 residueSplitUniformBenchRoot29R036P08HintChunk54
private def residueSplitUniformBenchRoot29R036P08HintChunk56 : LaneHints := (.node 4406771040260 [37] (.node 4404959232058 [10] (.node 4404959232004 [38] (.node 4404959010874 [20] (.node 4404959010847 [38] .empty .empty) .empty) (.node 4404959232031 [20] .empty .empty)) (.node 4406770819103 [19] (.node 4406770819076 [10] .empty .empty) (.node 4406770819130 [37] .empty .empty))) (.node 4406771261471 [37] (.node 4406771040314 [19] (.node 4406771040287 [10] .empty .empty) (.node 4406771261444 [19] .empty .empty)) (.node 4408582668292 [10] (.node 4406771261498 [10] .empty .empty) (.node 4408582668319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk57 : LaneHints := (.node 4410394697759 [20] (.node 4408583110660 [19] (.node 4408582889503 [19] (.node 4408582889476 [20] .empty .empty) (.node 4408582889530 [10] .empty .empty)) (.node 4408583110714 [20] (.node 4408583110687 [10] .empty .empty) (.node 4410394697732 [38] .empty .empty))) (.node 4410394918970 [20] (.node 4410394918916 [10] (.node 4410394697786 [10] .empty .empty) (.node 4410394918943 [38] .empty .empty)) (.node 4410395140127 [10] (.node 4410395140100 [20] .empty .empty) (.node 4410395140154 [38] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P08HintChunk58 : LaneHints := .node 4408582668346 [19] residueSplitUniformBenchRoot29R036P08HintChunk56 residueSplitUniformBenchRoot29R036P08HintChunk57
private def residueSplitUniformBenchRoot29R036P08HintChunk59 : LaneHints := .node 4404959010820 [10] residueSplitUniformBenchRoot29R036P08HintChunk55 residueSplitUniformBenchRoot29R036P08HintChunk58
private def residueSplitUniformBenchRoot29R036P08HintChunk60 : LaneHints := .node 3303635197967 [7] residueSplitUniformBenchRoot29R036P08HintChunk52 residueSplitUniformBenchRoot29R036P08HintChunk59
private def residueSplitUniformBenchRoot29R036P08HintChunk61 : LaneHints := .node 3301219319830 [4] residueSplitUniformBenchRoot29R036P08HintChunk45 residueSplitUniformBenchRoot29R036P08HintChunk60
private def residueSplitUniformBenchRoot29R036P08HintChunk62 : LaneHints := .node 2201841836033 [16] residueSplitUniformBenchRoot29R036P08HintChunk30 residueSplitUniformBenchRoot29R036P08HintChunk61
def residueSplitUniformBenchRoot29R036P08Hints : LaneHints := residueSplitUniformBenchRoot29R036P08HintChunk62
theorem residueSplitUniformBenchRoot29R036P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P08Atoms residueSplitUniformBenchRoot29R036P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P08Atoms residueSplitUniformBenchRoot29R036P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P09Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P02Shot22,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P03Shot24,residueSplitUniformBenchRoot29R036P03Shot29,residueSplitUniformBenchRoot29R036P04Shot38,residueSplitUniformBenchRoot29R036P04Shot40,residueSplitUniformBenchRoot29R036P04Shot55,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P03Shot27,residueSplitUniformBenchRoot29R036P03Shot28,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P03Shot35,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P03Shot52,residueSplitUniformBenchRoot29R036P03Shot58,residueSplitUniformBenchRoot29R036P03Shot59,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P03Shot50,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P01Shot86,residueSplitUniformBenchRoot29R036P03Shot36,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P03Shot61,residueSplitUniformBenchRoot29R036P03Shot62,residueSplitUniformBenchRoot29R036P03Shot65,residueSplitUniformBenchRoot29R036P03Shot67,residueSplitUniformBenchRoot29R036P03Shot70,residueSplitUniformBenchRoot29R036P01Shot81,residueSplitUniformBenchRoot29R036P04Shot33,residueSplitUniformBenchRoot29R036P04Shot34,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P02Shot58,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P01Shot84]
def residueSplitUniformBenchRoot29R036P09Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨8,2,256,9,(71),58283,77,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-42),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨6,2,64,9,(-39),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨7,3,128,27,(-15),820,16,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,18446462603027742720⟩,⟨10,4,1024,81,(343),2969,29,3,2,1,0,18446462603027742720⟩,⟨9,3,512,27,(-58),51481,61,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-10),1466,20,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨7,2,128,9,(-5),18649,49,3,1,1,0,18446462603027742720⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R036P09Same : residueSplitUniformBenchRoot29R036P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P09HintChunk0 : LaneHints := (.node 1101524901890 [7,9,24] (.node 1101524893697 [35,37,24] (.node 2080374784 [51,52,53,54] (.node 2013265920 [51,52,53,54] .empty .empty) (.node 1101524893696 [6,8,10] .empty .empty)) (.node 1101524901888 [6,8,10] (.node 1101524893698 [7,9,42] .empty .empty) (.node 1101524901889 [32,41] .empty .empty))) (.node 1101592002560 [19] (.node 1101524910081 [35,37,24] (.node 1101524910080 [6,8,32] .empty .empty) (.node 1101524910082 [7,9,10] .empty .empty)) (.node 1101592002562 [6,8,10] (.node 1101592002561 [7,9,24] .empty .empty) (.node 1101592010753 [7,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot29R036P09HintChunk1 : LaneHints := (.node 1101659119617 [6,8,10] (.node 1101659111424 [7,9,19] (.node 1101592018945 [7,9] (.node 1101592018944 [36,38,19] .empty .empty) (.node 1101592018946 [6,8,10] .empty .empty)) (.node 1101659111426 [36,38,42] (.node 1101659111425 [6,8,10] .empty .empty) (.node 1101659119616 [7,9,19] .empty .empty))) (.node 1101659127810 [36,38,19] (.node 1101659127808 [7,9,10] (.node 1101659119618 [35,37,32,41,24] .empty .empty) (.node 1101659127809 [6,8,32,24] .empty .empty)) (.node 1101726220289 [35,37,24] (.node 1101726220288 [6,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk2 : LaneHints := .node 1101592010754 [6,8,19] residueSplitUniformBenchRoot29R036P09HintChunk0 residueSplitUniformBenchRoot29R036P09HintChunk1
private def residueSplitUniformBenchRoot29R036P09HintChunk3 : LaneHints := (.node 1101793329153 [7,9,24] (.node 1101726236672 [6,8,10] (.node 1101726228481 [35,37,24] (.node 1101726228480 [6,8,32] .empty .empty) (.node 1101726228482 [7,9,10] .empty .empty)) (.node 1101726236674 [7,9,24] (.node 1101726236673 [32,41] .empty .empty) (.node 1101793329152 [19] .empty .empty))) (.node 1101793337346 [6,8,10] (.node 1101793337344 [36,38,19] (.node 1101793329154 [6,8,10] .empty .empty) (.node 1101793337345 [7,9] .empty .empty)) (.node 1101793345538 [6,8,19] (.node 1101793345537 [7,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk4 : LaneHints := (.node 1101860454402 [35,37,32,41,24] (.node 1101860446209 [6,8,32,24] (.node 1101860438018 [36,38,42] (.node 1101860438017 [6,8,10] .empty .empty) (.node 1101860446208 [7,9,10] .empty .empty)) (.node 1101860454400 [7,9,19] (.node 1101860446210 [36,38,19] .empty .empty) (.node 1101860454401 [6,8,10] .empty .empty))) (.node 2201036537856 [4] (.node 2201036529668 [28,29,33] (.node 2201036529665 [4] .empty .empty) (.node 2201036529671 [0,1,5] .empty .empty)) (.node 2201036537862 [12] (.node 2201036537859 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk5 : LaneHints := .node 1101860438016 [7,9,19] residueSplitUniformBenchRoot29R036P09HintChunk3 residueSplitUniformBenchRoot29R036P09HintChunk4
private def residueSplitUniformBenchRoot29R036P09HintChunk6 : LaneHints := .node 1101726220290 [7,9,42] residueSplitUniformBenchRoot29R036P09HintChunk2 residueSplitUniformBenchRoot29R036P09HintChunk5
private def residueSplitUniformBenchRoot29R036P09HintChunk7 : LaneHints := (.node 2201036578823 [0,1,4] (.node 2201036562435 [22] (.node 2201036554247 [0,1,30] (.node 2201036554244 [4] .empty .empty) (.node 2201036562432 [4] .empty .empty)) (.node 2201036578817 [31] (.node 2201036562438 [12] .empty .empty) (.node 2201036578820 [28,29,5] .empty .empty))) (.node 2201103638528 [0,1,3] (.node 2201036587011 [22] (.node 2201036587008 [4] .empty .empty) (.node 2201036587014 [12] .empty .empty)) (.node 2201103638534 [12] (.node 2201103638531 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk8 : LaneHints := (.node 2201103671303 [34,30] (.node 2201103663107 [2] (.node 2201103646727 [2] (.node 2201103646724 [3] .empty .empty) (.node 2201103663104 [0,1,3] .empty .empty)) (.node 2201103671297 [3] (.node 2201103663110 [12] .empty .empty) (.node 2201103671300 [2] .empty .empty))) (.node 2201103695873 [2] (.node 2201103687683 [2] (.node 2201103687680 [0,1,3] .empty .empty) (.node 2201103687686 [12] .empty .empty)) (.node 2201103695879 [3] (.node 2201103695876 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk9 : LaneHints := .node 2201103646721 [33] residueSplitUniformBenchRoot29R036P09HintChunk7 residueSplitUniformBenchRoot29R036P09HintChunk8
private def residueSplitUniformBenchRoot29R036P09HintChunk10 : LaneHints := (.node 2201237880838 [12] (.node 2201237864452 [0,1,5] (.node 2201237856262 [12] (.node 2201237856259 [4] .empty .empty) (.node 2201237864449 [4] .empty .empty)) (.node 2201237880832 [13] (.node 2201237864455 [31] .empty .empty) (.node 2201237880835 [4] .empty .empty))) (.node 2201237905408 [13] (.node 2201237889028 [0,1,33] (.node 2201237889025 [5] .empty .empty) (.node 2201237889031 [4] .empty .empty)) (.node 2201237905414 [12] (.node 2201237905411 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk11 : LaneHints := (.node 2201304973318 [0,1,3] (.node 2201304965124 [3] (.node 2201237913607 [5] (.node 2201237913604 [0,1,4] .empty .empty) (.node 2201304965121 [33] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965127 [2] .empty .empty) (.node 2201304973315 [5] .empty .empty))) (.node 2201304997888 [2] (.node 2201304989700 [34,56] (.node 2201304989697 [2] .empty .empty) (.node 2201304989703 [3] .empty .empty)) (.node 2201304997894 [0,1,3] (.node 2201304997891 [28,29,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk12 : LaneHints := .node 2201237913601 [57,39] residueSplitUniformBenchRoot29R036P09HintChunk10 residueSplitUniformBenchRoot29R036P09HintChunk11
private def residueSplitUniformBenchRoot29R036P09HintChunk13 : LaneHints := .node 2201237856256 [13] residueSplitUniformBenchRoot29R036P09HintChunk9 residueSplitUniformBenchRoot29R036P09HintChunk12
private def residueSplitUniformBenchRoot29R036P09HintChunk14 : LaneHints := .node 2201036554241 [5] residueSplitUniformBenchRoot29R036P09HintChunk6 residueSplitUniformBenchRoot29R036P09HintChunk13
private def residueSplitUniformBenchRoot29R036P09HintChunk15 : LaneHints := (.node 2201439182855 [4] (.node 2201305022467 [5] (.node 2201305014279 [34,30] (.node 2201305014276 [2] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201439182849 [0,1,48] (.node 2201305022470 [0,1,3] .empty .empty) (.node 2201439182852 [28,29,31] .empty .empty))) (.node 2201439207425 [0,1,4] (.node 2201439191043 [22] (.node 2201439191040 [13] .empty .empty) (.node 2201439191046 [4] .empty .empty)) (.node 2201439207431 [30,39] (.node 2201439207428 [28,29,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk16 : LaneHints := (.node 2201439240198 [4] (.node 2201439232004 [4] (.node 2201439215622 [4] (.node 2201439215619 [22] .empty .empty) (.node 2201439232001 [0,1,48] .empty .empty)) (.node 2201439240192 [13] (.node 2201439232007 [30,39] .empty .empty) (.node 2201439240195 [22] .empty .empty))) (.node 2201506299905 [2] (.node 2201506291715 [0,1,3] (.node 2201506291712 [13] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299911 [3] (.node 2201506299908 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk17 : LaneHints := .node 2201439215616 [13] residueSplitUniformBenchRoot29R036P09HintChunk15 residueSplitUniformBenchRoot29R036P09HintChunk16
private def residueSplitUniformBenchRoot29R036P09HintChunk18 : LaneHints := (.node 2201506340870 [2] (.node 2201506324484 [3] (.node 2201506316294 [2] (.node 2201506316291 [0,1,3] .empty .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506340864 [13] (.node 2201506324487 [2] .empty .empty) (.node 2201506340867 [0,1,3] .empty .empty))) (.node 2201640509440 [4] (.node 2201506349060 [2] (.node 2201506349057 [3] .empty .empty) (.node 2201506349063 [5] .empty .empty)) (.node 2201640509446 [12] (.node 2201640509443 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk19 : LaneHints := (.node 2201640542215 [0,1,30] (.node 2201640534019 [22] (.node 2201640517639 [0,1,4] (.node 2201640517636 [28,29,5] .empty .empty) (.node 2201640534016 [4] .empty .empty)) (.node 2201640542209 [5] (.node 2201640534022 [12] .empty .empty) (.node 2201640542212 [4] .empty .empty))) (.node 2201640566785 [4] (.node 2201640558595 [22] (.node 2201640558592 [4] .empty .empty) (.node 2201640558598 [12] .empty .empty)) (.node 2201640566791 [0,1,5] (.node 2201640566788 [28,29,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk20 : LaneHints := .node 2201640517633 [31] residueSplitUniformBenchRoot29R036P09HintChunk18 residueSplitUniformBenchRoot29R036P09HintChunk19
private def residueSplitUniformBenchRoot29R036P09HintChunk21 : LaneHints := .node 2201506316288 [13] residueSplitUniformBenchRoot29R036P09HintChunk17 residueSplitUniformBenchRoot29R036P09HintChunk20
private def residueSplitUniformBenchRoot29R036P09HintChunk22 : LaneHints := (.node 2201707642887 [34,30] (.node 2201707626499 [2] (.node 2201707618311 [3] (.node 2201707618308 [34] .empty .empty) (.node 2201707626496 [0,1,3] .empty .empty)) (.node 2201707642881 [3] (.node 2201707626502 [12] .empty .empty) (.node 2201707642884 [2] .empty .empty))) (.node 2201707667457 [33] (.node 2201707651075 [2] (.node 2201707651072 [0,1,3] .empty .empty) (.node 2201707651078 [12] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667460 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk23 : LaneHints := (.node 2201841844230 [12] (.node 2201841836036 [0,1,4] (.node 2201707675654 [12] (.node 2201707675651 [2] .empty .empty) (.node 2201841836033 [57,39] .empty .empty)) (.node 2201841844224 [13] (.node 2201841836039 [5] .empty .empty) (.node 2201841844227 [4] .empty .empty))) (.node 2201841868800 [13] (.node 2201841860612 [0,1,33] (.node 2201841860609 [5] .empty .empty) (.node 2201841860615 [4] .empty .empty)) (.node 2201841868806 [12] (.node 2201841868803 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk24 : LaneHints := .node 2201707675648 [0,1,3] residueSplitUniformBenchRoot29R036P09HintChunk22 residueSplitUniformBenchRoot29R036P09HintChunk23
private def residueSplitUniformBenchRoot29R036P09HintChunk25 : LaneHints := (.node 2201908944902 [0,1,3] (.node 2201841893379 [4] (.node 2201841885191 [31] (.node 2201841885188 [0,1,5] .empty .empty) (.node 2201841893376 [13] .empty .empty)) (.node 2201908944896 [2] (.node 2201841893382 [12] .empty .empty) (.node 2201908944899 [5] .empty .empty))) (.node 2201908969472 [2] (.node 2201908953092 [2] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [34,30] .empty .empty)) (.node 2201908969478 [0,1,3] (.node 2201908969475 [28,29,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk26 : LaneHints := (.node 2201909002247 [2] (.node 2201908994051 [5] (.node 2201908977671 [3] (.node 2201908977668 [34,56] .empty .empty) (.node 2201908994048 [2] .empty .empty)) (.node 2201909002241 [33] (.node 2201908994054 [0,1,3] .empty .empty) (.node 2201909002244 [3] .empty .empty))) (.node 2202043170817 [0,1,48] (.node 2202043162627 [22] (.node 2202043162624 [13] .empty .empty) (.node 2202043162630 [4] .empty .empty)) (.node 2202043170823 [30,39] (.node 2202043170820 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk27 : LaneHints := .node 2201908977665 [2] residueSplitUniformBenchRoot29R036P09HintChunk25 residueSplitUniformBenchRoot29R036P09HintChunk26
private def residueSplitUniformBenchRoot29R036P09HintChunk28 : LaneHints := .node 2201841885185 [4] residueSplitUniformBenchRoot29R036P09HintChunk24 residueSplitUniformBenchRoot29R036P09HintChunk27
private def residueSplitUniformBenchRoot29R036P09HintChunk29 : LaneHints := .node 2201707618305 [2] residueSplitUniformBenchRoot29R036P09HintChunk21 residueSplitUniformBenchRoot29R036P09HintChunk28
private def residueSplitUniformBenchRoot29R036P09HintChunk30 : LaneHints := .node 2201305014273 [3] residueSplitUniformBenchRoot29R036P09HintChunk14 residueSplitUniformBenchRoot29R036P09HintChunk29
private def residueSplitUniformBenchRoot29R036P09HintChunk31 : LaneHints := (.node 2202043211782 [4] (.node 2202043195396 [28,29,31] (.node 2202043187206 [4] (.node 2202043187203 [22] .empty .empty) (.node 2202043195393 [0,1,4] .empty .empty)) (.node 2202043211776 [13] (.node 2202043195399 [30,39] .empty .empty) (.node 2202043211779 [22] .empty .empty))) (.node 2202110271489 [3] (.node 2202043219972 [28,29,31] (.node 2202043219969 [0,1,48] .empty .empty) (.node 2202043219975 [4] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk32 : LaneHints := (.node 2202110304262 [2] (.node 2202110296068 [3] (.node 2202110279686 [2] (.node 2202110279683 [0,1,3] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304256 [13] (.node 2202110296071 [2] .empty .empty) (.node 2202110304259 [0,1,3] .empty .empty))) (.node 2202110328832 [13] (.node 2202110320644 [5] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [3] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk33 : LaneHints := .node 2202110279680 [13] residueSplitUniformBenchRoot29R036P09HintChunk31 residueSplitUniformBenchRoot29R036P09HintChunk32
private def residueSplitUniformBenchRoot29R036P09HintChunk34 : LaneHints := (.node 3300615471126 [21] (.node 3300615397389 [40] (.node 3300615323670 [50] (.node 3300615323661 [21] .empty .empty) (.node 3300615397380 [21] .empty .empty)) (.node 3300615471108 [55] (.node 3300615397398 [11] .empty .empty) (.node 3300615471117 [11] .empty .empty))) (.node 3301219319812 [21] (.node 3301219246093 [20] (.node 3301219246084 [11] .empty .empty) (.node 3301219246102 [21] .empty .empty)) (.node 3301219319830 [20] (.node 3301219319821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk35 : LaneHints := (.node 3301823356950 [20] (.node 3301823283213 [11] (.node 3301219393558 [11] (.node 3301219393549 [21] .empty .empty) (.node 3301823283204 [20] .empty .empty)) (.node 3301823356932 [11] (.node 3301823283222 [49] .empty .empty) (.node 3301823356941 [40] .empty .empty))) (.node 3302427205645 [11] (.node 3301823430678 [11] (.node 3301823430669 [20] .empty .empty) (.node 3302427205636 [55] .empty .empty)) (.node 3302427279364 [21] (.node 3302427205654 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk36 : LaneHints := .node 3301219393540 [20] residueSplitUniformBenchRoot29R036P09HintChunk34 residueSplitUniformBenchRoot29R036P09HintChunk35
private def residueSplitUniformBenchRoot29R036P09HintChunk37 : LaneHints := .node 3300615323652 [11] residueSplitUniformBenchRoot29R036P09HintChunk33 residueSplitUniformBenchRoot29R036P09HintChunk36
private def residueSplitUniformBenchRoot29R036P09HintChunk38 : LaneHints := (.node 3303031316484 [21] (.node 3302427353110 [50] (.node 3302427353092 [11] (.node 3302427279382 [11] .empty .empty) (.node 3302427353101 [21] .empty .empty)) (.node 3303031242765 [21] (.node 3303031242756 [20] .empty .empty) (.node 3303031242774 [11] .empty .empty))) (.node 3303031390221 [20] (.node 3303031316502 [20] (.node 3303031316493 [11] .empty .empty) (.node 3303031390212 [11] .empty .empty)) (.node 3303635165197 [20] (.node 3303031390230 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk39 : LaneHints := (.node 4401335058463 [15] (.node 3303635312644 [20] (.node 3303635238925 [40] (.node 3303635238916 [11] .empty .empty) (.node 3303635238934 [20] .empty .empty)) (.node 3303635312662 [49] (.node 3303635312653 [11] .empty .empty) (.node 4401335058436 [23] .empty .empty))) (.node 4401335279674 [25] (.node 4401335279620 [15] (.node 4401335058490 [25] .empty .empty) (.node 4401335279647 [45] .empty .empty)) (.node 4401335500858 [15] (.node 4401335500804 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk40 : LaneHints := .node 3303635165206 [11] residueSplitUniformBenchRoot29R036P09HintChunk38 residueSplitUniformBenchRoot29R036P09HintChunk39
private def residueSplitUniformBenchRoot29R036P09HintChunk41 : LaneHints := (.node 4404958937092 [23] (.node 4403147014202 [25] (.node 4403147014148 [15] (.node 4403146793018 [15] .empty .empty) (.node 4403147014175 [45] .empty .empty)) (.node 4403147235359 [15] (.node 4403147235332 [23] .empty .empty) (.node 4403147235386 [25] .empty .empty))) (.node 4404959158303 [43] (.node 4404958937146 [25] (.node 4404958937119 [15] .empty .empty) (.node 4404959158276 [15] .empty .empty)) (.node 4404959379460 [23] (.node 4404959158330 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk42 : LaneHints := (.node 4406771114015 [15] (.node 4406770892804 [15] (.node 4406770671620 [23] (.node 4404959379514 [15] .empty .empty) (.node 4406770671674 [15] .empty .empty)) (.node 4406770892858 [25] (.node 4406770892831 [45] .empty .empty) (.node 4406771113988 [23] .empty .empty))) (.node 4408582815802 [25] (.node 4408582815748 [23] (.node 4406771114042 [25] .empty .empty) (.node 4408582815775 [15] .empty .empty)) (.node 4408583036959 [45] (.node 4408583036932 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk43 : LaneHints := .node 4404959379487 [43] residueSplitUniformBenchRoot29R036P09HintChunk41 residueSplitUniformBenchRoot29R036P09HintChunk42
private def residueSplitUniformBenchRoot29R036P09HintChunk44 : LaneHints := .node 4403146792964 [23] residueSplitUniformBenchRoot29R036P09HintChunk40 residueSplitUniformBenchRoot29R036P09HintChunk43
private def residueSplitUniformBenchRoot29R036P09HintChunk45 : LaneHints := .node 3302427279373 [40] residueSplitUniformBenchRoot29R036P09HintChunk37 residueSplitUniformBenchRoot29R036P09HintChunk44
private def residueSplitUniformBenchRoot29R036P09HintChunk46 : LaneHints := (.node 4410394771514 [25] (.node 4410394550303 [43] (.node 4408583258170 [15] (.node 4408583258116 [23] .empty .empty) (.node 4410394550276 [23] .empty .empty)) (.node 4410394771460 [15] (.node 4410394550330 [15] .empty .empty) (.node 4410394771487 [43] .empty .empty))) (.node 5500847128607 [17] (.node 4410394992671 [15] (.node 4410394992644 [23] .empty .empty) (.node 4410394992698 [25] .empty .empty)) (.node 5500847128769 [16] (.node 5500847128688 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk47 : LaneHints := (.node 5502658420929 [26] (.node 5500848455792 [18] (.node 5500847792321 [16] (.node 5500847792240 [18] .empty .empty) (.node 5500848455711 [17] .empty .empty)) (.node 5502658420767 [14] (.node 5500848455873 [16] .empty .empty) (.node 5502658420848 [27] .empty .empty))) (.node 5502659747871 [44] (.node 5502659084400 [14] (.node 5502659084319 [44] .empty .empty) (.node 5502659084481 [26] .empty .empty)) (.node 5502659748033 [14] (.node 5502659747952 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk48 : LaneHints := .node 5500847792159 [17] residueSplitUniformBenchRoot29R036P09HintChunk46 residueSplitUniformBenchRoot29R036P09HintChunk47
private def residueSplitUniformBenchRoot29R036P09HintChunk49 : LaneHints := (.node 5506283626689 [17] (.node 5506282963056 [16] (.node 5506282299585 [17] (.node 5506282299504 [16] .empty .empty) (.node 5506282962975 [18] .empty .empty)) (.node 5506283626527 [18] (.node 5506282963137 [17] .empty .empty) (.node 5506283626608 [16] .empty .empty))) (.node 5508095549471 [27] (.node 5508094886000 [26] (.node 5508094885919 [14] .empty .empty) (.node 5508094886081 [46] .empty .empty)) (.node 5508095549633 [14] (.node 5508095549552 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk50 : LaneHints := (.node 5511719428289 [18] (.node 5511718764656 [17] (.node 5508096213185 [47] (.node 5508096213104 [14] .empty .empty) (.node 5511718764575 [16] .empty .empty)) (.node 5511719428127 [16] (.node 5511718764737 [18] .empty .empty) (.node 5511719428208 [17] .empty .empty))) (.node 5513530056735 [26] (.node 5511720091760 [17] (.node 5511720091679 [16] .empty .empty) (.node 5511720091841 [18] .empty .empty)) (.node 5513530056897 [14] (.node 5513530056816 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk51 : LaneHints := .node 5508096213023 [27] residueSplitUniformBenchRoot29R036P09HintChunk49 residueSplitUniformBenchRoot29R036P09HintChunk50
private def residueSplitUniformBenchRoot29R036P09HintChunk52 : LaneHints := .node 5506282299423 [18] residueSplitUniformBenchRoot29R036P09HintChunk48 residueSplitUniformBenchRoot29R036P09HintChunk51
private def residueSplitUniformBenchRoot29R036P09HintChunk53 : LaneHints := (.node 5517153935553 [16] (.node 5513531383920 [14] (.node 5513530720449 [27] (.node 5513530720368 [47] .empty .empty) (.node 5513531383839 [26] .empty .empty)) (.node 5517153935391 [17] (.node 5513531384001 [27] .empty .empty) (.node 5517153935472 [18] .empty .empty))) (.node 5517155262495 [17] (.node 5517154599024 [18] (.node 5517154598943 [17] .empty .empty) (.node 5517154599105 [16] .empty .empty)) (.node 5517155262657 [16] (.node 5517155262576 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk54 : LaneHints := (.node 5518967849153 [26] (.node 5518967185520 [14] (.node 5518966522049 [14] (.node 5518966521968 [27] .empty .empty) (.node 5518967185439 [44] .empty .empty)) (.node 5518967848991 [14] (.node 5518967185601 [26] .empty .empty) (.node 5518967849072 [27] .empty .empty))) (.node 5522591064095 [18] (.node 5522590400624 [16] (.node 5522590400543 [18] .empty .empty) (.node 5522590400705 [17] .empty .empty)) (.node 5522591064257 [17] (.node 5522591064176 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk55 : LaneHints := .node 5518966521887 [44] residueSplitUniformBenchRoot29R036P09HintChunk53 residueSplitUniformBenchRoot29R036P09HintChunk54
private def residueSplitUniformBenchRoot29R036P09HintChunk56 : LaneHints := (.node 5524402356417 [14] (.node 5524401692784 [14] (.node 5522591727809 [17] (.node 5522591727728 [16] .empty .empty) (.node 5524401692703 [27] .empty .empty)) (.node 5524402356255 [27] (.node 5524401692865 [47] .empty .empty) (.node 5524402356336 [26] .empty .empty))) (.node 5528025571359 [16] (.node 5524403019888 [26] (.node 5524403019807 [14] .empty .empty) (.node 5524403019969 [46] .empty .empty)) (.node 5528025571521 [18] (.node 5528025571440 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk57 : LaneHints := (.node 5529838158017 [27] (.node 5528026898544 [17] (.node 5528026235073 [18] (.node 5528026234992 [17] .empty .empty) (.node 5528026898463 [16] .empty .empty)) (.node 5529838157855 [26] (.node 5528026898625 [18] .empty .empty) (.node 5529838157936 [14] .empty .empty))) (.node 5529839484959 [26] (.node 5529838821488 [47] (.node 5529838821407 [14] .empty .empty) (.node 5529838821569 [27] .empty .empty)) (.node 5529839485121 [14] (.node 5529839485040 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P09HintChunk58 : LaneHints := .node 5528026234911 [16] residueSplitUniformBenchRoot29R036P09HintChunk56 residueSplitUniformBenchRoot29R036P09HintChunk57
private def residueSplitUniformBenchRoot29R036P09HintChunk59 : LaneHints := .node 5522591727647 [18] residueSplitUniformBenchRoot29R036P09HintChunk55 residueSplitUniformBenchRoot29R036P09HintChunk58
private def residueSplitUniformBenchRoot29R036P09HintChunk60 : LaneHints := .node 5513530720287 [14] residueSplitUniformBenchRoot29R036P09HintChunk52 residueSplitUniformBenchRoot29R036P09HintChunk59
private def residueSplitUniformBenchRoot29R036P09HintChunk61 : LaneHints := .node 4408583036986 [25] residueSplitUniformBenchRoot29R036P09HintChunk45 residueSplitUniformBenchRoot29R036P09HintChunk60
private def residueSplitUniformBenchRoot29R036P09HintChunk62 : LaneHints := .node 2202043187200 [13] residueSplitUniformBenchRoot29R036P09HintChunk30 residueSplitUniformBenchRoot29R036P09HintChunk61
def residueSplitUniformBenchRoot29R036P09Hints : LaneHints := residueSplitUniformBenchRoot29R036P09HintChunk62
theorem residueSplitUniformBenchRoot29R036P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P09Atoms residueSplitUniformBenchRoot29R036P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P09Atoms residueSplitUniformBenchRoot29R036P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P10Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R036P10Shot1,residueSplitUniformBenchRoot29R036P10Shot35,residueSplitUniformBenchRoot29R036P10Shot36,residueSplitUniformBenchRoot29R036P10Shot39,residueSplitUniformBenchRoot29R036P03Shot24,residueSplitUniformBenchRoot29R036P10Shot24,residueSplitUniformBenchRoot29R036P01Shot0,residueSplitUniformBenchRoot29R036P01Shot12,residueSplitUniformBenchRoot29R036P01Shot18,residueSplitUniformBenchRoot29R036P01Shot22,residueSplitUniformBenchRoot29R036P01Shot23,residueSplitUniformBenchRoot29R036P01Shot25,residueSplitUniformBenchRoot29R036P01Shot24,residueSplitUniformBenchRoot29R036P01Shot37,residueSplitUniformBenchRoot29R036P04Shot38,residueSplitUniformBenchRoot29R036P04Shot40,residueSplitUniformBenchRoot29R036P03Shot58,residueSplitUniformBenchRoot29R036P03Shot59,residueSplitUniformBenchRoot29R036P01Shot6,residueSplitUniformBenchRoot29R036P01Shot9,residueSplitUniformBenchRoot29R036P01Shot16,residueSplitUniformBenchRoot29R036P01Shot17,residueSplitUniformBenchRoot29R036P01Shot21,residueSplitUniformBenchRoot29R036P01Shot33,residueSplitUniformBenchRoot29R036P03Shot29,residueSplitUniformBenchRoot29R036P04Shot55,residueSplitUniformBenchRoot29R036P03Shot45,residueSplitUniformBenchRoot29R036P03Shot20,residueSplitUniformBenchRoot29R036P03Shot23,residueSplitUniformBenchRoot29R036P01Shot36,residueSplitUniformBenchRoot29R036P01Shot39,residueSplitUniformBenchRoot29R036P01Shot40,residueSplitUniformBenchRoot29R036P03Shot35,residueSplitUniformBenchRoot29R036P03Shot43,residueSplitUniformBenchRoot29R036P03Shot55,residueSplitUniformBenchRoot29R036P01Shot34,residueSplitUniformBenchRoot29R036P03Shot17,residueSplitUniformBenchRoot29R036P03Shot27,residueSplitUniformBenchRoot29R036P03Shot28,residueSplitUniformBenchRoot29R036P01Shot51,residueSplitUniformBenchRoot29R036P03Shot50,residueSplitUniformBenchRoot29R036P01Shot66,residueSplitUniformBenchRoot29R036P03Shot61,residueSplitUniformBenchRoot29R036P03Shot18,residueSplitUniformBenchRoot29R036P03Shot19,residueSplitUniformBenchRoot29R036P03Shot21,residueSplitUniformBenchRoot29R036P03Shot22,residueSplitUniformBenchRoot29R036P10Shot57,residueSplitUniformBenchRoot29R036P01Shot86,residueSplitUniformBenchRoot29R036P01Shot41,residueSplitUniformBenchRoot29R036P04Shot34,residueSplitUniformBenchRoot29R036P01Shot53,residueSplitUniformBenchRoot29R036P03Shot41,residueSplitUniformBenchRoot29R036P01Shot80,residueSplitUniformBenchRoot29R036P01Shot48,residueSplitUniformBenchRoot29R036P06Shot34,residueSplitUniformBenchRoot29R036P01Shot55,residueSplitUniformBenchRoot29R036P01Shot57,residueSplitUniformBenchRoot29R036P01Shot59,residueSplitUniformBenchRoot29R036P01Shot60,residueSplitUniformBenchRoot29R036P04Shot57,residueSplitUniformBenchRoot29R036P04Shot58,residueSplitUniformBenchRoot29R036P01Shot78,residueSplitUniformBenchRoot29R036P01Shot81]
def residueSplitUniformBenchRoot29R036P10Atoms : List PlainAtom := [⟨8,4,256,81,(89),43,7,3,1,1,0,18446744073709551615⟩,⟨7,2,128,9,(-87),27875,59,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(-87),27875,59,27,18,1,0,18446462603027742720⟩,⟨9,3,512,27,(-87),55385,65,9,0,1,0,18446462603027742720⟩,⟨8,4,256,81,(25),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(25),155,11,3,2,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,18446744073709551615⟩,⟨6,1,64,3,(-58),72134,86,81,27,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,81,54,1,0,18446462603027742720⟩,⟨8,3,256,27,(-208),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(-50),857,17,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,18446744073709551615⟩,⟨8,2,256,9,(71),58283,77,27,9,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,6149008514797120170⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,9,3,1,0,18023195676278784⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-42),953,17,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,6149008514797120170⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,1,8,3,(-7),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,1229764174394163200⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨4,1,16,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨6,1,64,3,(-58),72134,86,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),547,13,3,1,1,0,18023195676278784⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,18023195676278784⟩,⟨8,2,256,9,(71),58283,77,27,18,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),295651,115,9,6,1,0,187647121162240⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-219),8317,37,1,0,1,0,4294901760⟩,⟨4,1,16,3,(5),253,13,1,0,1,0,93823560624810⟩,⟨2,0,4,1,(-1),547,13,3,2,1,0,6149008514797120170⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,141287244169730⟩,⟨4,1,16,3,(-9),1466,20,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-7),27875,59,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(-7),27875,59,27,18,1,0,281470681808895⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,6148820867675914240⟩,⟨3,0,8,1,(-6),4889,29,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot29R036P10Same : residueSplitUniformBenchRoot29R036P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R036P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R036P10HintChunk0 : LaneHints := (.node 1101524901889 [39,51] (.node 1101524893697 [43,45,33] (.node 2080374784 [56,57,58,59] (.node 2013265920 [56,57,58,59] .empty .empty) (.node 1101524893696 [18,20,22] .empty .empty)) (.node 1101524901888 [18,20,22] (.node 1101524893698 [19,21,52] .empty .empty) .empty)) (.node 1101524910082 [19,21,22] (.node 1101524910080 [18,20,39] (.node 1101524901890 [19,21,33] .empty .empty) (.node 1101524910081 [43,45,33] .empty .empty)) (.node 1101592002561 [19,21,33] (.node 1101592002560 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk1 : LaneHints := (.node 1101659111425 [18,20,22] (.node 1101592018945 [19,21] (.node 1101592010754 [18,20,29] (.node 1101592010753 [19,21,22] .empty .empty) (.node 1101592018944 [44,46,29] .empty .empty)) (.node 1101659111424 [19,21,29] (.node 1101592018946 [18,20,22] .empty .empty) .empty)) (.node 1101659119617 [18,20,22] (.node 1101659119616 [19,21,29] (.node 1101659111426 [44,46,52] .empty .empty) .empty) (.node 1101659127808 [19,21,22] (.node 1101659119618 [43,45,39,51,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk2 : LaneHints := .node 1101592002562 [18,20,22] residueSplitUniformBenchRoot29R036P10HintChunk0 residueSplitUniformBenchRoot29R036P10HintChunk1
private def residueSplitUniformBenchRoot29R036P10HintChunk3 : LaneHints := (.node 1101726228482 [19,21,22] (.node 1101726220290 [19,21,52] (.node 1101726220288 [18,20,22] (.node 1101659127810 [44,46,29] .empty .empty) (.node 1101726220289 [43,45,33] .empty .empty)) (.node 1101726228481 [43,45,33] (.node 1101726228480 [18,20,39] .empty .empty) .empty)) (.node 1101726236674 [19,21,33] (.node 1101726236673 [39,51] (.node 1101726236672 [18,20,22] .empty .empty) .empty) (.node 1101793329153 [19,21,33] (.node 1101793329152 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk4 : LaneHints := (.node 1101860438017 [18,20,22] (.node 1101793345537 [19,21,22] (.node 1101793337345 [19,21] (.node 1101793337344 [44,46,29] .empty .empty) (.node 1101793337346 [18,20,22] .empty .empty)) (.node 1101860438016 [19,21,29] (.node 1101793345538 [18,20,29] .empty .empty) .empty)) (.node 1101860446209 [18,20,39,33] (.node 1101860446208 [19,21,22] (.node 1101860438018 [44,46,52] .empty .empty) .empty) (.node 1101860454400 [19,21,29] (.node 1101860446210 [44,46,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk5 : LaneHints := .node 1101793329154 [18,20,22] residueSplitUniformBenchRoot29R036P10HintChunk3 residueSplitUniformBenchRoot29R036P10HintChunk4
private def residueSplitUniformBenchRoot29R036P10HintChunk6 : LaneHints := .node 1101659127809 [18,20,39,33] residueSplitUniformBenchRoot29R036P10HintChunk2 residueSplitUniformBenchRoot29R036P10HintChunk5
private def residueSplitUniformBenchRoot29R036P10HintChunk7 : LaneHints := (.node 2201036537862 [31] (.node 2201036529671 [7,8,13] (.node 2201036529665 [11] (.node 1101860454402 [43,45,39,51,33] .empty .empty) (.node 2201036529668 [27,28,26] .empty .empty)) (.node 2201036537859 [30] (.node 2201036537856 [11] .empty .empty) .empty)) (.node 2201036562432 [11] (.node 2201036554244 [11] (.node 2201036554241 [13] .empty .empty) (.node 2201036554247 [7,8,34] .empty .empty)) (.node 2201036562438 [41] (.node 2201036562435 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk8 : LaneHints := (.node 2201103638531 [9] (.node 2201036587011 [30] (.node 2201036578823 [7,8,11] (.node 2201036578820 [27,28,13] .empty .empty) (.node 2201036587008 [11] .empty .empty)) (.node 2201103638528 [7,8,10] (.node 2201036587014 [26] .empty .empty) .empty)) (.node 2201103646724 [10] (.node 2201103646721 [26] (.node 2201103638534 [27,28,26] .empty .empty) .empty) (.node 2201103663104 [7,8,10] (.node 2201103646727 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk9 : LaneHints := .node 2201036578817 [31] residueSplitUniformBenchRoot29R036P10HintChunk7 residueSplitUniformBenchRoot29R036P10HintChunk8
private def residueSplitUniformBenchRoot29R036P10HintChunk10 : LaneHints := (.node 2201103687686 [54,53] (.node 2201103671303 [40,34] (.node 2201103671297 [10] (.node 2201103663110 [34] .empty .empty) (.node 2201103671300 [9] .empty .empty)) (.node 2201103687683 [9] (.node 2201103687680 [7,8,10] .empty .empty) .empty)) (.node 2201103695879 [10] (.node 2201103695876 [40] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201237856259 [11] (.node 2201237856256 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk11 : LaneHints := (.node 2201237889025 [13] (.node 2201237880832 [23] (.node 2201237864452 [7,8,13] (.node 2201237864449 [11] .empty .empty) (.node 2201237864455 [31] .empty .empty)) (.node 2201237880838 [31] (.node 2201237880835 [11] .empty .empty) .empty)) (.node 2201237905408 [23] (.node 2201237889031 [11] (.node 2201237889028 [7,8,26] .empty .empty) .empty) (.node 2201237905414 [62] (.node 2201237905411 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk12 : LaneHints := .node 2201237856262 [26] residueSplitUniformBenchRoot29R036P10HintChunk10 residueSplitUniformBenchRoot29R036P10HintChunk11
private def residueSplitUniformBenchRoot29R036P10HintChunk13 : LaneHints := .node 2201103663107 [9] residueSplitUniformBenchRoot29R036P10HintChunk9 residueSplitUniformBenchRoot29R036P10HintChunk12
private def residueSplitUniformBenchRoot29R036P10HintChunk14 : LaneHints := .node 1101860454401 [18,20,22] residueSplitUniformBenchRoot29R036P10HintChunk6 residueSplitUniformBenchRoot29R036P10HintChunk13
private def residueSplitUniformBenchRoot29R036P10HintChunk15 : LaneHints := (.node 2201304973315 [13] (.node 2201304965124 [10] (.node 2201237913607 [13] (.node 2201237913604 [7,8,11] .empty .empty) (.node 2201304965121 [26] .empty .empty)) (.node 2201304973312 [9] (.node 2201304965127 [9] .empty .empty) .empty)) (.node 2201304989703 [10] (.node 2201304989697 [9] (.node 2201304973318 [7,8,10] .empty .empty) (.node 2201304989700 [40,53] .empty .empty)) (.node 2201304997891 [27,28,13] (.node 2201304997888 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk16 : LaneHints := (.node 2201439182849 [7,8,63] (.node 2201305022464 [9] (.node 2201305014276 [9] (.node 2201305014273 [10] .empty .empty) (.node 2201305014279 [40,34] .empty .empty)) (.node 2201305022470 [7,8,10] (.node 2201305022467 [13] .empty .empty) .empty)) (.node 2201439191040 [23] (.node 2201439182855 [11] (.node 2201439182852 [27,28,31] .empty .empty) .empty) (.node 2201439191046 [11] (.node 2201439191043 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk17 : LaneHints := .node 2201304997894 [7,8,10] residueSplitUniformBenchRoot29R036P10HintChunk15 residueSplitUniformBenchRoot29R036P10HintChunk16
private def residueSplitUniformBenchRoot29R036P10HintChunk18 : LaneHints := (.node 2201439232004 [11] (.node 2201439215619 [30] (.node 2201439207431 [41,48] (.node 2201439207428 [27,28,31] .empty .empty) (.node 2201439215616 [23] .empty .empty)) (.node 2201439232001 [7,8,41] (.node 2201439215622 [11] .empty .empty) .empty)) (.node 2201439240195 [30] (.node 2201439240192 [23] (.node 2201439232007 [34,48] .empty .empty) .empty) (.node 2201506291712 [23] (.node 2201439240198 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk19 : LaneHints := (.node 2201506316294 [9] (.node 2201506299911 [10] (.node 2201506299905 [9] (.node 2201506291718 [9] .empty .empty) (.node 2201506299908 [13] .empty .empty)) (.node 2201506316291 [7,8,10] (.node 2201506316288 [23] .empty .empty) .empty)) (.node 2201506324487 [9] (.node 2201506324484 [10] (.node 2201506324481 [13] .empty .empty) .empty) (.node 2201506340867 [7,8,10] (.node 2201506340864 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk20 : LaneHints := .node 2201506291715 [7,8,10] residueSplitUniformBenchRoot29R036P10HintChunk18 residueSplitUniformBenchRoot29R036P10HintChunk19
private def residueSplitUniformBenchRoot29R036P10HintChunk21 : LaneHints := .node 2201439207425 [7,8,11] residueSplitUniformBenchRoot29R036P10HintChunk17 residueSplitUniformBenchRoot29R036P10HintChunk20
private def residueSplitUniformBenchRoot29R036P10HintChunk22 : LaneHints := (.node 2201640517633 [31] (.node 2201640509440 [11] (.node 2201506349060 [9] (.node 2201506349057 [10] .empty .empty) (.node 2201506349063 [13] .empty .empty)) (.node 2201640509446 [26] (.node 2201640509443 [30] .empty .empty) .empty)) (.node 2201640534019 [30] (.node 2201640517639 [7,8,11] (.node 2201640517636 [27,28,13] .empty .empty) (.node 2201640534016 [11] .empty .empty)) (.node 2201640542209 [13] (.node 2201640534022 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk23 : LaneHints := (.node 2201640566791 [7,8,13] (.node 2201640558598 [31] (.node 2201640558592 [11] (.node 2201640542215 [7,8,34] .empty .empty) (.node 2201640558595 [30] .empty .empty)) (.node 2201640566788 [27,28,26] (.node 2201640566785 [11] .empty .empty) .empty)) (.node 2201707618311 [10] (.node 2201707618308 [40] (.node 2201707618305 [9] .empty .empty) .empty) (.node 2201707626499 [9] (.node 2201707626496 [7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk24 : LaneHints := .node 2201640542212 [11] residueSplitUniformBenchRoot29R036P10HintChunk22 residueSplitUniformBenchRoot29R036P10HintChunk23
private def residueSplitUniformBenchRoot29R036P10HintChunk25 : LaneHints := (.node 2201707667457 [26] (.node 2201707651072 [7,8,10] (.node 2201707642884 [9] (.node 2201707642881 [10] .empty .empty) (.node 2201707642887 [40,34] .empty .empty)) (.node 2201707651078 [34] (.node 2201707651075 [9] .empty .empty) .empty)) (.node 2201707675648 [7,8,10] (.node 2201707667463 [9] (.node 2201707667460 [10] .empty .empty) .empty) (.node 2201707675654 [27,28,26] (.node 2201707675651 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk26 : LaneHints := (.node 2201841860612 [7,8,26] (.node 2201841844227 [11] (.node 2201841836039 [13] (.node 2201841836036 [7,8,11] .empty .empty) (.node 2201841844224 [23] .empty .empty)) (.node 2201841860609 [13] (.node 2201841844230 [62] .empty .empty) .empty)) (.node 2201841868803 [11] (.node 2201841868800 [23] (.node 2201841860615 [11] .empty .empty) .empty) (.node 2201841885185 [11] (.node 2201841868806 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk27 : LaneHints := .node 2201841836033 [41,48] residueSplitUniformBenchRoot29R036P10HintChunk25 residueSplitUniformBenchRoot29R036P10HintChunk26
private def residueSplitUniformBenchRoot29R036P10HintChunk28 : LaneHints := .node 2201707626502 [54,53] residueSplitUniformBenchRoot29R036P10HintChunk24 residueSplitUniformBenchRoot29R036P10HintChunk27
private def residueSplitUniformBenchRoot29R036P10HintChunk29 : LaneHints := .node 2201506340870 [9] residueSplitUniformBenchRoot29R036P10HintChunk21 residueSplitUniformBenchRoot29R036P10HintChunk28
private def residueSplitUniformBenchRoot29R036P10HintChunk30 : LaneHints := .node 2201237913601 [41,48] residueSplitUniformBenchRoot29R036P10HintChunk14 residueSplitUniformBenchRoot29R036P10HintChunk29
private def residueSplitUniformBenchRoot29R036P10HintChunk31 : LaneHints := (.node 2201908944902 [7,8,10] (.node 2201841893382 [26] (.node 2201841893376 [23] (.node 2201841885191 [31] .empty .empty) (.node 2201841893379 [11] .empty .empty)) (.node 2201908944899 [13] (.node 2201908944896 [9] .empty .empty) .empty)) (.node 2201908969472 [9] (.node 2201908953092 [9] (.node 2201908953089 [10] .empty .empty) (.node 2201908953095 [40,34] .empty .empty)) (.node 2201908969478 [7,8,10] (.node 2201908969475 [27,28,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk32 : LaneHints := (.node 2201909002244 [10] (.node 2201908994051 [13] (.node 2201908977671 [10] (.node 2201908977668 [40,53] .empty .empty) (.node 2201908994048 [9] .empty .empty)) (.node 2201909002241 [26] (.node 2201908994054 [7,8,10] .empty .empty) .empty)) (.node 2202043162627 [30] (.node 2202043162624 [23] (.node 2201909002247 [9] .empty .empty) .empty) (.node 2202043170817 [7,8,41] (.node 2202043162630 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk33 : LaneHints := .node 2201908977665 [9] residueSplitUniformBenchRoot29R036P10HintChunk31 residueSplitUniformBenchRoot29R036P10HintChunk32
private def residueSplitUniformBenchRoot29R036P10HintChunk34 : LaneHints := (.node 2202043195399 [41,48] (.node 2202043187206 [11] (.node 2202043187200 [23] (.node 2202043170823 [34,48] .empty .empty) (.node 2202043187203 [30] .empty .empty)) (.node 2202043195396 [27,28,31] (.node 2202043195393 [7,8,11] .empty .empty) .empty)) (.node 2202043211782 [11] (.node 2202043211779 [30] (.node 2202043211776 [23] .empty .empty) .empty) (.node 2202043219972 [27,28,31] (.node 2202043219969 [7,8,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk35 : LaneHints := (.node 2202110296065 [13] (.node 2202110279680 [23] (.node 2202110271492 [9] (.node 2202110271489 [10] .empty .empty) (.node 2202110271495 [13] .empty .empty)) (.node 2202110279686 [9] (.node 2202110279683 [7,8,10] .empty .empty) .empty)) (.node 2202110304256 [23] (.node 2202110296071 [9] (.node 2202110296068 [10] .empty .empty) .empty) (.node 2202110304262 [9] (.node 2202110304259 [7,8,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk36 : LaneHints := .node 2202043219975 [11] residueSplitUniformBenchRoot29R036P10HintChunk34 residueSplitUniformBenchRoot29R036P10HintChunk35
private def residueSplitUniformBenchRoot29R036P10HintChunk37 : LaneHints := .node 2202043170820 [11] residueSplitUniformBenchRoot29R036P10HintChunk33 residueSplitUniformBenchRoot29R036P10HintChunk36
private def residueSplitUniformBenchRoot29R036P10HintChunk38 : LaneHints := (.node 3300615290895 [35] (.node 2202110328835 [7,8,10] (.node 2202110320647 [10] (.node 2202110320644 [13] .empty .empty) (.node 2202110328832 [23] .empty .empty)) (.node 3300615290886 [6] (.node 2202110328838 [9] .empty .empty) .empty)) (.node 3300615323670 [50] (.node 3300615323652 [6] (.node 3300615290904 [49] .empty .empty) (.node 3300615323661 [38] .empty .empty)) (.node 3300615364623 [35] (.node 3300615364614 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk39 : LaneHints := (.node 3300615471108 [6] (.node 3300615438342 [12] (.node 3300615397389 [55] (.node 3300615397380 [6] .empty .empty) (.node 3300615397398 [12] .empty .empty)) (.node 3300615438360 [49] (.node 3300615438351 [6] .empty .empty) .empty)) (.node 3301219246084 [12] (.node 3300615471126 [38] (.node 3300615471117 [12] .empty .empty) .empty) (.node 3301219246102 [6] (.node 3301219246093 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk40 : LaneHints := .node 3300615364632 [6] residueSplitUniformBenchRoot29R036P10HintChunk38 residueSplitUniformBenchRoot29R036P10HintChunk39
private def residueSplitUniformBenchRoot29R036P10HintChunk41 : LaneHints := (.node 3301219352591 [6] (.node 3301219319821 [12] (.node 3301219278872 [12] (.node 3301219278863 [36] .empty .empty) (.node 3301219319812 [38] .empty .empty)) (.node 3301219352582 [61] (.node 3301219319830 [6] .empty .empty) .empty)) (.node 3301219393549 [38] (.node 3301219393540 [37] (.node 3301219352600 [12] .empty .empty) .empty) (.node 3301219426310 [60] (.node 3301219393558 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk42 : LaneHints := (.node 3301823283222 [50] (.node 3301823250456 [36] (.node 3301823250438 [35] (.node 3301219426328 [6] .empty .empty) (.node 3301823250447 [6] .empty .empty)) (.node 3301823283213 [6] (.node 3301823283204 [37] .empty .empty) .empty)) (.node 3301823324184 [36] (.node 3301823324175 [12] (.node 3301823324166 [6] .empty .empty) .empty) (.node 3301823356941 [6] (.node 3301823356932 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk43 : LaneHints := .node 3301219426319 [36] residueSplitUniformBenchRoot29R036P10HintChunk41 residueSplitUniformBenchRoot29R036P10HintChunk42
private def residueSplitUniformBenchRoot29R036P10HintChunk44 : LaneHints := .node 3301219278854 [6] residueSplitUniformBenchRoot29R036P10HintChunk40 residueSplitUniformBenchRoot29R036P10HintChunk43
private def residueSplitUniformBenchRoot29R036P10HintChunk45 : LaneHints := .node 2202110320641 [9] residueSplitUniformBenchRoot29R036P10HintChunk37 residueSplitUniformBenchRoot29R036P10HintChunk44
private def residueSplitUniformBenchRoot29R036P10HintChunk46 : LaneHints := (.node 3302427205645 [12] (.node 3301823430669 [6] (.node 3301823397903 [12] (.node 3301823397894 [35] .empty .empty) (.node 3301823397912 [6] .empty .empty)) (.node 3302427205636 [6] (.node 3301823430678 [12] .empty .empty) .empty)) (.node 3302427238424 [49] (.node 3302427238406 [12] (.node 3302427205654 [38] .empty .empty) (.node 3302427238415 [6] .empty .empty)) (.node 3302427279373 [55] (.node 3302427279364 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk47 : LaneHints := (.node 3302427385862 [6] (.node 3302427353092 [6] (.node 3302427312143 [35] (.node 3302427312134 [12] .empty .empty) (.node 3302427312152 [6] .empty .empty)) (.node 3302427353110 [50] (.node 3302427353101 [38] .empty .empty) .empty)) (.node 3303031209990 [60] (.node 3302427385880 [49] (.node 3302427385871 [35] .empty .empty) .empty) (.node 3303031210008 [6] (.node 3303031209999 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk48 : LaneHints := .node 3302427279382 [12] residueSplitUniformBenchRoot29R036P10HintChunk46 residueSplitUniformBenchRoot29R036P10HintChunk47
private def residueSplitUniformBenchRoot29R036P10HintChunk49 : LaneHints := (.node 3303031316493 [12] (.node 3303031283727 [6] (.node 3303031242774 [6] (.node 3303031242765 [38] .empty .empty) (.node 3303031283718 [61] .empty .empty)) (.node 3303031316484 [38] (.node 3303031283736 [12] .empty .empty) .empty)) (.node 3303031357455 [36] (.node 3303031357446 [6] (.node 3303031316502 [6] .empty .empty) .empty) (.node 3303031390212 [12] (.node 3303031357464 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk50 : LaneHints := (.node 3303635238916 [12] (.node 3303635197958 [35] (.node 3303635165197 [6] (.node 3303031390230 [6] .empty .empty) (.node 3303635165206 [12] .empty .empty)) (.node 3303635197976 [6] (.node 3303635197967 [12] .empty .empty) .empty)) (.node 3303635271686 [6] (.node 3303635238934 [37] (.node 3303635238925 [6] .empty .empty) .empty) (.node 3303635271704 [36] (.node 3303635271695 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk51 : LaneHints := .node 3303031390221 [37] residueSplitUniformBenchRoot29R036P10HintChunk49 residueSplitUniformBenchRoot29R036P10HintChunk50
private def residueSplitUniformBenchRoot29R036P10HintChunk52 : LaneHints := .node 3303031242756 [37] residueSplitUniformBenchRoot29R036P10HintChunk48 residueSplitUniformBenchRoot29R036P10HintChunk51
private def residueSplitUniformBenchRoot29R036P10HintChunk53 : LaneHints := (.node 4401335058463 [24] (.node 3303635345423 [6] (.node 3303635312662 [50] (.node 3303635312653 [6] .empty .empty) (.node 3303635345414 [35] .empty .empty)) (.node 4401335058436 [32] (.node 3303635345432 [36] .empty .empty) .empty)) (.node 4403146792964 [32] (.node 4401335500804 [32] (.node 4401335279620 [24] .empty .empty) (.node 4401335500858 [24] .empty .empty)) (.node 4403147014148 [24] (.node 4403146793018 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk54 : LaneHints := (.node 4404959158303 [42] (.node 4404958937092 [32] (.node 4403147235359 [24] (.node 4403147235332 [32] .empty .empty) (.node 4403147235386 [42] .empty .empty)) (.node 4404959158276 [24] (.node 4404958937119 [24] .empty .empty) .empty)) (.node 4404959379514 [24] (.node 4404959379487 [42] (.node 4404959379460 [32] .empty .empty) .empty) (.node 4406770671674 [24] (.node 4406770671620 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk55 : LaneHints := .node 4403147014202 [42] residueSplitUniformBenchRoot29R036P10HintChunk53 residueSplitUniformBenchRoot29R036P10HintChunk54
private def residueSplitUniformBenchRoot29R036P10HintChunk56 : LaneHints := (.node 4408583036986 [42] (.node 4408582815775 [24] (.node 4406771114015 [24] (.node 4406771113988 [32] .empty .empty) (.node 4408582815748 [32] .empty .empty)) (.node 4408583036932 [24] (.node 4408582815802 [42] .empty .empty) .empty)) (.node 4410394550276 [32] (.node 4408583258170 [24] (.node 4408583258116 [32] .empty .empty) .empty) (.node 4410394550330 [24] (.node 4410394550303 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk57 : LaneHints := (.node 5500846907423 [5] (.node 5500846686266 [2] (.node 4410394992644 [32] (.node 4410394771487 [42] .empty .empty) (.node 4410394992671 [24] .empty .empty)) (.node 5500846686428 [5] (.node 5500846686347 [0] .empty .empty) .empty)) (.node 5500846907531 [3] (.node 5500846907504 [47] (.node 5500846907450 [1] .empty .empty) .empty) (.node 5500846907612 [0] (.node 5500846907585 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk58 : LaneHints := .node 4410394771460 [24] residueSplitUniformBenchRoot29R036P10HintChunk56 residueSplitUniformBenchRoot29R036P10HintChunk57
private def residueSplitUniformBenchRoot29R036P10HintChunk59 : LaneHints := .node 4406770892804 [24] residueSplitUniformBenchRoot29R036P10HintChunk55 residueSplitUniformBenchRoot29R036P10HintChunk58
private def residueSplitUniformBenchRoot29R036P10HintChunk60 : LaneHints := .node 3303635312644 [37] residueSplitUniformBenchRoot29R036P10HintChunk52 residueSplitUniformBenchRoot29R036P10HintChunk59
private def residueSplitUniformBenchRoot29R036P10HintChunk61 : LaneHints := .node 3301823356950 [37] residueSplitUniformBenchRoot29R036P10HintChunk45 residueSplitUniformBenchRoot29R036P10HintChunk60
private def residueSplitUniformBenchRoot29R036P10HintChunk62 : LaneHints := .node 2201841885188 [7,8,13] residueSplitUniformBenchRoot29R036P10HintChunk30 residueSplitUniformBenchRoot29R036P10HintChunk61
private def residueSplitUniformBenchRoot29R036P10HintChunk63 : LaneHints := (.node 5500847571002 [1] (.node 5500847349899 [0] (.node 5500847128769 [14] (.node 5500847128688 [25] .empty .empty) (.node 5500847349818 [4] .empty .empty)) (.node 5500847570975 [15] (.node 5500847349980 [3] .empty .empty) .empty)) (.node 5500847571164 [0] (.node 5500847571083 [3] (.node 5500847571056 [4] .empty .empty) (.node 5500847571137 [5] .empty .empty)) (.node 5500847792240 [25] (.node 5500847792159 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk64 : LaneHints := (.node 5500848234635 [3] (.node 5500848234527 [4] (.node 5500848013451 [0] (.node 5500848013370 [5] .empty .empty) (.node 5500848013532 [4] .empty .empty)) (.node 5500848234608 [5] (.node 5500848234554 [1] .empty .empty) .empty)) (.node 5500848455711 [15] (.node 5500848234716 [0] (.node 5500848234689 [14] .empty .empty) .empty) (.node 5500848455873 [14] (.node 5500848455792 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk65 : LaneHints := .node 5500847792321 [14] residueSplitUniformBenchRoot29R036P10HintChunk63 residueSplitUniformBenchRoot29R036P10HintChunk64
private def residueSplitUniformBenchRoot29R036P10HintChunk66 : LaneHints := (.node 5502659084400 [4] (.node 5502658642032 [16] (.node 5502658420929 [16] (.node 5502658420848 [5] .empty .empty) (.node 5502658641951 [17] .empty .empty)) (.node 5502659084319 [0] (.node 5502658642113 [0] .empty .empty) .empty)) (.node 5502659305584 [16] (.node 5502659305503 [17] (.node 5502659084481 [5] .empty .empty) .empty) (.node 5502659747871 [0] (.node 5502659305665 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk67 : LaneHints := (.node 5504470565084 [3] (.node 5502659969217 [0] (.node 5502659969055 [17] (.node 5502659748033 [4] .empty .empty) (.node 5502659969136 [16] .empty .empty)) (.node 5504470565003 [1] (.node 5504470564922 [2] .empty .empty) .empty)) (.node 5504470786268 [2] (.node 5504470786187 [3] (.node 5504470786106 [1] .empty .empty) .empty) (.node 5504471228555 [1] (.node 5504471228474 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk68 : LaneHints := .node 5502659747952 [17] residueSplitUniformBenchRoot29R036P10HintChunk66 residueSplitUniformBenchRoot29R036P10HintChunk67
private def residueSplitUniformBenchRoot29R036P10HintChunk69 : LaneHints := .node 5502658420767 [0] residueSplitUniformBenchRoot29R036P10HintChunk65 residueSplitUniformBenchRoot29R036P10HintChunk68
private def residueSplitUniformBenchRoot29R036P10HintChunk70 : LaneHints := (.node 5504472113210 [1] (.node 5504471892026 [2] (.node 5504471449739 [3] (.node 5504471449658 [1] .empty .empty) (.node 5504471449820 [2] .empty .empty)) (.node 5504471892188 [3] (.node 5504471892107 [1] .empty .empty) .empty)) (.node 5506282299504 [14] (.node 5504472113372 [2] (.node 5504472113291 [3] .empty .empty) (.node 5506282299423 [25] .empty .empty)) (.node 5506282520607 [47] (.node 5506282299585 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk71 : LaneHints := (.node 5506282741980 [3] (.node 5506282520796 [2] (.node 5506282520715 [0] (.node 5506282520688 [4] .empty .empty) (.node 5506282520769 [5] .empty .empty)) (.node 5506282741899 [5] (.node 5506282741818 [0] .empty .empty) .empty)) (.node 5506282963137 [15] (.node 5506282963056 [14] (.node 5506282962975 [25] .empty .empty) .empty) (.node 5506283184186 [1] (.node 5506283184159 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk72 : LaneHints := .node 5506282520634 [1] residueSplitUniformBenchRoot29R036P10HintChunk70 residueSplitUniformBenchRoot29R036P10HintChunk71
private def residueSplitUniformBenchRoot29R036P10HintChunk73 : LaneHints := (.node 5506283626527 [25] (.node 5506283405370 [0] (.node 5506283184321 [4] (.node 5506283184267 [0] .empty .empty) (.node 5506283184348 [2] .empty .empty)) (.node 5506283405532 [5] (.node 5506283405451 [4] .empty .empty) .empty)) (.node 5506283847711 [4] (.node 5506283626689 [15] (.node 5506283626608 [14] .empty .empty) .empty) (.node 5506283847792 [5] (.node 5506283847738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk74 : LaneHints := (.node 5508094664816 [0] (.node 5506284069003 [1] (.node 5506283847900 [2] (.node 5506283847873 [15] .empty .empty) (.node 5506284068922 [0] .empty .empty)) (.node 5508094664735 [16] (.node 5506284069084 [4] .empty .empty) .empty)) (.node 5508094886000 [5] (.node 5508094885919 [4] (.node 5508094664897 [17] .empty .empty) .empty) (.node 5508095328287 [16] (.node 5508094886081 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk75 : LaneHints := .node 5506283847819 [0] residueSplitUniformBenchRoot29R036P10HintChunk73 residueSplitUniformBenchRoot29R036P10HintChunk74
private def residueSplitUniformBenchRoot29R036P10HintChunk76 : LaneHints := .node 5506283184240 [14] residueSplitUniformBenchRoot29R036P10HintChunk72 residueSplitUniformBenchRoot29R036P10HintChunk75
private def residueSplitUniformBenchRoot29R036P10HintChunk77 : LaneHints := .node 5504471228636 [3] residueSplitUniformBenchRoot29R036P10HintChunk69 residueSplitUniformBenchRoot29R036P10HintChunk76
private def residueSplitUniformBenchRoot29R036P10HintChunk78 : LaneHints := (.node 5508095992001 [17] (.node 5508095549633 [0] (.node 5508095549471 [5] (.node 5508095328449 [17] .empty .empty) (.node 5508095549552 [16] .empty .empty)) (.node 5508095991920 [0] (.node 5508095991839 [16] .empty .empty) .empty)) (.node 5509906399290 [1] (.node 5508096213104 [4] (.node 5508096213023 [17] .empty .empty) (.node 5508096213185 [0] .empty .empty)) (.node 5509906399452 [2] (.node 5509906399371 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk79 : LaneHints := (.node 5509907284107 [1] (.node 5509907062923 [3] (.node 5509906620636 [3] (.node 5509906620555 [1] .empty .empty) (.node 5509907062842 [1] .empty .empty)) (.node 5509907284026 [2] (.node 5509907063004 [2] .empty .empty) .empty)) (.node 5509907726475 [3] (.node 5509907726394 [1] (.node 5509907284188 [3] .empty .empty) .empty) (.node 5509907947578 [2] (.node 5509907726556 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk80 : LaneHints := .node 5509906620474 [2] residueSplitUniformBenchRoot29R036P10HintChunk78 residueSplitUniformBenchRoot29R036P10HintChunk79
private def residueSplitUniformBenchRoot29R036P10HintChunk81 : LaneHints := (.node 5511718543472 [4] (.node 5511718322396 [0] (.node 5511718322234 [4] (.node 5509907947740 [3] .empty .empty) (.node 5511718322315 [5] .empty .empty)) (.node 5511718543418 [0] (.node 5511718543391 [14] .empty .empty) .empty)) (.node 5511718543580 [2] (.node 5511718543553 [5] (.node 5511718543499 [3] .empty .empty) .empty) (.node 5511718764656 [15] (.node 5511718764575 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk82 : LaneHints := (.node 5511719207051 [3] (.node 5511719206943 [4] (.node 5511718985867 [1] (.node 5511718985786 [5] .empty .empty) (.node 5511718985948 [0] .empty .empty)) (.node 5511719207024 [5] (.node 5511719206970 [0] .empty .empty) .empty)) (.node 5511719428127 [14] (.node 5511719207132 [2] (.node 5511719207105 [47] .empty .empty) .empty) (.node 5511719428289 [25] (.node 5511719428208 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk83 : LaneHints := .node 5511718764737 [25] residueSplitUniformBenchRoot29R036P10HintChunk81 residueSplitUniformBenchRoot29R036P10HintChunk82
private def residueSplitUniformBenchRoot29R036P10HintChunk84 : LaneHints := .node 5509907947659 [1] residueSplitUniformBenchRoot29R036P10HintChunk80 residueSplitUniformBenchRoot29R036P10HintChunk83
private def residueSplitUniformBenchRoot29R036P10HintChunk85 : LaneHints := (.node 5511719870657 [4] (.node 5511719870522 [0] (.node 5511719649500 [0] (.node 5511719649419 [4] .empty .empty) (.node 5511719870495 [5] .empty .empty)) (.node 5511719870603 [3] (.node 5511719870576 [15] .empty .empty) .empty)) (.node 5511720091841 [25] (.node 5511720091679 [14] (.node 5511719870684 [2] .empty .empty) (.node 5511720091760 [15] .empty .empty)) (.node 5513530056816 [0] (.node 5513530056735 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk86 : LaneHints := (.node 5513530941471 [0] (.node 5513530720287 [4] (.node 5513530278000 [17] (.node 5513530277919 [0] .empty .empty) (.node 5513530278081 [16] .empty .empty)) (.node 5513530720449 [17] (.node 5513530720368 [0] .empty .empty) .empty)) (.node 5513531383839 [16] (.node 5513530941633 [16] (.node 5513530941552 [17] .empty .empty) .empty) (.node 5513531384001 [5] (.node 5513531383920 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk87 : LaneHints := .node 5513530056897 [4] residueSplitUniformBenchRoot29R036P10HintChunk85 residueSplitUniformBenchRoot29R036P10HintChunk86
private def residueSplitUniformBenchRoot29R036P10HintChunk88 : LaneHints := (.node 5515342422155 [3] (.node 5515342200971 [1] (.node 5513531605185 [16] (.node 5513531605104 [17] .empty .empty) (.node 5515342200890 [2] .empty .empty)) (.node 5515342422074 [1] (.node 5515342201052 [3] .empty .empty) .empty)) (.node 5515342864523 [1] (.node 5515342864442 [2] (.node 5515342422236 [2] .empty .empty) .empty) (.node 5515343085626 [1] (.node 5515342864604 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk89 : LaneHints := (.node 5515343749340 [2] (.node 5515343528156 [3] (.node 5515343527994 [2] (.node 5515343085788 [2] .empty .empty) (.node 5515343528075 [1] .empty .empty)) (.node 5515343749259 [3] (.node 5515343749178 [1] .empty .empty) .empty)) (.node 5517153935553 [14] (.node 5517153935472 [25] (.node 5517153935391 [15] .empty .empty) .empty) (.node 5517154156602 [1] (.node 5517154156575 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk90 : LaneHints := .node 5515343085707 [3] residueSplitUniformBenchRoot29R036P10HintChunk88 residueSplitUniformBenchRoot29R036P10HintChunk89
private def residueSplitUniformBenchRoot29R036P10HintChunk91 : LaneHints := .node 5513531605023 [0] residueSplitUniformBenchRoot29R036P10HintChunk87 residueSplitUniformBenchRoot29R036P10HintChunk90
private def residueSplitUniformBenchRoot29R036P10HintChunk92 : LaneHints := .node 5511719649338 [2] residueSplitUniformBenchRoot29R036P10HintChunk84 residueSplitUniformBenchRoot29R036P10HintChunk91
private def residueSplitUniformBenchRoot29R036P10HintChunk93 : LaneHints := .node 5508095328368 [0] residueSplitUniformBenchRoot29R036P10HintChunk77 residueSplitUniformBenchRoot29R036P10HintChunk92
private def residueSplitUniformBenchRoot29R036P10HintChunk94 : LaneHints := (.node 5517154598943 [15] (.node 5517154377786 [5] (.node 5517154156737 [14] (.node 5517154156683 [3] .empty .empty) (.node 5517154156764 [0] .empty .empty)) (.node 5517154377948 [4] (.node 5517154377867 [0] .empty .empty) .empty)) (.node 5517154820154 [1] (.node 5517154599105 [14] (.node 5517154599024 [25] .empty .empty) (.node 5517154820127 [15] .empty .empty)) (.node 5517154820235 [3] (.node 5517154820208 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk95 : LaneHints := (.node 5517155262657 [14] (.node 5517155041500 [3] (.node 5517155041338 [4] (.node 5517154820316 [0] .empty .empty) (.node 5517155041419 [0] .empty .empty)) (.node 5517155262576 [25] (.node 5517155262495 [15] .empty .empty) .empty)) (.node 5517155483760 [47] (.node 5517155483706 [1] (.node 5517155483679 [5] .empty .empty) .empty) (.node 5517155483841 [4] (.node 5517155483787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk96 : LaneHints := .node 5517154820289 [5] residueSplitUniformBenchRoot29R036P10HintChunk94 residueSplitUniformBenchRoot29R036P10HintChunk95
private def residueSplitUniformBenchRoot29R036P10HintChunk97 : LaneHints := (.node 5518966521887 [0] (.node 5518966300703 [17] (.node 5517155704971 [0] (.node 5517155704890 [2] .empty .empty) (.node 5517155705052 [5] .empty .empty)) (.node 5518966300865 [0] (.node 5518966300784 [16] .empty .empty) .empty)) (.node 5518966964255 [17] (.node 5518966522049 [4] (.node 5518966521968 [17] .empty .empty) .empty) (.node 5518966964417 [0] (.node 5518966964336 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk98 : LaneHints := (.node 5518967849072 [5] (.node 5518967627888 [16] (.node 5518967185601 [5] (.node 5518967185520 [4] .empty .empty) (.node 5518967627807 [17] .empty .empty)) (.node 5518967848991 [0] (.node 5518967627969 [0] .empty .empty) .empty)) (.node 5520778035339 [3] (.node 5520778035258 [1] (.node 5518967849153 [16] .empty .empty) .empty) (.node 5520778256442 [2] (.node 5520778035420 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk99 : LaneHints := .node 5518967185439 [0] residueSplitUniformBenchRoot29R036P10HintChunk97 residueSplitUniformBenchRoot29R036P10HintChunk98
private def residueSplitUniformBenchRoot29R036P10HintChunk100 : LaneHints := .node 5517155483868 [0] residueSplitUniformBenchRoot29R036P10HintChunk96 residueSplitUniformBenchRoot29R036P10HintChunk99
private def residueSplitUniformBenchRoot29R036P10HintChunk101 : LaneHints := (.node 5520778920156 [3] (.node 5520778698972 [2] (.node 5520778698810 [1] (.node 5520778256604 [3] .empty .empty) (.node 5520778698891 [3] .empty .empty)) (.node 5520778920075 [1] (.node 5520778919994 [2] .empty .empty) .empty)) (.node 5520779583546 [2] (.node 5520779362443 [3] (.node 5520779362362 [1] .empty .empty) (.node 5520779362524 [2] .empty .empty)) (.node 5520779583708 [3] (.node 5520779583627 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk102 : LaneHints := (.node 5522590179521 [15] (.node 5522590179386 [1] (.node 5522589958364 [4] (.node 5522589958283 [1] .empty .empty) (.node 5522590179359 [4] .empty .empty)) (.node 5522590179467 [0] (.node 5522590179440 [5] .empty .empty) .empty)) (.node 5522590400624 [14] (.node 5522590400543 [25] (.node 5522590179548 [2] .empty .empty) .empty) (.node 5522590621754 [0] (.node 5522590400705 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk103 : LaneHints := .node 5522589958202 [0] residueSplitUniformBenchRoot29R036P10HintChunk101 residueSplitUniformBenchRoot29R036P10HintChunk102
private def residueSplitUniformBenchRoot29R036P10HintChunk104 : LaneHints := (.node 5522590843100 [2] (.node 5522590842992 [14] (.node 5522590842911 [5] (.node 5522590621916 [5] .empty .empty) (.node 5522590842938 [1] .empty .empty)) (.node 5522590843073 [4] (.node 5522590843019 [0] .empty .empty) .empty)) (.node 5522591064257 [15] (.node 5522591064176 [14] (.node 5522591064095 [25] .empty .empty) .empty) (.node 5522591285387 [5] (.node 5522591285306 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk105 : LaneHints := (.node 5522591727647 [25] (.node 5522591506571 [0] (.node 5522591506490 [1] (.node 5522591506463 [47] .empty .empty) (.node 5522591506544 [4] .empty .empty)) (.node 5522591506652 [2] (.node 5522591506625 [5] .empty .empty) .empty)) (.node 5524401692703 [17] (.node 5522591727809 [15] (.node 5522591727728 [14] .empty .empty) .empty) (.node 5524401692865 [0] (.node 5524401692784 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk106 : LaneHints := .node 5522591285468 [3] residueSplitUniformBenchRoot29R036P10HintChunk104 residueSplitUniformBenchRoot29R036P10HintChunk105
private def residueSplitUniformBenchRoot29R036P10HintChunk107 : LaneHints := .node 5522590621835 [4] residueSplitUniformBenchRoot29R036P10HintChunk103 residueSplitUniformBenchRoot29R036P10HintChunk106
private def residueSplitUniformBenchRoot29R036P10HintChunk108 : LaneHints := .node 5520778256523 [1] residueSplitUniformBenchRoot29R036P10HintChunk100 residueSplitUniformBenchRoot29R036P10HintChunk107
private def residueSplitUniformBenchRoot29R036P10HintChunk109 : LaneHints := (.node 5524402577520 [0] (.node 5524402356336 [16] (.node 5524401914049 [17] (.node 5524401913968 [0] .empty .empty) (.node 5524402356255 [5] .empty .empty)) (.node 5524402577439 [16] (.node 5524402356417 [0] .empty .empty) .empty)) (.node 5524403019969 [0] (.node 5524403019807 [4] (.node 5524402577601 [17] .empty .empty) (.node 5524403019888 [5] .empty .empty)) (.node 5524403241072 [0] (.node 5524403240991 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk110 : LaneHints := (.node 5526214500410 [2] (.node 5526214058042 [1] (.node 5526213836939 [1] (.node 5526213836858 [2] .empty .empty) (.node 5526213837020 [3] .empty .empty)) (.node 5526214058204 [2] (.node 5526214058123 [3] .empty .empty) .empty)) (.node 5526214721594 [1] (.node 5526214500572 [3] (.node 5526214500491 [1] .empty .empty) .empty) (.node 5526214721756 [2] (.node 5526214721675 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk111 : LaneHints := .node 5524403241153 [17] residueSplitUniformBenchRoot29R036P10HintChunk109 residueSplitUniformBenchRoot29R036P10HintChunk110
private def residueSplitUniformBenchRoot29R036P10HintChunk112 : LaneHints := (.node 5528025571440 [15] (.node 5526215385227 [3] (.node 5526215164124 [3] (.node 5526215164043 [1] .empty .empty) (.node 5526215385146 [1] .empty .empty)) (.node 5528025571359 [14] (.node 5526215385308 [2] .empty .empty) .empty)) (.node 5528025792570 [0] (.node 5528025792543 [5] (.node 5528025571521 [25] .empty .empty) .empty) (.node 5528025792651 [3] (.node 5528025792624 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk113 : LaneHints := (.node 5528026235073 [25] (.node 5528026013916 [0] (.node 5528026013754 [2] (.node 5528025792732 [2] .empty .empty) (.node 5528026013835 [4] .empty .empty)) (.node 5528026234992 [15] (.node 5528026234911 [14] .empty .empty) .empty)) (.node 5528026456176 [5] (.node 5528026456122 [0] (.node 5528026456095 [4] .empty .empty) .empty) (.node 5528026456257 [47] (.node 5528026456203 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk114 : LaneHints := .node 5528025792705 [4] residueSplitUniformBenchRoot29R036P10HintChunk112 residueSplitUniformBenchRoot29R036P10HintChunk113
private def residueSplitUniformBenchRoot29R036P10HintChunk115 : LaneHints := .node 5526215163962 [2] residueSplitUniformBenchRoot29R036P10HintChunk111 residueSplitUniformBenchRoot29R036P10HintChunk114
private def residueSplitUniformBenchRoot29R036P10HintChunk116 : LaneHints := (.node 5528027119647 [14] (.node 5528026898463 [14] (.node 5528026677387 [1] (.node 5528026677306 [5] .empty .empty) (.node 5528026677468 [0] .empty .empty)) (.node 5528026898625 [25] (.node 5528026898544 [15] .empty .empty) .empty)) (.node 5528027119755 [3] (.node 5528027119728 [4] (.node 5528027119674 [0] .empty .empty) .empty) (.node 5528027119836 [2] (.node 5528027119809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk117 : LaneHints := (.node 5529838157936 [0] (.node 5529837936752 [17] (.node 5528027341020 [0] (.node 5528027340939 [5] .empty .empty) (.node 5529837936671 [0] .empty .empty)) (.node 5529838157855 [16] (.node 5529837936833 [16] .empty .empty) .empty)) (.node 5529838600304 [17] (.node 5529838600223 [0] (.node 5529838158017 [5] .empty .empty) .empty) (.node 5529838821407 [4] (.node 5529838600385 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk118 : LaneHints := .node 5528027340858 [4] residueSplitUniformBenchRoot29R036P10HintChunk116 residueSplitUniformBenchRoot29R036P10HintChunk117
private def residueSplitUniformBenchRoot29R036P10HintChunk119 : LaneHints := (.node 5529839485121 [4] (.node 5529839263937 [16] (.node 5529839263775 [0] (.node 5529838821569 [17] .empty .empty) (.node 5529839263856 [17] .empty .empty)) (.node 5529839485040 [0] (.node 5529839484959 [5] .empty .empty) .empty)) (.node 5531649671388 [2] (.node 5531649671307 [3] (.node 5531649671226 [1] .empty .empty) .empty) (.node 5531649892491 [1] (.node 5531649892410 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk120 : LaneHints := (.node 5531650998330 [1] (.node 5531650555962 [2] (.node 5531650334859 [3] (.node 5531650334778 [1] .empty .empty) (.node 5531650334940 [2] .empty .empty)) (.node 5531650556124 [3] (.node 5531650556043 [1] .empty .empty) .empty)) (.node 5531651219514 [2] (.node 5531650998492 [2] (.node 5531650998411 [3] .empty .empty) .empty) (.node 5531651219676 [3] (.node 5531651219595 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R036P10HintChunk121 : LaneHints := .node 5531649892572 [3] residueSplitUniformBenchRoot29R036P10HintChunk119 residueSplitUniformBenchRoot29R036P10HintChunk120
private def residueSplitUniformBenchRoot29R036P10HintChunk122 : LaneHints := .node 5529838821488 [0] residueSplitUniformBenchRoot29R036P10HintChunk118 residueSplitUniformBenchRoot29R036P10HintChunk121
private def residueSplitUniformBenchRoot29R036P10HintChunk123 : LaneHints := .node 5528026456284 [2] residueSplitUniformBenchRoot29R036P10HintChunk115 residueSplitUniformBenchRoot29R036P10HintChunk122
private def residueSplitUniformBenchRoot29R036P10HintChunk124 : LaneHints := .node 5524401913887 [16] residueSplitUniformBenchRoot29R036P10HintChunk108 residueSplitUniformBenchRoot29R036P10HintChunk123
private def residueSplitUniformBenchRoot29R036P10HintChunk125 : LaneHints := .node 5517154156656 [5] residueSplitUniformBenchRoot29R036P10HintChunk93 residueSplitUniformBenchRoot29R036P10HintChunk124
private def residueSplitUniformBenchRoot29R036P10HintChunk126 : LaneHints := .node 5500847128607 [15] residueSplitUniformBenchRoot29R036P10HintChunk62 residueSplitUniformBenchRoot29R036P10HintChunk125
def residueSplitUniformBenchRoot29R036P10Hints : LaneHints := residueSplitUniformBenchRoot29R036P10HintChunk126
theorem residueSplitUniformBenchRoot29R036P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P10Atoms residueSplitUniformBenchRoot29R036P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R036P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R036P10Atoms residueSplitUniformBenchRoot29R036P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P01Boxes : List Rect := [⟨60416,61440,106496,107520⟩]
theorem residueSplitUniformBenchRoot29R036P01Packet : PacketClaim residueSplitUniformBenchRoot29R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P01Shots residueSplitUniformBenchRoot29R036P01Atoms residueSplitUniformBenchRoot29R036P01Same residueSplitUniformBenchRoot29R036P01Hints 4
    residueSplitUniformBenchRoot29R036P01Even residueSplitUniformBenchRoot29R036P01Odd residueSplitUniformBenchRoot29R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P02Boxes : List Rect := [⟨60416,61440,107520,108544⟩]
theorem residueSplitUniformBenchRoot29R036P02Packet : PacketClaim residueSplitUniformBenchRoot29R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P02Shots residueSplitUniformBenchRoot29R036P02Atoms residueSplitUniformBenchRoot29R036P02Same residueSplitUniformBenchRoot29R036P02Hints 4
    residueSplitUniformBenchRoot29R036P02Even residueSplitUniformBenchRoot29R036P02Odd residueSplitUniformBenchRoot29R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P03Boxes : List Rect := [⟨59392,59904,106496,107008⟩]
theorem residueSplitUniformBenchRoot29R036P03Packet : PacketClaim residueSplitUniformBenchRoot29R036P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P03Shots residueSplitUniformBenchRoot29R036P03Atoms residueSplitUniformBenchRoot29R036P03Same residueSplitUniformBenchRoot29R036P03Hints 5
    residueSplitUniformBenchRoot29R036P03Even residueSplitUniformBenchRoot29R036P03Odd residueSplitUniformBenchRoot29R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P04Boxes : List Rect := [⟨59392,59904,107008,107520⟩]
theorem residueSplitUniformBenchRoot29R036P04Packet : PacketClaim residueSplitUniformBenchRoot29R036P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P04Shots residueSplitUniformBenchRoot29R036P04Atoms residueSplitUniformBenchRoot29R036P04Same residueSplitUniformBenchRoot29R036P04Hints 5
    residueSplitUniformBenchRoot29R036P04Even residueSplitUniformBenchRoot29R036P04Odd residueSplitUniformBenchRoot29R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P05Boxes : List Rect := [⟨59904,60416,106496,107008⟩]
theorem residueSplitUniformBenchRoot29R036P05Packet : PacketClaim residueSplitUniformBenchRoot29R036P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P05Shots residueSplitUniformBenchRoot29R036P05Atoms residueSplitUniformBenchRoot29R036P05Same residueSplitUniformBenchRoot29R036P05Hints 3
    residueSplitUniformBenchRoot29R036P05Even residueSplitUniformBenchRoot29R036P05Odd residueSplitUniformBenchRoot29R036P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P06Boxes : List Rect := [⟨59392,59904,107520,108032⟩]
theorem residueSplitUniformBenchRoot29R036P06Packet : PacketClaim residueSplitUniformBenchRoot29R036P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P06Shots residueSplitUniformBenchRoot29R036P06Atoms residueSplitUniformBenchRoot29R036P06Same residueSplitUniformBenchRoot29R036P06Hints 4
    residueSplitUniformBenchRoot29R036P06Even residueSplitUniformBenchRoot29R036P06Odd residueSplitUniformBenchRoot29R036P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P07Boxes : List Rect := [⟨59904,60416,107520,108032⟩]
theorem residueSplitUniformBenchRoot29R036P07Packet : PacketClaim residueSplitUniformBenchRoot29R036P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P07Shots residueSplitUniformBenchRoot29R036P07Atoms residueSplitUniformBenchRoot29R036P07Same residueSplitUniformBenchRoot29R036P07Hints 3
    residueSplitUniformBenchRoot29R036P07Even residueSplitUniformBenchRoot29R036P07Odd residueSplitUniformBenchRoot29R036P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P07Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P08Boxes : List Rect := [⟨59392,59904,108032,108544⟩]
theorem residueSplitUniformBenchRoot29R036P08Packet : PacketClaim residueSplitUniformBenchRoot29R036P08Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P08Shots residueSplitUniformBenchRoot29R036P08Atoms residueSplitUniformBenchRoot29R036P08Same residueSplitUniformBenchRoot29R036P08Hints 4
    residueSplitUniformBenchRoot29R036P08Even residueSplitUniformBenchRoot29R036P08Odd residueSplitUniformBenchRoot29R036P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P08Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P09Boxes : List Rect := [⟨59904,60416,107008,107520⟩]
theorem residueSplitUniformBenchRoot29R036P09Packet : PacketClaim residueSplitUniformBenchRoot29R036P09Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P09Shots residueSplitUniformBenchRoot29R036P09Atoms residueSplitUniformBenchRoot29R036P09Same residueSplitUniformBenchRoot29R036P09Hints 5
    residueSplitUniformBenchRoot29R036P09Even residueSplitUniformBenchRoot29R036P09Odd residueSplitUniformBenchRoot29R036P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P09Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R036P10Boxes : List Rect := [⟨59904,60416,108032,108544⟩]
theorem residueSplitUniformBenchRoot29R036P10Packet : PacketClaim residueSplitUniformBenchRoot29R036P10Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R036P10Shots residueSplitUniformBenchRoot29R036P10Atoms residueSplitUniformBenchRoot29R036P10Same residueSplitUniformBenchRoot29R036P10Hints 5
    residueSplitUniformBenchRoot29R036P10Even residueSplitUniformBenchRoot29R036P10Odd residueSplitUniformBenchRoot29R036P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R036P10Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨60416,61440,106496,107520⟩)
  | 1 => decide (r = ⟨60416,61440,107520,108544⟩)
  | 2 => decide (r = ⟨59392,59904,106496,107008⟩)
  | 3 => decide (r = ⟨59392,59904,107008,107520⟩)
  | 4 => decide (r = ⟨59904,60416,106496,107008⟩)
  | 5 => decide (r = ⟨59392,59904,107520,108032⟩)
  | 6 => decide (r = ⟨59904,60416,107520,108032⟩)
  | 7 => decide (r = ⟨59392,59904,108032,108544⟩)
  | 8 => decide (r = ⟨59904,60416,107008,107520⟩)
  | 9 => decide (r = ⟨59904,60416,108032,108544⟩)
  | _ => false
private theorem rootShard29R036leaf (p : Nat) (box : Rect) (h : rootShard29R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨60416,61440,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P02Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,106496,107008⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P03Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,107008,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P04Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,106496,107008⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P05Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P06Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,107520,108032⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P07Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,108032,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P08Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,107008,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P09Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,108032,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R036restrict _ _ residueSplitUniformBenchRoot29R036P10Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R036tree : GridQuad := (.split (.split (.leaf 2) (.leaf 4) (.leaf 3) (.leaf 8)) (.leaf 0) (.split (.leaf 5) (.leaf 6) (.leaf 7) (.leaf 9)) (.leaf 1))
theorem rootShard29R036Sound (i j : Nat) (h : (gridSquare 59392 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R036leaf p box h) a b hin)
    rootShard29R036tree (by decide +kernel) h
#print axioms rootShard29R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R036P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary25R036 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696934161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary25R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863511724955011979026978
    binary := by exact uniformPeriodProductionBinary25R036 _ 4 258 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712124962
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R036P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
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
def residueSplitUniformBenchRoot25R036P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R036P01Shot0,residueSplitUniformBenchRoot25R036P01Shot6,residueSplitUniformBenchRoot25R036P01Shot12,residueSplitUniformBenchRoot25R036P01Shot13,residueSplitUniformBenchRoot25R036P01Shot9,residueSplitUniformBenchRoot25R036P01Shot16,residueSplitUniformBenchRoot25R036P01Shot1,residueSplitUniformBenchRoot25R036P01Shot11,residueSplitUniformBenchRoot25R036P01Shot14,residueSplitUniformBenchRoot25R036P01Shot2,residueSplitUniformBenchRoot25R036P01Shot3,residueSplitUniformBenchRoot25R036P01Shot7,residueSplitUniformBenchRoot25R036P01Shot8,residueSplitUniformBenchRoot25R036P01Shot15,residueSplitUniformBenchRoot25R036P01Shot30,residueSplitUniformBenchRoot25R036P01Shot10,residueSplitUniformBenchRoot25R036P01Shot5,residueSplitUniformBenchRoot25R036P01Shot4,residueSplitUniformBenchRoot25R036P01Shot17,residueSplitUniformBenchRoot25R036P01Shot19,residueSplitUniformBenchRoot25R036P01Shot20,residueSplitUniformBenchRoot25R036P01Shot21,residueSplitUniformBenchRoot25R036P01Shot18,residueSplitUniformBenchRoot25R036P01Shot38,residueSplitUniformBenchRoot25R036P01Shot27,residueSplitUniformBenchRoot25R036P01Shot32,residueSplitUniformBenchRoot25R036P01Shot34,residueSplitUniformBenchRoot25R036P01Shot35,residueSplitUniformBenchRoot25R036P01Shot36,residueSplitUniformBenchRoot25R036P01Shot37,residueSplitUniformBenchRoot25R036P01Shot40,residueSplitUniformBenchRoot25R036P01Shot42]
def residueSplitUniformBenchRoot25R036P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,150117696934161⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R036P01Same : residueSplitUniformBenchRoot25R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R036P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [25,26,27,28,29] (.node 2013265920 [25,26,27,28,29] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [23] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [30] .empty .empty) (.node 1101592010754 [10,17,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk1 : LaneHints := (.node 1101659127808 [16,12,15] (.node 1101659111426 [10,22] (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [9,12] .empty .empty) .empty) (.node 1101659111425 [9,11,15] .empty .empty)) (.node 1101659119617 [9,11,15] (.node 1101659119616 [6] .empty .empty) (.node 1101659119618 [10,21,24,31] .empty .empty))) (.node 1101726220289 [6] (.node 1101659127810 [6] (.node 1101659127809 [9,11,21] .empty .empty) (.node 1101726220288 [17,11,15] .empty .empty)) (.node 1101726228480 [6] (.node 1101726220290 [10,16,12] .empty .empty) (.node 1101726228481 [9,21] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot25R036P01HintChunk0 residueSplitUniformBenchRoot25R036P01HintChunk1
private def residueSplitUniformBenchRoot25R036P01HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] (.node 1101726236673 [6] (.node 1101726236672 [17,11,15] .empty .empty) .empty) (.node 1101793329152 [23] .empty .empty)) (.node 1101793337344 [23] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [9,12] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [30] .empty .empty) (.node 1101793345538 [10,17,11] .empty .empty)) (.node 1101860438018 [10,22] (.node 1101860438017 [9,11,15] .empty .empty) (.node 1101860446208 [16,12,15] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk4 : LaneHints := (.node 2201103638531 [2] (.node 2201103630336 [0] (.node 1101860454401 [9,11,15] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 1101860454402 [10,21,24,31] .empty .empty)) (.node 2201103630342 [8] (.node 2201103630339 [7] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646723 [5] (.node 2201103646720 [0] (.node 2201103638534 [13] .empty .empty) (.node 2201103646721 [14] .empty .empty)) (.node 2201103646726 [19] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk5 : LaneHints := .node 1101860446209 [9,11,21] residueSplitUniformBenchRoot25R036P01HintChunk3 residueSplitUniformBenchRoot25R036P01HintChunk4
private def residueSplitUniformBenchRoot25R036P01HintChunk6 : LaneHints := .node 1101726228482 [10,16,12] residueSplitUniformBenchRoot25R036P01HintChunk2 residueSplitUniformBenchRoot25R036P01HintChunk5
private def residueSplitUniformBenchRoot25R036P01HintChunk7 : LaneHints := (.node 2201103671300 [2] (.node 2201103663110 [13] (.node 2201103663104 [0] (.node 2201103654918 [8] (.node 2201103654915 [7] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671297 [3] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [5] .empty .empty))) (.node 2201103679491 [7] (.node 2201103671303 [14] (.node 2201103671302 [19] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [8] .empty .empty) (.node 2201103687683 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk8 : LaneHints := (.node 2201304956934 [1,4,8] (.node 2201103695878 [19] (.node 2201103695875 [5] (.node 2201103695873 [2] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695876 [14] .empty .empty)) (.node 2201304956928 [0] (.node 2201103695879 [3] .empty .empty) (.node 2201304956931 [7] .empty .empty))) (.node 2201304965124 [3] (.node 2201304965121 [13] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [5] .empty .empty)) (.node 2201304965127 [2] (.node 2201304965126 [1,4,18] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk9 : LaneHints := .node 2201103687686 [13] residueSplitUniformBenchRoot25R036P01HintChunk7 residueSplitUniformBenchRoot25R036P01HintChunk8
private def residueSplitUniformBenchRoot25R036P01HintChunk10 : LaneHints := (.node 2201304989702 [1,4,18] (.node 2201304989696 [0] (.node 2201304981507 [7] (.node 2201304981504 [0] (.node 2201304973318 [1,3] .empty .empty) .empty) (.node 2201304981510 [1,4,8] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989697 [2] .empty .empty) (.node 2201304989700 [13] .empty .empty))) (.node 2201304997894 [1,3] (.node 2201304997888 [0] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [5] .empty .empty)) (.node 2201305006083 [7] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [1,4,8] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk11 : LaneHints := (.node 2201506283520 [0] (.node 2201305014279 [13] (.node 2201305014276 [2] (.node 2201305014275 [5] (.node 2201305014273 [3] .empty .empty) .empty) (.node 2201305014278 [1,4,18] .empty .empty)) (.node 2201305022467 [5] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [1,3] .empty .empty))) (.node 2201506291715 [1,3] (.node 2201506283526 [8] (.node 2201506283523 [1,4,7] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299905 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk12 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot25R036P01HintChunk10 residueSplitUniformBenchRoot25R036P01HintChunk11
private def residueSplitUniformBenchRoot25R036P01HintChunk13 : LaneHints := .node 2201304973315 [5] residueSplitUniformBenchRoot25R036P01HintChunk9 residueSplitUniformBenchRoot25R036P01HintChunk12
private def residueSplitUniformBenchRoot25R036P01HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot25R036P01HintChunk6 residueSplitUniformBenchRoot25R036P01HintChunk13
private def residueSplitUniformBenchRoot25R036P01HintChunk15 : LaneHints := (.node 2201506316294 [2] (.node 2201506308099 [1,4,7] (.node 2201506299911 [3] (.node 2201506299910 [20] (.node 2201506299908 [14] .empty .empty) .empty) (.node 2201506308096 [0] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) (.node 2201506316291 [1,3] .empty .empty))) (.node 2201506324484 [3] (.node 2201506324481 [14] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [1,4,5] .empty .empty)) (.node 2201506324487 [2] (.node 2201506324486 [20] .empty .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk16 : LaneHints := (.node 2201506349062 [20] (.node 2201506349056 [0] (.node 2201506340867 [1,3] (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201506349059 [1,4,5] (.node 2201506349057 [3] .empty .empty) (.node 2201506349060 [2] .empty .empty))) (.node 2201707610118 [8] (.node 2201707610112 [0] (.node 2201506349063 [14] .empty .empty) (.node 2201707610115 [7] .empty .empty)) (.node 2201707618305 [2] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk17 : LaneHints := .node 2201506332675 [1,4,7] residueSplitUniformBenchRoot25R036P01HintChunk15 residueSplitUniformBenchRoot25R036P01HintChunk16
private def residueSplitUniformBenchRoot25R036P01HintChunk18 : LaneHints := (.node 2201707642880 [0] (.node 2201707626502 [13] (.node 2201707626496 [0] (.node 2201707618311 [3] (.node 2201707618310 [19] .empty .empty) .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [7] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [8] .empty .empty))) (.node 2201707642886 [19] (.node 2201707642883 [5] (.node 2201707642881 [3] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk19 : LaneHints := (.node 2201707667463 [2] (.node 2201707667457 [14] (.node 2201707659270 [8] (.node 2201707659267 [7] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707667460 [3] (.node 2201707667459 [5] .empty .empty) (.node 2201707667462 [19] .empty .empty))) (.node 2201908936704 [0] (.node 2201707675651 [2] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [13] .empty .empty)) (.node 2201908936710 [1,4,8] (.node 2201908936707 [7] .empty .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk20 : LaneHints := .node 2201707651078 [13] residueSplitUniformBenchRoot25R036P01HintChunk18 residueSplitUniformBenchRoot25R036P01HintChunk19
private def residueSplitUniformBenchRoot25R036P01HintChunk21 : LaneHints := .node 2201707618308 [14] residueSplitUniformBenchRoot25R036P01HintChunk17 residueSplitUniformBenchRoot25R036P01HintChunk20
private def residueSplitUniformBenchRoot25R036P01HintChunk22 : LaneHints := (.node 2201908961283 [7] (.node 2201908953092 [2] (.node 2201908953089 [3] (.node 2201908953088 [0] (.node 2201908944902 [1,3] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953094 [1,4,18] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [1,3] (.node 2201908969472 [0] (.node 2201908961286 [1,4,8] .empty .empty) (.node 2201908969475 [5] .empty .empty)) (.node 2201908977665 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk23 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [1,4,8] (.node 2201908985856 [0] (.node 2201908977671 [3] (.node 2201908977670 [1,4,18] .empty .empty) .empty) (.node 2201908985859 [7] .empty .empty)) (.node 2201908994051 [5] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [1,3] .empty .empty))) (.node 2201909002246 [1,4,18] (.node 2201909002243 [5] (.node 2201909002241 [13] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2202110263296 [0] (.node 2201909002247 [2] .empty .empty) (.node 2202110263299 [1,4,7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk24 : LaneHints := .node 2201908977668 [13] residueSplitUniformBenchRoot25R036P01HintChunk22 residueSplitUniformBenchRoot25R036P01HintChunk23
private def residueSplitUniformBenchRoot25R036P01HintChunk25 : LaneHints := (.node 2202110279686 [2] (.node 2202110271494 [20] (.node 2202110271491 [1,4,5] (.node 2202110271489 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110271492 [2] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271495 [14] .empty .empty) (.node 2202110279683 [1,3] .empty .empty))) (.node 2202110296064 [0] (.node 2202110287875 [1,4,7] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [8] .empty .empty)) (.node 2202110296067 [1,4,5] (.node 2202110296065 [14] .empty .empty) (.node 2202110296068 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312448 [0] (.node 2202110304259 [1,3] (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [8] (.node 2202110312451 [1,4,7] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320644 [14] (.node 2202110320643 [1,4,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P01HintChunk27 : LaneHints := .node 2202110296070 [20] residueSplitUniformBenchRoot25R036P01HintChunk25 residueSplitUniformBenchRoot25R036P01HintChunk26
private def residueSplitUniformBenchRoot25R036P01HintChunk28 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot25R036P01HintChunk24 residueSplitUniformBenchRoot25R036P01HintChunk27
private def residueSplitUniformBenchRoot25R036P01HintChunk29 : LaneHints := .node 2201908944899 [5] residueSplitUniformBenchRoot25R036P01HintChunk21 residueSplitUniformBenchRoot25R036P01HintChunk28
private def residueSplitUniformBenchRoot25R036P01HintChunk30 : LaneHints := .node 2201506299907 [1,4,5] residueSplitUniformBenchRoot25R036P01HintChunk14 residueSplitUniformBenchRoot25R036P01HintChunk29
def residueSplitUniformBenchRoot25R036P01Hints : LaneHints := residueSplitUniformBenchRoot25R036P01HintChunk30
theorem residueSplitUniformBenchRoot25R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P01Atoms residueSplitUniformBenchRoot25R036P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P01Atoms residueSplitUniformBenchRoot25R036P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R036P01Shot0,residueSplitUniformBenchRoot25R036P01Shot6,residueSplitUniformBenchRoot25R036P01Shot12,residueSplitUniformBenchRoot25R036P01Shot13,residueSplitUniformBenchRoot25R036P01Shot9,residueSplitUniformBenchRoot25R036P01Shot16,residueSplitUniformBenchRoot25R036P01Shot1,residueSplitUniformBenchRoot25R036P01Shot14,residueSplitUniformBenchRoot25R036P02Shot17,residueSplitUniformBenchRoot25R036P01Shot2,residueSplitUniformBenchRoot25R036P01Shot3,residueSplitUniformBenchRoot25R036P01Shot7,residueSplitUniformBenchRoot25R036P01Shot8,residueSplitUniformBenchRoot25R036P01Shot15,residueSplitUniformBenchRoot25R036P01Shot30,residueSplitUniformBenchRoot25R036P01Shot10,residueSplitUniformBenchRoot25R036P01Shot5,residueSplitUniformBenchRoot25R036P01Shot4,residueSplitUniformBenchRoot25R036P01Shot17,residueSplitUniformBenchRoot25R036P01Shot19,residueSplitUniformBenchRoot25R036P01Shot20,residueSplitUniformBenchRoot25R036P01Shot21,residueSplitUniformBenchRoot25R036P01Shot18,residueSplitUniformBenchRoot25R036P01Shot27,residueSplitUniformBenchRoot25R036P01Shot32,residueSplitUniformBenchRoot25R036P01Shot34,residueSplitUniformBenchRoot25R036P01Shot35,residueSplitUniformBenchRoot25R036P01Shot36,residueSplitUniformBenchRoot25R036P01Shot37,residueSplitUniformBenchRoot25R036P01Shot40,residueSplitUniformBenchRoot25R036P01Shot42]
def residueSplitUniformBenchRoot25R036P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R036P02Same : residueSplitUniformBenchRoot25R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R036P02HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [29] .empty .empty) (.node 1101592010754 [10,17,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk1 : LaneHints := (.node 1101659127809 [9,11,21] (.node 1101659119616 [6] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10,22] .empty .empty)) (.node 1101659119618 [10,21,23,30] (.node 1101659119617 [9,11,15] .empty .empty) (.node 1101659127808 [16,12,15] .empty .empty))) (.node 1101726220290 [10,16,12] (.node 1101726220288 [17,11,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [9,21] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [10,16,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk2 : LaneHints := .node 1101592018945 [9,12] residueSplitUniformBenchRoot25R036P02HintChunk0 residueSplitUniformBenchRoot25R036P02HintChunk1
private def residueSplitUniformBenchRoot25R036P02HintChunk3 : LaneHints := (.node 1101793345538 [10,17,11] (.node 1101793337345 [9,12] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793345536 [29] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [16,12,15] (.node 1101860438017 [9,11,15] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10,22] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [9,11,21] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] (.node 1101860454402 [10,21,23,30] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk5 : LaneHints := .node 1101860454401 [9,11,15] residueSplitUniformBenchRoot25R036P02HintChunk3 residueSplitUniformBenchRoot25R036P02HintChunk4
private def residueSplitUniformBenchRoot25R036P02HintChunk6 : LaneHints := .node 1101726236672 [17,11,15] residueSplitUniformBenchRoot25R036P02HintChunk2 residueSplitUniformBenchRoot25R036P02HintChunk5
private def residueSplitUniformBenchRoot25R036P02HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [5] (.node 2201103671296 [0] (.node 2201103663110 [13] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679494 [7] (.node 2201103679491 [8] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [13] .empty .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956931 [8] (.node 2201103695879 [3] (.node 2201103695878 [19] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,4,7] .empty .empty) (.node 2201304965121 [13] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1,4,18] (.node 2201304965124 [3] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [1,3] (.node 2201304973315 [5] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk9 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot25R036P02HintChunk7 residueSplitUniformBenchRoot25R036P02HintChunk8
private def residueSplitUniformBenchRoot25R036P02HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [13] (.node 2201304989697 [2] (.node 2201304989696 [0] (.node 2201304981510 [1,4,7] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [1,4,18] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [1,4,7] (.node 2201305006080 [0] (.node 2201304997894 [1,3] .empty .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014273 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk11 : LaneHints := (.node 2201506283526 [7] (.node 2201305022467 [5] (.node 2201305014279 [13] (.node 2201305014278 [1,4,18] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1,3] .empty .empty) (.node 2201506283523 [1,4,8] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [1,3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299907 [1,4,5] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk12 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot25R036P02HintChunk10 residueSplitUniformBenchRoot25R036P02HintChunk11
private def residueSplitUniformBenchRoot25R036P02HintChunk13 : LaneHints := .node 2201304981507 [8] residueSplitUniformBenchRoot25R036P02HintChunk9 residueSplitUniformBenchRoot25R036P02HintChunk12
private def residueSplitUniformBenchRoot25R036P02HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot25R036P02HintChunk6 residueSplitUniformBenchRoot25R036P02HintChunk13
private def residueSplitUniformBenchRoot25R036P02HintChunk15 : LaneHints := (.node 2201506324481 [14] (.node 2201506316288 [0] (.node 2201506308099 [1,4,8] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [1,3] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324483 [1,4,5] .empty .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506332675 [1,4,8] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk16 : LaneHints := (.node 2201707610112 [0] (.node 2201506349059 [1,4,5] (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1,3] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201506349062 [20] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610118 [7] (.node 2201707610115 [8] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [5] .empty .empty) (.node 2201707618310 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk17 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot25R036P02HintChunk15 residueSplitUniformBenchRoot25R036P02HintChunk16
private def residueSplitUniformBenchRoot25R036P02HintChunk18 : LaneHints := (.node 2201707642883 [5] (.node 2201707634691 [8] (.node 2201707626502 [13] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] .empty .empty) (.node 2201707642881 [3] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642886 [19] (.node 2201707642884 [2] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [5] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707667462 [19] (.node 2201707667460 [3] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201908936707 [8] (.node 2201707675654 [13] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,4,7] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk20 : LaneHints := .node 2201707659267 [8] residueSplitUniformBenchRoot25R036P02HintChunk18 residueSplitUniformBenchRoot25R036P02HintChunk19
private def residueSplitUniformBenchRoot25R036P02HintChunk21 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot25R036P02HintChunk17 residueSplitUniformBenchRoot25R036P02HintChunk20
private def residueSplitUniformBenchRoot25R036P02HintChunk22 : LaneHints := (.node 2201908961286 [1,4,7] (.node 2201908953094 [1,4,18] (.node 2201908953091 [5] (.node 2201908953089 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) (.node 2201908961283 [8] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,3] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [2] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [1,4,7] .empty .empty)) (.node 2201908994054 [1,3] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002244 [3] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,4,18] .empty .empty)) (.node 2202110263299 [1,4,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk24 : LaneHints := .node 2201908977670 [1,4,18] residueSplitUniformBenchRoot25R036P02HintChunk22 residueSplitUniformBenchRoot25R036P02HintChunk23
private def residueSplitUniformBenchRoot25R036P02HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [2] (.node 2202110271491 [1,4,5] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,4,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296067 [1,4,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312448 [0] (.node 2202110304259 [1,3] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,4,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320644 [14] (.node 2202110320643 [1,4,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P02HintChunk27 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot25R036P02HintChunk25 residueSplitUniformBenchRoot25R036P02HintChunk26
private def residueSplitUniformBenchRoot25R036P02HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot25R036P02HintChunk24 residueSplitUniformBenchRoot25R036P02HintChunk27
private def residueSplitUniformBenchRoot25R036P02HintChunk29 : LaneHints := .node 2201908944902 [1,3] residueSplitUniformBenchRoot25R036P02HintChunk21 residueSplitUniformBenchRoot25R036P02HintChunk28
private def residueSplitUniformBenchRoot25R036P02HintChunk30 : LaneHints := .node 2201506299910 [20] residueSplitUniformBenchRoot25R036P02HintChunk14 residueSplitUniformBenchRoot25R036P02HintChunk29
def residueSplitUniformBenchRoot25R036P02Hints : LaneHints := residueSplitUniformBenchRoot25R036P02HintChunk30
theorem residueSplitUniformBenchRoot25R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P02Atoms residueSplitUniformBenchRoot25R036P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P02Atoms residueSplitUniformBenchRoot25R036P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R036P01Shot11,residueSplitUniformBenchRoot25R036P01Shot6,residueSplitUniformBenchRoot25R036P01Shot9,residueSplitUniformBenchRoot25R036P03Shot13,residueSplitUniformBenchRoot25R036P03Shot15,residueSplitUniformBenchRoot25R036P01Shot12,residueSplitUniformBenchRoot25R036P01Shot13,residueSplitUniformBenchRoot25R036P01Shot2,residueSplitUniformBenchRoot25R036P01Shot3,residueSplitUniformBenchRoot25R036P03Shot2,residueSplitUniformBenchRoot25R036P01Shot7,residueSplitUniformBenchRoot25R036P01Shot8,residueSplitUniformBenchRoot25R036P03Shot16,residueSplitUniformBenchRoot25R036P03Shot17,residueSplitUniformBenchRoot25R036P01Shot16,residueSplitUniformBenchRoot25R036P01Shot19,residueSplitUniformBenchRoot25R036P01Shot20,residueSplitUniformBenchRoot25R036P01Shot4,residueSplitUniformBenchRoot25R036P01Shot5,residueSplitUniformBenchRoot25R036P01Shot10,residueSplitUniformBenchRoot25R036P03Shot10,residueSplitUniformBenchRoot25R036P03Shot18,residueSplitUniformBenchRoot25R036P01Shot17,residueSplitUniformBenchRoot25R036P03Shot37,residueSplitUniformBenchRoot25R036P03Shot21,residueSplitUniformBenchRoot25R036P01Shot18,residueSplitUniformBenchRoot25R036P03Shot25,residueSplitUniformBenchRoot25R036P01Shot21,residueSplitUniformBenchRoot25R036P03Shot28,residueSplitUniformBenchRoot25R036P01Shot38,residueSplitUniformBenchRoot25R036P03Shot52,residueSplitUniformBenchRoot25R036P03Shot27,residueSplitUniformBenchRoot25R036P03Shot30,residueSplitUniformBenchRoot25R036P03Shot31,residueSplitUniformBenchRoot25R036P03Shot33,residueSplitUniformBenchRoot25R036P03Shot34,residueSplitUniformBenchRoot25R036P01Shot34,residueSplitUniformBenchRoot25R036P01Shot35,residueSplitUniformBenchRoot25R036P01Shot36,residueSplitUniformBenchRoot25R036P01Shot37,residueSplitUniformBenchRoot25R036P03Shot42,residueSplitUniformBenchRoot25R036P03Shot45,residueSplitUniformBenchRoot25R036P01Shot40,residueSplitUniformBenchRoot25R036P03Shot47,residueSplitUniformBenchRoot25R036P03Shot51,residueSplitUniformBenchRoot25R036P03Shot54,residueSplitUniformBenchRoot25R036P03Shot55]
def residueSplitUniformBenchRoot25R036P03Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨4,2,16,9,(-12),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,150117696934161⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,141287244169730⟩,⟨4,0,16,1,(7),8921,41,3,2,1,0,18764712124962⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨4,0,16,1,(7),8921,41,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot25R036P03Same : residueSplitUniformBenchRoot25R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R036P03HintChunk0 : LaneHints := (.node 1101592002560 [29,41] (.node 1101524901888 [17,10,19] (.node 1101524893696 [17,10,19] (.node 2080374784 [36,37,38,39] (.node 2013265920 [36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [8,18,11] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [17,10,20] (.node 1101524901890 [8,18,11] (.node 1101524901889 [7,25] .empty .empty) .empty) (.node 1101524910082 [8,18,11] (.node 1101524910081 [7,27] .empty .empty) .empty))) (.node 1101592018944 [40,29] (.node 1101592010752 [42] (.node 1101592002562 [8,17,10] (.node 1101592002561 [7,11,20] .empty .empty) .empty) (.node 1101592010754 [8,17,10] (.node 1101592010753 [7,11,19] .empty .empty) .empty)) (.node 1101659111424 [18,11] (.node 1101592018946 [8,17,10] (.node 1101592018945 [7,11,20] .empty .empty) .empty) (.node 1101659111426 [8,20] (.node 1101659111425 [7,10,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk1 : LaneHints := (.node 1101726236672 [17,10,19] (.node 1101726220288 [17,10,19] (.node 1101659127808 [18,11,19] (.node 1101659119618 [8,20] (.node 1101659119617 [7,10,19] .empty .empty) .empty) (.node 1101659127810 [8,20] (.node 1101659127809 [7,10,27] .empty .empty) .empty)) (.node 1101726228480 [17,10,20] (.node 1101726220290 [8,18,11] (.node 1101726220289 [7] .empty .empty) .empty) (.node 1101726228482 [8,18,11] (.node 1101726228481 [7,27] .empty .empty) .empty))) (.node 1101793337344 [40,29] (.node 1101793329152 [29,41] (.node 1101726236674 [8,18,11] (.node 1101726236673 [7,25] .empty .empty) .empty) (.node 1101793329154 [8,17,10] (.node 1101793329153 [7,11,20] .empty .empty) .empty)) (.node 1101793345536 [42] (.node 1101793337346 [8,17,10] (.node 1101793337345 [7,11,20] .empty .empty) .empty) (.node 1101793345538 [8,17,10] (.node 1101793345537 [7,11,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk2 : LaneHints := .node 1101659119616 [18,11,25] residueSplitUniformBenchRoot25R036P03HintChunk0 residueSplitUniformBenchRoot25R036P03HintChunk1
private def residueSplitUniformBenchRoot25R036P03HintChunk3 : LaneHints := (.node 2201036546052 [15] (.node 1101860454400 [18,11,25] (.node 1101860446208 [18,11,19] (.node 1101860438018 [8,20] (.node 1101860438017 [7,10,19] .empty .empty) .empty) (.node 1101860446210 [8,20] (.node 1101860446209 [7,10,27] .empty .empty) .empty)) (.node 2201036521473 [16] (.node 1101860454402 [8,20] (.node 1101860454401 [7,10,19] .empty .empty) .empty) (.node 2201036546049 [23] (.node 2201036521479 [2,12] .empty .empty) .empty))) (.node 2201103630339 [0] (.node 2201036570628 [16] (.node 2201036570625 [15] (.node 2201036546055 [2,12] .empty .empty) .empty) (.node 2201103630336 [1,2,3] (.node 2201036570631 [2,12] .empty .empty) .empty)) (.node 2201103638531 [5] (.node 2201103638528 [1,0] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103646720 [1,2,0] (.node 2201103638534 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk4 : LaneHints := (.node 2201103679491 [0] (.node 2201103663107 [5] (.node 2201103654915 [0] (.node 2201103654912 [1,2,3] (.node 2201103646726 [4] .empty .empty) .empty) (.node 2201103663104 [1,0] (.node 2201103654918 [4] .empty .empty) .empty)) (.node 2201103671299 [14] (.node 2201103671296 [1,2,0] (.node 2201103663110 [4] .empty .empty) .empty) (.node 2201103679488 [1,2,3] (.node 2201103671302 [4] .empty .empty) .empty))) (.node 2201103695875 [14] (.node 2201103687683 [5] (.node 2201103687680 [1,0] (.node 2201103679494 [4] .empty .empty) .empty) (.node 2201103695872 [1,2,0] (.node 2201103687686 [4] .empty .empty) .empty)) (.node 2201170739203 [0] (.node 2201170739200 [5] (.node 2201103695878 [4] .empty .empty) .empty) (.node 2201170739206 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk5 : LaneHints := .node 2201103646723 [14] residueSplitUniformBenchRoot25R036P03HintChunk3 residueSplitUniformBenchRoot25R036P03HintChunk4
private def residueSplitUniformBenchRoot25R036P03HintChunk6 : LaneHints := .node 1101860438016 [18,11] residueSplitUniformBenchRoot25R036P03HintChunk2 residueSplitUniformBenchRoot25R036P03HintChunk5
private def residueSplitUniformBenchRoot25R036P03HintChunk7 : LaneHints := (.node 2201237897217 [16] (.node 2201237848065 [15] (.node 2201170788352 [6] (.node 2201170763782 [5] (.node 2201170763779 [0] .empty .empty) .empty) (.node 2201170788358 [14] (.node 2201170788355 [0] .empty .empty) .empty)) (.node 2201237872641 [23] (.node 2201237848071 [12] (.node 2201237848068 [2,16] .empty .empty) .empty) (.node 2201237872647 [12] (.node 2201237872644 [2,15] .empty .empty) .empty))) (.node 2201304965120 [0] (.node 2201304956928 [4] (.node 2201237897223 [12] (.node 2201237897220 [2,30] .empty .empty) .empty) (.node 2201304956934 [1,2,14] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [1,2,22] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973318 [1,6] (.node 2201304973315 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk8 : LaneHints := (.node 2201305014272 [0] (.node 2201304997888 [0] (.node 2201304989696 [0] (.node 2201304981510 [1,2,14] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989702 [1,2,22] (.node 2201304989699 [3] .empty .empty) .empty)) (.node 2201305006080 [4] (.node 2201304997894 [1,6] (.node 2201304997891 [3] .empty .empty) .empty) (.node 2201305006086 [1,2,14] (.node 2201305006083 [0] .empty .empty) .empty))) (.node 2201372065792 [28] (.node 2201305022464 [0] (.node 2201305014278 [1,2,22] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022470 [1,6] (.node 2201305022467 [3] .empty .empty) .empty)) (.node 2201372090368 [5] (.node 2201372065798 [5] (.node 2201372065795 [0] .empty .empty) .empty) (.node 2201372090374 [6] (.node 2201372090371 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk9 : LaneHints := .node 2201304981504 [4] residueSplitUniformBenchRoot25R036P03HintChunk7 residueSplitUniformBenchRoot25R036P03HintChunk8
private def residueSplitUniformBenchRoot25R036P03HintChunk10 : LaneHints := (.node 2201506283520 [30,46] (.node 2201439199233 [2,15] (.node 2201439174657 [2,23] (.node 2201372114950 [14] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201439174663 [12] (.node 2201439174660 [15] .empty .empty) .empty)) (.node 2201439223809 [2,16] (.node 2201439199239 [12] (.node 2201439199236 [16] .empty .empty) .empty) (.node 2201439223815 [12] (.node 2201439223812 [43] .empty .empty) .empty))) (.node 2201506299904 [0] (.node 2201506291712 [0] (.node 2201506283526 [3] (.node 2201506283523 [1,2,0] .empty .empty) .empty) (.node 2201506291718 [5] (.node 2201506291715 [1,6] .empty .empty) .empty)) (.node 2201506308096 [28,33,35] (.node 2201506299910 [3] (.node 2201506299907 [1,2,4] .empty .empty) .empty) (.node 2201506308102 [3] (.node 2201506308099 [1,2,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk11 : LaneHints := (.node 2201506349056 [0] (.node 2201506332672 [31,32,34] (.node 2201506324480 [0] (.node 2201506316294 [5] (.node 2201506316291 [1,6] .empty .empty) .empty) (.node 2201506324486 [3] (.node 2201506324483 [1,2,4] .empty .empty) .empty)) (.node 2201506340864 [0] (.node 2201506332678 [3] (.node 2201506332675 [1,2,0] .empty .empty) .empty) (.node 2201506340870 [5] (.node 2201506340867 [1,6] .empty .empty) .empty))) (.node 2201573416960 [5] (.node 2201573392384 [6] (.node 2201506349062 [3] (.node 2201506349059 [1,2,4] .empty .empty) .empty) (.node 2201573392390 [14] (.node 2201573392387 [0] .empty .empty) .empty)) (.node 2201573441536 [15] (.node 2201573416966 [6] (.node 2201573416963 [0] .empty .empty) .empty) (.node 2201573441539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk12 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot25R036P03HintChunk10 residueSplitUniformBenchRoot25R036P03HintChunk11
private def residueSplitUniformBenchRoot25R036P03HintChunk13 : LaneHints := .node 2201372114944 [6] residueSplitUniformBenchRoot25R036P03HintChunk9 residueSplitUniformBenchRoot25R036P03HintChunk12
private def residueSplitUniformBenchRoot25R036P03HintChunk14 : LaneHints := .node 2201170763776 [16] residueSplitUniformBenchRoot25R036P03HintChunk6 residueSplitUniformBenchRoot25R036P03HintChunk13
private def residueSplitUniformBenchRoot25R036P03HintChunk15 : LaneHints := (.node 2201707618304 [1,2,0] (.node 2201640550401 [23] (.node 2201640525825 [15] (.node 2201640501255 [2,12] (.node 2201640501249 [16] .empty .empty) .empty) (.node 2201640525831 [2,12] (.node 2201640525828 [16] .empty .empty) .empty)) (.node 2201707610112 [1,2,3] (.node 2201640550407 [2,12] (.node 2201640550404 [15] .empty .empty) .empty) (.node 2201707610118 [4] (.node 2201707610115 [0] .empty .empty) .empty))) (.node 2201707634688 [1,2,3] (.node 2201707626496 [1,0] (.node 2201707618310 [4] (.node 2201707618307 [14] .empty .empty) .empty) (.node 2201707626502 [4] (.node 2201707626499 [5] .empty .empty) .empty)) (.node 2201707642880 [1,2,0] (.node 2201707634694 [4] (.node 2201707634691 [0] .empty .empty) .empty) (.node 2201707642886 [4] (.node 2201707642883 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk16 : LaneHints := (.node 2201774718976 [5] (.node 2201707667456 [1,2,0] (.node 2201707659264 [1,2,3] (.node 2201707651078 [4] (.node 2201707651075 [5] .empty .empty) .empty) (.node 2201707659270 [4] (.node 2201707659267 [0] .empty .empty) .empty)) (.node 2201707675648 [1,0] (.node 2201707667462 [4] (.node 2201707667459 [14] .empty .empty) .empty) (.node 2201707675654 [4] (.node 2201707675651 [5] .empty .empty) .empty))) (.node 2201774768128 [16] (.node 2201774743552 [6] (.node 2201774718982 [6] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774743558 [14] (.node 2201774743555 [0] .empty .empty) .empty)) (.node 2201841827841 [15] (.node 2201774768134 [5] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201841827847 [12] (.node 2201841827844 [2,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk17 : LaneHints := .node 2201707651072 [1,0] residueSplitUniformBenchRoot25R036P03HintChunk15 residueSplitUniformBenchRoot25R036P03HintChunk16
private def residueSplitUniformBenchRoot25R036P03HintChunk18 : LaneHints := (.node 2201908953088 [0] (.node 2201908936704 [4] (.node 2201841876993 [23] (.node 2201841852423 [12] (.node 2201841852420 [2,30] .empty .empty) .empty) (.node 2201841876999 [12] (.node 2201841876996 [2,15] .empty .empty) .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,2,14] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944902 [1,6] (.node 2201908944899 [3] .empty .empty) .empty))) (.node 2201908969472 [0] (.node 2201908961280 [4] (.node 2201908953094 [1,2,22] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908961286 [1,2,14] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1,6] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977670 [1,2,22] (.node 2201908977667 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk19 : LaneHints := (.node 2201976070144 [6] (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985862 [1,2,14] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994054 [1,6] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045568 [28] (.node 2201909002246 [1,2,22] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976045574 [5] (.node 2201976045571 [0] .empty .empty) .empty))) (.node 2202043154433 [2,23] (.node 2201976094720 [5] (.node 2201976070150 [14] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976094726 [6] (.node 2201976094723 [0] .empty .empty) .empty)) (.node 2202043179009 [2,16] (.node 2202043154439 [12] (.node 2202043154436 [15] .empty .empty) .empty) (.node 2202043179012 [43] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk20 : LaneHints := .node 2201908985856 [4] residueSplitUniformBenchRoot25R036P03HintChunk18 residueSplitUniformBenchRoot25R036P03HintChunk19
private def residueSplitUniformBenchRoot25R036P03HintChunk21 : LaneHints := .node 2201841852417 [16] residueSplitUniformBenchRoot25R036P03HintChunk17 residueSplitUniformBenchRoot25R036P03HintChunk20
private def residueSplitUniformBenchRoot25R036P03HintChunk22 : LaneHints := (.node 2202110279686 [5] (.node 2202110263302 [3] (.node 2202043203591 [12] (.node 2202043203588 [16] (.node 2202043203585 [2,15] .empty .empty) .empty) (.node 2202110263299 [1,2,0] (.node 2202110263296 [30,46] .empty .empty) .empty)) (.node 2202110271494 [3] (.node 2202110271491 [1,2,4] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279683 [1,6] (.node 2202110279680 [0] .empty .empty) .empty))) (.node 2202110296070 [3] (.node 2202110287878 [3] (.node 2202110287875 [1,2,0] (.node 2202110287872 [31,32,34] .empty .empty) .empty) (.node 2202110296067 [1,2,4] (.node 2202110296064 [0] .empty .empty) .empty)) (.node 2202110304262 [5] (.node 2202110304259 [1,6] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [1,2,0] (.node 2202110312448 [28,33,35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk23 : LaneHints := (.node 2202177396742 [5] (.node 2202110328838 [5] (.node 2202110320646 [3] (.node 2202110320643 [1,2,4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [1,6] (.node 2202110328832 [0] .empty .empty) .empty)) (.node 2202177372166 [14] (.node 2202177372163 [0] (.node 2202177372160 [6] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [15] .empty .empty) .empty))) (.node 3300548149270 [24] (.node 2202177421318 [6] (.node 2202177421315 [0] (.node 2202177421312 [5] .empty .empty) .empty) (.node 3300548149261 [13] (.node 3300548149252 [9] .empty .empty) .empty)) (.node 3300548222998 [21] (.node 3300548222989 [13] (.node 3300548222980 [9] .empty .empty) .empty) (.node 3300548296708 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk24 : LaneHints := .node 2202110312454 [3] residueSplitUniformBenchRoot25R036P03HintChunk22 residueSplitUniformBenchRoot25R036P03HintChunk23
private def residueSplitUniformBenchRoot25R036P03HintChunk25 : LaneHints := (.node 3301756108813 [13] (.node 3301152202765 [13] (.node 3301152129037 [13] (.node 3301152129028 [9] (.node 3300548296726 [45] .empty .empty) .empty) (.node 3301152202756 [9] (.node 3301152129046 [44] .empty .empty) .empty)) (.node 3301152276493 [13] (.node 3301152276484 [9] (.node 3301152202774 [21] .empty .empty) .empty) (.node 3301756108804 [9] (.node 3301152276502 [26] .empty .empty) .empty))) (.node 3301756256269 [13] (.node 3301756182541 [13] (.node 3301756182532 [9] (.node 3301756108822 [21] .empty .empty) .empty) (.node 3301756256260 [9] (.node 3301756182550 [24] .empty .empty) .empty)) (.node 3302360088589 [13] (.node 3302360088580 [9] (.node 3301756256278 [26] .empty .empty) .empty) (.node 3302360162308 [9] (.node 3302360088598 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk26 : LaneHints := (.node 3302964215821 [13] (.node 3302964068365 [13] (.node 3302360236045 [13] (.node 3302360236036 [9] (.node 3302360162326 [45] .empty .empty) .empty) (.node 3302964068356 [9] (.node 3302360236054 [21] .empty .empty) .empty)) (.node 3302964142093 [13] (.node 3302964142084 [9] (.node 3302964068374 [44] .empty .empty) .empty) (.node 3302964215812 [9] (.node 3302964142102 [26] .empty .empty) .empty))) (.node 3303568121869 [13] (.node 3303568048141 [13] (.node 3303568048132 [9] (.node 3302964215830 [21] .empty .empty) .empty) (.node 3303568121860 [9] (.node 3303568048150 [21] .empty .empty) .empty)) (.node 3303568195597 [13] (.node 3303568195588 [9] (.node 3303568121878 [26] .empty .empty) .empty) (.node 3303568195606 [24] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P03HintChunk27 : LaneHints := .node 3302360162317 [13] residueSplitUniformBenchRoot25R036P03HintChunk25 residueSplitUniformBenchRoot25R036P03HintChunk26
private def residueSplitUniformBenchRoot25R036P03HintChunk28 : LaneHints := .node 3300548296717 [13] residueSplitUniformBenchRoot25R036P03HintChunk24 residueSplitUniformBenchRoot25R036P03HintChunk27
private def residueSplitUniformBenchRoot25R036P03HintChunk29 : LaneHints := .node 2202043179015 [12] residueSplitUniformBenchRoot25R036P03HintChunk21 residueSplitUniformBenchRoot25R036P03HintChunk28
private def residueSplitUniformBenchRoot25R036P03HintChunk30 : LaneHints := .node 2201573441542 [5] residueSplitUniformBenchRoot25R036P03HintChunk14 residueSplitUniformBenchRoot25R036P03HintChunk29
def residueSplitUniformBenchRoot25R036P03Hints : LaneHints := residueSplitUniformBenchRoot25R036P03HintChunk30
theorem residueSplitUniformBenchRoot25R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P03Atoms residueSplitUniformBenchRoot25R036P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P03Atoms residueSplitUniformBenchRoot25R036P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot25R036P01Shot0,residueSplitUniformBenchRoot25R036P01Shot6,residueSplitUniformBenchRoot25R036P01Shot12,residueSplitUniformBenchRoot25R036P01Shot13,residueSplitUniformBenchRoot25R036P01Shot9,residueSplitUniformBenchRoot25R036P01Shot16,residueSplitUniformBenchRoot25R036P01Shot1,residueSplitUniformBenchRoot25R036P01Shot14,residueSplitUniformBenchRoot25R036P02Shot17,residueSplitUniformBenchRoot25R036P01Shot2,residueSplitUniformBenchRoot25R036P01Shot3,residueSplitUniformBenchRoot25R036P01Shot7,residueSplitUniformBenchRoot25R036P01Shot8,residueSplitUniformBenchRoot25R036P01Shot15,residueSplitUniformBenchRoot25R036P01Shot30,residueSplitUniformBenchRoot25R036P01Shot10,residueSplitUniformBenchRoot25R036P01Shot5,residueSplitUniformBenchRoot25R036P01Shot4,residueSplitUniformBenchRoot25R036P01Shot17,residueSplitUniformBenchRoot25R036P01Shot19,residueSplitUniformBenchRoot25R036P01Shot20,residueSplitUniformBenchRoot25R036P01Shot21,residueSplitUniformBenchRoot25R036P01Shot18,residueSplitUniformBenchRoot25R036P01Shot27,residueSplitUniformBenchRoot25R036P01Shot32,residueSplitUniformBenchRoot25R036P01Shot34,residueSplitUniformBenchRoot25R036P01Shot35,residueSplitUniformBenchRoot25R036P01Shot36,residueSplitUniformBenchRoot25R036P01Shot37,residueSplitUniformBenchRoot25R036P01Shot40,residueSplitUniformBenchRoot25R036P01Shot42]
def residueSplitUniformBenchRoot25R036P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot25R036P04Same : residueSplitUniformBenchRoot25R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R036P04HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524893698 [10,16,12] (.node 1101524893696 [17,11,15] (.node 2080374784 [24,25,26,27,28] (.node 2013265920 [24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901889 [6] (.node 1101524901888 [17,11,15] .empty .empty) (.node 1101524901890 [10,16,12] .empty .empty))) (.node 1101592002562 [6] (.node 1101524910082 [10,16,12] (.node 1101524910081 [9,21] .empty .empty) (.node 1101592002561 [9,12,22] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [29] .empty .empty) (.node 1101592010754 [10,17,11] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk1 : LaneHints := (.node 1101659127809 [9,11,21] (.node 1101659119616 [6] (.node 1101659111425 [9,11,15] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10,22] .empty .empty)) (.node 1101659119618 [10,21,23,30] (.node 1101659119617 [9,11,15] .empty .empty) (.node 1101659127808 [16,12,15] .empty .empty))) (.node 1101726220290 [10,16,12] (.node 1101726220288 [17,11,15] (.node 1101659127810 [6] .empty .empty) (.node 1101726220289 [6] .empty .empty)) (.node 1101726228481 [9,21] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [10,16,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk2 : LaneHints := .node 1101592018945 [9,12] residueSplitUniformBenchRoot25R036P04HintChunk0 residueSplitUniformBenchRoot25R036P04HintChunk1
private def residueSplitUniformBenchRoot25R036P04HintChunk3 : LaneHints := (.node 1101793345538 [10,17,11] (.node 1101793337345 [9,12] (.node 1101793329153 [9,12,22] (.node 1101726236674 [10,16,12] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793345536 [29] (.node 1101793337346 [6] .empty .empty) (.node 1101793345537 [6] .empty .empty))) (.node 1101860446208 [16,12,15] (.node 1101860438017 [9,11,15] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [10,22] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [9,11,21] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk4 : LaneHints := (.node 2201103646721 [14] (.node 2201103638528 [0] (.node 2201103630339 [8] (.node 2201103630336 [0] (.node 1101860454402 [10,21,23,30] .empty .empty) .empty) (.node 2201103630342 [7] .empty .empty)) (.node 2201103638534 [13] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty))) (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646723 [5] .empty .empty) (.node 2201103646726 [19] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk5 : LaneHints := .node 1101860454401 [9,11,15] residueSplitUniformBenchRoot25R036P04HintChunk3 residueSplitUniformBenchRoot25R036P04HintChunk4
private def residueSplitUniformBenchRoot25R036P04HintChunk6 : LaneHints := .node 1101726236672 [17,11,15] residueSplitUniformBenchRoot25R036P04HintChunk2 residueSplitUniformBenchRoot25R036P04HintChunk5
private def residueSplitUniformBenchRoot25R036P04HintChunk7 : LaneHints := (.node 2201103679488 [0] (.node 2201103671299 [5] (.node 2201103671296 [0] (.node 2201103663110 [13] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103671302 [19] (.node 2201103671300 [2] .empty .empty) (.node 2201103671303 [14] .empty .empty))) (.node 2201103687683 [2] (.node 2201103679494 [7] (.node 2201103679491 [8] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687686 [13] .empty .empty) (.node 2201103695873 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk8 : LaneHints := (.node 2201304965123 [5] (.node 2201304956931 [8] (.node 2201103695879 [3] (.node 2201103695878 [19] (.node 2201103695876 [14] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [1,4,7] .empty .empty) (.node 2201304965121 [13] .empty .empty))) (.node 2201304973312 [0] (.node 2201304965126 [1,4,18] (.node 2201304965124 [3] .empty .empty) (.node 2201304965127 [2] .empty .empty)) (.node 2201304973318 [1,3] (.node 2201304973315 [5] .empty .empty) (.node 2201304981504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk9 : LaneHints := .node 2201103695875 [5] residueSplitUniformBenchRoot25R036P04HintChunk7 residueSplitUniformBenchRoot25R036P04HintChunk8
private def residueSplitUniformBenchRoot25R036P04HintChunk10 : LaneHints := (.node 2201304997891 [5] (.node 2201304989700 [13] (.node 2201304989697 [2] (.node 2201304989696 [0] (.node 2201304981510 [1,4,7] .empty .empty) .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304989703 [3] (.node 2201304989702 [1,4,18] .empty .empty) (.node 2201304997888 [0] .empty .empty))) (.node 2201305006086 [1,4,7] (.node 2201305006080 [0] (.node 2201304997894 [1,3] .empty .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014273 [3] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk11 : LaneHints := (.node 2201506283526 [7] (.node 2201305022467 [5] (.node 2201305014279 [13] (.node 2201305014278 [1,4,18] .empty .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201506283520 [0] (.node 2201305022470 [1,3] .empty .empty) (.node 2201506283523 [1,4,8] .empty .empty))) (.node 2201506299904 [0] (.node 2201506291715 [1,3] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299907 [1,4,5] (.node 2201506299905 [2] .empty .empty) (.node 2201506299908 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk12 : LaneHints := .node 2201305014276 [2] residueSplitUniformBenchRoot25R036P04HintChunk10 residueSplitUniformBenchRoot25R036P04HintChunk11
private def residueSplitUniformBenchRoot25R036P04HintChunk13 : LaneHints := .node 2201304981507 [8] residueSplitUniformBenchRoot25R036P04HintChunk9 residueSplitUniformBenchRoot25R036P04HintChunk12
private def residueSplitUniformBenchRoot25R036P04HintChunk14 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot25R036P04HintChunk6 residueSplitUniformBenchRoot25R036P04HintChunk13
private def residueSplitUniformBenchRoot25R036P04HintChunk15 : LaneHints := (.node 2201506324481 [14] (.node 2201506316288 [0] (.node 2201506308099 [1,4,8] (.node 2201506308096 [0] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506308102 [7] .empty .empty)) (.node 2201506316294 [2] (.node 2201506316291 [1,3] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506324487 [2] (.node 2201506324484 [3] (.node 2201506324483 [1,4,5] .empty .empty) (.node 2201506324486 [20] .empty .empty)) (.node 2201506332675 [1,4,8] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk16 : LaneHints := (.node 2201707610112 [0] (.node 2201506349059 [1,4,5] (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [1,3] .empty .empty) .empty) (.node 2201506349057 [3] .empty .empty)) (.node 2201506349062 [20] (.node 2201506349060 [2] .empty .empty) (.node 2201506349063 [14] .empty .empty))) (.node 2201707618305 [2] (.node 2201707610118 [7] (.node 2201707610115 [8] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618307 [5] .empty .empty) (.node 2201707618310 [19] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk17 : LaneHints := .node 2201506340864 [0] residueSplitUniformBenchRoot25R036P04HintChunk15 residueSplitUniformBenchRoot25R036P04HintChunk16
private def residueSplitUniformBenchRoot25R036P04HintChunk18 : LaneHints := (.node 2201707642883 [5] (.node 2201707634691 [8] (.node 2201707626502 [13] (.node 2201707626499 [2] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [7] .empty .empty) (.node 2201707642881 [3] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642886 [19] (.node 2201707642884 [2] .empty .empty) (.node 2201707642887 [14] .empty .empty)) (.node 2201707651078 [13] (.node 2201707651075 [2] .empty .empty) (.node 2201707659264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk19 : LaneHints := (.node 2201707675648 [0] (.node 2201707667459 [5] (.node 2201707667456 [0] (.node 2201707659270 [7] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707667462 [19] (.node 2201707667460 [3] .empty .empty) (.node 2201707667463 [2] .empty .empty))) (.node 2201908936707 [8] (.node 2201707675654 [13] (.node 2201707675651 [2] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [1,4,7] .empty .empty) (.node 2201908944899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk20 : LaneHints := .node 2201707659267 [8] residueSplitUniformBenchRoot25R036P04HintChunk18 residueSplitUniformBenchRoot25R036P04HintChunk19
private def residueSplitUniformBenchRoot25R036P04HintChunk21 : LaneHints := .node 2201707618311 [3] residueSplitUniformBenchRoot25R036P04HintChunk17 residueSplitUniformBenchRoot25R036P04HintChunk20
private def residueSplitUniformBenchRoot25R036P04HintChunk22 : LaneHints := (.node 2201908961286 [1,4,7] (.node 2201908953094 [1,4,18] (.node 2201908953091 [5] (.node 2201908953089 [3] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908953092 [2] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [13] .empty .empty) (.node 2201908961283 [8] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [5] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [1,3] .empty .empty)) (.node 2201908977667 [5] (.node 2201908977665 [2] .empty .empty) (.node 2201908977668 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk23 : LaneHints := (.node 2201909002241 [13] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] (.node 2201908977671 [3] .empty .empty) .empty) (.node 2201908985862 [1,4,7] .empty .empty)) (.node 2201908994054 [1,3] (.node 2201908994051 [5] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201909002247 [2] (.node 2201909002244 [3] (.node 2201909002243 [5] .empty .empty) (.node 2201909002246 [1,4,18] .empty .empty)) (.node 2202110263299 [1,4,8] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk24 : LaneHints := .node 2201908977670 [1,4,18] residueSplitUniformBenchRoot25R036P04HintChunk22 residueSplitUniformBenchRoot25R036P04HintChunk23
private def residueSplitUniformBenchRoot25R036P04HintChunk25 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [14] (.node 2202110271492 [2] (.node 2202110271491 [1,4,5] (.node 2202110271489 [3] .empty .empty) .empty) (.node 2202110271494 [20] .empty .empty)) (.node 2202110279683 [1,3] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110296065 [14] (.node 2202110287878 [7] (.node 2202110287875 [1,4,8] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [3] (.node 2202110296067 [1,4,5] .empty .empty) (.node 2202110296070 [20] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk26 : LaneHints := (.node 2202110320641 [2] (.node 2202110312448 [0] (.node 2202110304259 [1,3] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [7] (.node 2202110312451 [1,4,8] .empty .empty) (.node 2202110320640 [0] .empty .empty))) (.node 2202110320647 [3] (.node 2202110320644 [14] (.node 2202110320643 [1,4,5] .empty .empty) (.node 2202110320646 [20] .empty .empty)) (.node 2202110328835 [1,3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R036P04HintChunk27 : LaneHints := .node 2202110296071 [2] residueSplitUniformBenchRoot25R036P04HintChunk25 residueSplitUniformBenchRoot25R036P04HintChunk26
private def residueSplitUniformBenchRoot25R036P04HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot25R036P04HintChunk24 residueSplitUniformBenchRoot25R036P04HintChunk27
private def residueSplitUniformBenchRoot25R036P04HintChunk29 : LaneHints := .node 2201908944902 [1,3] residueSplitUniformBenchRoot25R036P04HintChunk21 residueSplitUniformBenchRoot25R036P04HintChunk28
private def residueSplitUniformBenchRoot25R036P04HintChunk30 : LaneHints := .node 2201506299910 [20] residueSplitUniformBenchRoot25R036P04HintChunk14 residueSplitUniformBenchRoot25R036P04HintChunk29
def residueSplitUniformBenchRoot25R036P04Hints : LaneHints := residueSplitUniformBenchRoot25R036P04HintChunk30
theorem residueSplitUniformBenchRoot25R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P04Atoms residueSplitUniformBenchRoot25R036P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R036P04Atoms residueSplitUniformBenchRoot25R036P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P01Boxes : List Rect := [⟨51200,52224,106496,107520⟩]
theorem residueSplitUniformBenchRoot25R036P01Packet : PacketClaim residueSplitUniformBenchRoot25R036P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R036P01Shots residueSplitUniformBenchRoot25R036P01Atoms residueSplitUniformBenchRoot25R036P01Same residueSplitUniformBenchRoot25R036P01Hints 2
    residueSplitUniformBenchRoot25R036P01Even residueSplitUniformBenchRoot25R036P01Odd residueSplitUniformBenchRoot25R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P02Boxes : List Rect := [⟨52224,53248,106496,107520⟩]
theorem residueSplitUniformBenchRoot25R036P02Packet : PacketClaim residueSplitUniformBenchRoot25R036P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R036P02Shots residueSplitUniformBenchRoot25R036P02Atoms residueSplitUniformBenchRoot25R036P02Same residueSplitUniformBenchRoot25R036P02Hints 2
    residueSplitUniformBenchRoot25R036P02Even residueSplitUniformBenchRoot25R036P02Odd residueSplitUniformBenchRoot25R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P03Boxes : List Rect := [⟨51200,52224,107520,108544⟩]
theorem residueSplitUniformBenchRoot25R036P03Packet : PacketClaim residueSplitUniformBenchRoot25R036P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R036P03Shots residueSplitUniformBenchRoot25R036P03Atoms residueSplitUniformBenchRoot25R036P03Same residueSplitUniformBenchRoot25R036P03Hints 3
    residueSplitUniformBenchRoot25R036P03Even residueSplitUniformBenchRoot25R036P03Odd residueSplitUniformBenchRoot25R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R036P04Boxes : List Rect := [⟨52224,53248,107520,108544⟩]
theorem residueSplitUniformBenchRoot25R036P04Packet : PacketClaim residueSplitUniformBenchRoot25R036P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot25R036P04Shots residueSplitUniformBenchRoot25R036P04Atoms residueSplitUniformBenchRoot25R036P04Same residueSplitUniformBenchRoot25R036P04Hints 2
    residueSplitUniformBenchRoot25R036P04Even residueSplitUniformBenchRoot25R036P04Odd residueSplitUniformBenchRoot25R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,106496,107520⟩)
  | 1 => decide (r = ⟨52224,53248,106496,107520⟩)
  | 2 => decide (r = ⟨51200,52224,107520,108544⟩)
  | 3 => decide (r = ⟨52224,53248,107520,108544⟩)
  | _ => false
private theorem rootShard25R036leaf (p : Nat) (box : Rect) (h : rootShard25R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R036restrict _ _ residueSplitUniformBenchRoot25R036P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R036restrict _ _ residueSplitUniformBenchRoot25R036P02Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R036restrict _ _ residueSplitUniformBenchRoot25R036P03Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R036restrict _ _ residueSplitUniformBenchRoot25R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R036tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R036Sound (i j : Nat) (h : (gridSquare 51200 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R036leaf p box h) a b hin)
    rootShard25R036tree (by decide +kernel) h
#print axioms rootShard25R036Sound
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
def rootProdBlock261Boxes : List Rect := [⟨60416,61440,106496,107520⟩,⟨60416,61440,107520,108544⟩,⟨59392,59904,106496,107008⟩,⟨59392,59904,107008,107520⟩,⟨59904,60416,106496,107008⟩,⟨59392,59904,107520,108032⟩,⟨59904,60416,107520,108032⟩,⟨59392,59904,108032,108544⟩,⟨59904,60416,107008,107520⟩,⟨59904,60416,108032,108544⟩,⟨51200,52224,106496,107520⟩,⟨52224,53248,106496,107520⟩,⟨51200,52224,107520,108544⟩,⟨52224,53248,107520,108544⟩]
theorem rootProdBlock261Packet : PacketClaim rootProdBlock261Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock261Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R036P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R036P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R036P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R036P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R036P04Packet (by decide +kernel)
theorem rootProdBlock261Count : (coverageCells rootProdBlock261Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock261Boxes, rectApart]
#print axioms rootProdBlock261Packet
#print axioms rootProdBlock261Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock261Boxes = [⟨60416,61440,106496,107520⟩,⟨60416,61440,107520,108544⟩,⟨59392,59904,106496,107008⟩,⟨59392,59904,107008,107520⟩,⟨59904,60416,106496,107008⟩,⟨59392,59904,107520,108032⟩,⟨59904,60416,107520,108032⟩,⟨59392,59904,108032,108544⟩,⟨59904,60416,107008,107520⟩,⟨59904,60416,108032,108544⟩,⟨51200,52224,106496,107520⟩,⟨52224,53248,106496,107520⟩,⟨51200,52224,107520,108544⟩,⟨52224,53248,107520,108544⟩] := rfl
example : PacketClaim rootProdBlock261Boxes := rootProdBlock261Packet
example : (coverageCells rootProdBlock261Boxes).card = 8388608 := rootProdBlock261Count
end Tetrahedral.Stage3
