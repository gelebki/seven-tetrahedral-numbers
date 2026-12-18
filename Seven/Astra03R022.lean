import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R022P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459528348788326400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919056693281751040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,9,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,9,5,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨805,96,2,3,9,8,6,9,0,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨805,96,2,3,9,8,6,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,9,4,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P02Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,9,4,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982256125128461783280990902428194
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732282027201697353948233523902838401652415057731921889199108
    binary := by exact uniformPeriodProductionBinary _ 8 1074020356 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201875240674164340859859550602244
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538772622779779745945122439874730259935038249476513010810888
    binary := by exact uniformPeriodProductionBinary _ 16 36028831387090952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139106931316454014473615179784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620361964476475935121959037995684158960611991624208172974208
    binary := by exact uniformPeriodProductionBinary _ 16 576461302193455232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225710901063264231577842876544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880430616228782146530442195142579095249864571533946158843904
    binary := by exact uniformPeriodProductionBinary _ 32 2596150905147492385166535451215872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596150905147492385166535451215872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539008712921843981153513546711296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P04Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,7,2,(118)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R022P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R022P01Shot6,residueSplitUniformBenchRoot03R022P01Shot24,residueSplitUniformBenchRoot03R022P01Shot25,residueSplitUniformBenchRoot03R022P01Shot2,residueSplitUniformBenchRoot03R022P01Shot7,residueSplitUniformBenchRoot03R022P01Shot8,residueSplitUniformBenchRoot03R022P01Shot23,residueSplitUniformBenchRoot03R022P01Shot26,residueSplitUniformBenchRoot03R022P01Shot29,residueSplitUniformBenchRoot03R022P01Shot31,residueSplitUniformBenchRoot03R022P01Shot0,residueSplitUniformBenchRoot03R022P01Shot1,residueSplitUniformBenchRoot03R022P01Shot3,residueSplitUniformBenchRoot03R022P01Shot28,residueSplitUniformBenchRoot03R022P01Shot30,residueSplitUniformBenchRoot03R022P01Shot17,residueSplitUniformBenchRoot03R022P01Shot21,residueSplitUniformBenchRoot03R022P01Shot22,residueSplitUniformBenchRoot03R022P01Shot4,residueSplitUniformBenchRoot03R022P01Shot5,residueSplitUniformBenchRoot03R022P01Shot10,residueSplitUniformBenchRoot03R022P01Shot11,residueSplitUniformBenchRoot03R022P01Shot32,residueSplitUniformBenchRoot03R022P01Shot33,residueSplitUniformBenchRoot03R022P01Shot37,residueSplitUniformBenchRoot03R022P01Shot38,residueSplitUniformBenchRoot03R022P01Shot14,residueSplitUniformBenchRoot03R022P01Shot9,residueSplitUniformBenchRoot03R022P01Shot13,residueSplitUniformBenchRoot03R022P01Shot50,residueSplitUniformBenchRoot03R022P01Shot16,residueSplitUniformBenchRoot03R022P01Shot19,residueSplitUniformBenchRoot03R022P01Shot36,residueSplitUniformBenchRoot03R022P01Shot48,residueSplitUniformBenchRoot03R022P01Shot52,residueSplitUniformBenchRoot03R022P01Shot12,residueSplitUniformBenchRoot03R022P01Shot20,residueSplitUniformBenchRoot03R022P01Shot27,residueSplitUniformBenchRoot03R022P01Shot40,residueSplitUniformBenchRoot03R022P01Shot41,residueSplitUniformBenchRoot03R022P01Shot49,residueSplitUniformBenchRoot03R022P01Shot51,residueSplitUniformBenchRoot03R022P01Shot53,residueSplitUniformBenchRoot03R022P01Shot55,residueSplitUniformBenchRoot03R022P01Shot56,residueSplitUniformBenchRoot03R022P01Shot57,residueSplitUniformBenchRoot03R022P01Shot15,residueSplitUniformBenchRoot03R022P01Shot18,residueSplitUniformBenchRoot03R022P01Shot34,residueSplitUniformBenchRoot03R022P01Shot35,residueSplitUniformBenchRoot03R022P01Shot39,residueSplitUniformBenchRoot03R022P01Shot42,residueSplitUniformBenchRoot03R022P01Shot43,residueSplitUniformBenchRoot03R022P01Shot44,residueSplitUniformBenchRoot03R022P01Shot45,residueSplitUniformBenchRoot03R022P01Shot46,residueSplitUniformBenchRoot03R022P01Shot47]
def residueSplitUniformBenchRoot03R022P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨9,3,512,27,(-18),47897,53,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩]
theorem residueSplitUniformBenchRoot03R022P01Same : residueSplitUniformBenchRoot03R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R022P01HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [27] (.node 1101524893696 [35] (.node 2080374784 [51,52,53,54,56] (.node 2013265920 [51,52,53,54,56] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [10] (.node 1101524901888 [28] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [28] (.node 1101592002561 [19] (.node 1101592002560 [28] (.node 1101524910082 [27] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [46,47] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [19] (.node 1101659111426 [35] (.node 1101659111425 [19] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [27] (.node 1101659119618 [28] .empty .empty) (.node 1101659127809 [19] .empty .empty))) (.node 1101726228481 [19] (.node 1101726220290 [27] (.node 1101726220289 [10] (.node 1101726220288 [35] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [27] .empty .empty) (.node 1101726236673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot03R022P01HintChunk0 residueSplitUniformBenchRoot03R022P01HintChunk1
private def residueSplitUniformBenchRoot03R022P01HintChunk3 : LaneHints := (.node 1101860438017 [19] (.node 1101793337346 [10] (.node 1101793329154 [10] (.node 1101793329153 [19] (.node 1101793329152 [28] .empty .empty) .empty) (.node 1101793337345 [19] .empty .empty)) (.node 1101793345538 [46,47] (.node 1101793345537 [10] (.node 1101793345536 [28] .empty .empty) .empty) (.node 1101860438016 [10] .empty .empty))) (.node 1101860454400 [10] (.node 1101860446209 [19] (.node 1101860446208 [27] (.node 1101860438018 [35] .empty .empty) .empty) (.node 1101860446210 [10] .empty .empty)) (.node 1101860454402 [28] (.node 1101860454401 [19] .empty .empty) (.node 2201103638530 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk4 : LaneHints := (.node 2201103671299 [18,24,25] (.node 2201103663106 [20] (.node 2201103646723 [18,24,25,45] (.node 2201103646720 [11] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty)) (.node 2201103663112 [21] (.node 2201103663109 [3] .empty .empty) (.node 2201103671296 [11] .empty .empty))) (.node 2201103695872 [11] (.node 2201103687685 [36] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [21] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [18,24,25] .empty .empty) (.node 2201304965120 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk5 : LaneHints := .node 2201103638533 [37] residueSplitUniformBenchRoot03R022P01HintChunk3 residueSplitUniformBenchRoot03R022P01HintChunk4
private def residueSplitUniformBenchRoot03R022P01HintChunk6 : LaneHints := .node 1101726236674 [27] residueSplitUniformBenchRoot03R022P01HintChunk2 residueSplitUniformBenchRoot03R022P01HintChunk5
private def residueSplitUniformBenchRoot03R022P01HintChunk7 : LaneHints := (.node 2201304997896 [20] (.node 2201304989696 [11] (.node 2201304973317 [21] (.node 2201304973314 [36] (.node 2201304965126 [30,31,55] .empty .empty) .empty) (.node 2201304973320 [3] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [30,31] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201304997893 [21] .empty .empty))) (.node 2201305022469 [3] (.node 2201305014278 [30,31,45] (.node 2201305014275 [3] (.node 2201305014272 [11] .empty .empty) .empty) (.node 2201305022466 [26] .empty .empty)) (.node 2201506291714 [3] (.node 2201305022472 [20] .empty .empty) (.node 2201506291717 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk8 : LaneHints := (.node 2201506324486 [18,24,25,33] (.node 2201506316293 [20] (.node 2201506299910 [18,24,25,33] (.node 2201506299907 [26] (.node 2201506299904 [11] .empty .empty) .empty) (.node 2201506316290 [21] .empty .empty)) (.node 2201506324480 [11] (.node 2201506316296 [3] .empty .empty) (.node 2201506324483 [26] .empty .empty))) (.node 2201506349059 [26] (.node 2201506340872 [26] (.node 2201506340869 [3] (.node 2201506340866 [21] .empty .empty) .empty) (.node 2201506349056 [11] .empty .empty)) (.node 2201707618304 [11] (.node 2201506349062 [18,24,25,33] .empty .empty) (.node 2201707618307 [18,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk9 : LaneHints := .node 2201506291720 [37] residueSplitUniformBenchRoot03R022P01HintChunk7 residueSplitUniformBenchRoot03R022P01HintChunk8
private def residueSplitUniformBenchRoot03R022P01HintChunk10 : LaneHints := (.node 2201707667456 [11] (.node 2201707642883 [18,24,25] (.node 2201707626504 [21] (.node 2201707626501 [36] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707642880 [11] .empty .empty)) (.node 2201707651077 [3] (.node 2201707651074 [20] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707651080 [21] .empty .empty))) (.node 2201707675656 [3] (.node 2201707675650 [20] (.node 2201707667462 [3] (.node 2201707667459 [18,24,25,45] .empty .empty) .empty) (.node 2201707675653 [37] .empty .empty)) (.node 2201908944901 [3] (.node 2201908944898 [26] .empty .empty) (.node 2201908944904 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk11 : LaneHints := (.node 2201908994050 [36] (.node 2201908969480 [20] (.node 2201908969474 [3] (.node 2201908953094 [30,31,45] (.node 2201908953091 [3] .empty .empty) .empty) (.node 2201908969477 [21] .empty .empty)) (.node 2201908977667 [3] (.node 2201908977664 [11] .empty .empty) (.node 2201908977670 [30,31] .empty .empty))) (.node 2201909002246 [30,31,55] (.node 2201909002240 [11] (.node 2201908994056 [3] (.node 2201908994053 [21] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty)) (.node 2202110271491 [26] (.node 2202110271488 [11] .empty .empty) (.node 2202110271494 [18,24,25,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk12 : LaneHints := .node 2201908953088 [11] residueSplitUniformBenchRoot03R022P01HintChunk10 residueSplitUniformBenchRoot03R022P01HintChunk11
private def residueSplitUniformBenchRoot03R022P01HintChunk13 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot03R022P01HintChunk9 residueSplitUniformBenchRoot03R022P01HintChunk12
private def residueSplitUniformBenchRoot03R022P01HintChunk14 : LaneHints := .node 2201304965123 [3] residueSplitUniformBenchRoot03R022P01HintChunk6 residueSplitUniformBenchRoot03R022P01HintChunk13
private def residueSplitUniformBenchRoot03R022P01HintChunk15 : LaneHints := (.node 2202110320643 [26] (.node 2202110296070 [18,24,25,33] (.node 2202110296064 [11] (.node 2202110279688 [26] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110296067 [26] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [20] (.node 2202110304258 [21] .empty .empty) .empty) (.node 2202110320640 [11] .empty .empty))) (.node 3300615299075 [0] (.node 2202110328837 [20] (.node 2202110328834 [3] (.node 2202110320646 [18,24,25,33] .empty .empty) .empty) (.node 2202110328840 [37] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [16] .empty .empty) (.node 3300615323651 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk16 : LaneHints := (.node 3300615446540 [0] (.node 3300615397379 [16] (.node 3300615372812 [16] (.node 3300615372803 [17] (.node 3300615323669 [4] .empty .empty) .empty) (.node 3300615372821 [0] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [5] .empty .empty) (.node 3300615446531 [17] .empty .empty))) (.node 3300816592902 [13] (.node 3300615471116 [41] (.node 3300615471107 [5] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty)) (.node 3300816592920 [5] (.node 3300816592911 [7] .empty .empty) (.node 3300816617478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk17 : LaneHints := .node 3300615323660 [7] residueSplitUniformBenchRoot03R022P01HintChunk15 residueSplitUniformBenchRoot03R022P01HintChunk16
private def residueSplitUniformBenchRoot03R022P01HintChunk18 : LaneHints := (.node 3300816740376 [14] (.node 3300816691206 [13] (.node 3300816666639 [32] (.node 3300816666630 [5] (.node 3300816617496 [14] .empty .empty) .empty) (.node 3300816666648 [7] .empty .empty)) (.node 3300816740358 [7] (.node 3300816691224 [14] (.node 3300816691215 [0] .empty .empty) .empty) (.node 3300816740367 [5] .empty .empty))) (.node 3301219246092 [5] (.node 3300816764952 [0] (.node 3300816764943 [38] (.node 3300816764934 [13] .empty .empty) .empty) (.node 3301219246083 [7] .empty .empty)) (.node 3301219270659 [16] (.node 3301219246101 [4] .empty .empty) (.node 3301219270668 [15,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk19 : LaneHints := (.node 3301219393557 [4] (.node 3301219344396 [15,44] (.node 3301219319829 [4] (.node 3301219319820 [15,17] (.node 3301219319811 [41] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty)) (.node 3301219393539 [5] (.node 3301219344405 [4] .empty .empty) (.node 3301219393548 [15,17] .empty .empty))) (.node 3301420605455 [14] (.node 3301219418133 [4] (.node 3301219418124 [0] (.node 3301219418115 [16] .empty .empty) .empty) (.node 3301420605446 [0] .empty .empty)) (.node 3301420630022 [32] (.node 3301420605464 [13] .empty .empty) (.node 3301420630031 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk20 : LaneHints := .node 3301219270677 [0] residueSplitUniformBenchRoot03R022P01HintChunk18 residueSplitUniformBenchRoot03R022P01HintChunk19
private def residueSplitUniformBenchRoot03R022P01HintChunk21 : LaneHints := .node 3300816617487 [38] residueSplitUniformBenchRoot03R022P01HintChunk17 residueSplitUniformBenchRoot03R022P01HintChunk20
private def residueSplitUniformBenchRoot03R022P01HintChunk22 : LaneHints := (.node 3301420777478 [5] (.node 3301420703759 [5] (.node 3301420679192 [0] (.node 3301420679183 [14] (.node 3301420679174 [29] .empty .empty) .empty) (.node 3301420703750 [7] .empty .empty)) (.node 3301420752911 [0] (.node 3301420752902 [29] (.node 3301420703768 [13] .empty .empty) .empty) (.node 3301420752920 [13] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [15] (.node 3301420777496 [7] (.node 3301420777487 [14] .empty .empty) .empty) (.node 3301823258636 [17] .empty .empty)) (.node 3301823283212 [5] (.node 3301823283203 [15,17] .empty .empty) (.node 3301823283221 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk23 : LaneHints := (.node 3301823430659 [15,17] (.node 3301823356949 [4] (.node 3301823356931 [5] (.node 3301823332373 [4] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823356940 [16] .empty .empty)) (.node 3301823406092 [17] (.node 3301823406083 [0] .empty .empty) (.node 3301823406101 [4] .empty .empty))) (.node 3302024552472 [32] (.node 3302024552454 [7] (.node 3301823430677 [4] (.node 3301823430668 [16] .empty .empty) .empty) (.node 3302024552463 [5] .empty .empty)) (.node 3302024577039 [13] (.node 3302024577030 [14] .empty .empty) (.node 3302024577048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk24 : LaneHints := .node 3301823332355 [15] residueSplitUniformBenchRoot03R022P01HintChunk22 residueSplitUniformBenchRoot03R022P01HintChunk23
private def residueSplitUniformBenchRoot03R022P01HintChunk25 : LaneHints := (.node 3302024724495 [0] (.node 3302024650776 [29] (.node 3302024650758 [0] (.node 3302024626200 [5] (.node 3302024626191 [7] .empty .empty) .empty) (.node 3302024650767 [13] .empty .empty)) (.node 3302024699928 [7] (.node 3302024699919 [13] (.node 3302024699910 [5] .empty .empty) .empty) (.node 3302024724486 [14] .empty .empty))) (.node 3302427230211 [17] (.node 3302427205644 [41] (.node 3302427205635 [5] (.node 3302024724504 [29] .empty .empty) .empty) (.node 3302427205653 [4] .empty .empty)) (.node 3302427230229 [4] (.node 3302427230220 [0] .empty .empty) (.node 3302427279363 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk26 : LaneHints := (.node 3302427377676 [16] (.node 3302427353091 [16] (.node 3302427303948 [16] (.node 3302427303939 [17] (.node 3302427279381 [4] .empty .empty) .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427353109 [4] (.node 3302427353100 [7] .empty .empty) (.node 3302427377667 [0] .empty .empty))) (.node 3302628589574 [7] (.node 3302628565007 [38] (.node 3302628564998 [13] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302628565016 [0] .empty .empty)) (.node 3302628589592 [14] (.node 3302628589583 [5] .empty .empty) (.node 3302628638726 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk27 : LaneHints := .node 3302427279372 [5] residueSplitUniformBenchRoot03R022P01HintChunk25 residueSplitUniformBenchRoot03R022P01HintChunk26
private def residueSplitUniformBenchRoot03R022P01HintChunk28 : LaneHints := .node 3302024626182 [14] residueSplitUniformBenchRoot03R022P01HintChunk24 residueSplitUniformBenchRoot03R022P01HintChunk27
private def residueSplitUniformBenchRoot03R022P01HintChunk29 : LaneHints := .node 3301420630040 [5] residueSplitUniformBenchRoot03R022P01HintChunk21 residueSplitUniformBenchRoot03R022P01HintChunk28
private def residueSplitUniformBenchRoot03R022P01HintChunk30 : LaneHints := .node 2202110279682 [21] residueSplitUniformBenchRoot03R022P01HintChunk14 residueSplitUniformBenchRoot03R022P01HintChunk29
private def residueSplitUniformBenchRoot03R022P01HintChunk31 : LaneHints := (.node 3302628737048 [5] (.node 3302628712454 [0] (.node 3302628663311 [32] (.node 3302628663302 [5] (.node 3302628638744 [14] .empty .empty) .empty) (.node 3302628663320 [7] .empty .empty)) (.node 3302628737030 [13] (.node 3302628712472 [14] (.node 3302628712463 [38] .empty .empty) .empty) (.node 3302628737039 [7] .empty .empty))) (.node 3303031242764 [15,17] (.node 3303031218197 [4] (.node 3303031218188 [0] (.node 3303031218179 [16] .empty .empty) .empty) (.node 3303031242755 [5] .empty .empty)) (.node 3303031291907 [0] (.node 3303031242773 [4] .empty .empty) (.node 3303031291916 [15,44] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk32 : LaneHints := (.node 3303031390229 [4] (.node 3303031365644 [15,44] (.node 3303031316501 [4] (.node 3303031316492 [15,17] (.node 3303031316483 [41] .empty .empty) .empty) (.node 3303031365635 [16] .empty .empty)) (.node 3303031390211 [7] (.node 3303031365653 [0] .empty .empty) (.node 3303031390220 [5] .empty .empty))) (.node 3303232536591 [0] (.node 3303232512024 [7] (.node 3303232512015 [14] (.node 3303232512006 [5] .empty .empty) .empty) (.node 3303232536582 [29] .empty .empty)) (.node 3303232585734 [7] (.node 3303232536600 [13] .empty .empty) (.node 3303232585743 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk33 : LaneHints := .node 3303031291925 [4] residueSplitUniformBenchRoot03R022P01HintChunk31 residueSplitUniformBenchRoot03R022P01HintChunk32
private def residueSplitUniformBenchRoot03R022P01HintChunk34 : LaneHints := (.node 3303635165187 [15,17] (.node 3303232659471 [7] (.node 3303232610328 [0] (.node 3303232610319 [14] (.node 3303232610310 [29] .empty .empty) .empty) (.node 3303232659462 [32] .empty .empty)) (.node 3303232684047 [14] (.node 3303232684038 [0] (.node 3303232659480 [5] .empty .empty) .empty) (.node 3303232684056 [13] .empty .empty))) (.node 3303635189781 [4] (.node 3303635189763 [0] (.node 3303635165205 [4] (.node 3303635165196 [16] .empty .empty) .empty) (.node 3303635189772 [17] .empty .empty)) (.node 3303635238924 [16] (.node 3303635238915 [5] .empty .empty) (.node 3303635238933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk35 : LaneHints := (.node 3303836524550 [14] (.node 3303635312661 [4] (.node 3303635312643 [15,17] (.node 3303635263509 [4] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635312652 [5] .empty .empty)) (.node 3303635337228 [17] (.node 3303635337219 [15] .empty .empty) (.node 3303635337237 [0] .empty .empty))) (.node 3303836549144 [7] (.node 3303836549126 [5] (.node 3303836524568 [29] (.node 3303836524559 [0] .empty .empty) .empty) (.node 3303836549135 [13] .empty .empty)) (.node 3303836598287 [13] (.node 3303836598278 [0] .empty .empty) (.node 3303836598296 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk36 : LaneHints := .node 3303635263491 [15] residueSplitUniformBenchRoot03R022P01HintChunk34 residueSplitUniformBenchRoot03R022P01HintChunk35
private def residueSplitUniformBenchRoot03R022P01HintChunk37 : LaneHints := .node 3303232585752 [13] residueSplitUniformBenchRoot03R022P01HintChunk33 residueSplitUniformBenchRoot03R022P01HintChunk36
private def residueSplitUniformBenchRoot03R022P01HintChunk38 : LaneHints := (.node 4401334886430 [40] (.node 3303836672024 [0] (.node 3303836672006 [14] (.node 3303836622872 [5] (.node 3303836622863 [7] .empty .empty) .empty) (.node 3303836672015 [13] .empty .empty)) (.node 3303836696600 [32] (.node 3303836696591 [5] (.node 3303836696582 [7] .empty .empty) .empty) (.node 4401334886403 [6] .empty .empty))) (.node 4401335107587 [6] (.node 4401334960158 [12] (.node 4401334960131 [6] (.node 4401334886457 [9] .empty .empty) .empty) (.node 4401334960185 [9] .empty .empty)) (.node 4401335107641 [9] (.node 4401335107614 [39] .empty .empty) (.node 4401335181315 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk39 : LaneHints := (.node 4403146891294 [42] (.node 4401335402499 [6] (.node 4401335328798 [40] (.node 4401335328771 [6] (.node 4401335181369 [9] .empty .empty) .empty) (.node 4401335328825 [9] .empty .empty)) (.node 4401335402553 [12] (.node 4401335402526 [43] .empty .empty) (.node 4403146891267 [12] .empty .empty))) (.node 4403147112451 [8] (.node 4403146965022 [39] (.node 4403146964995 [8] (.node 4403146891321 [6] .empty .empty) .empty) (.node 4403146965049 [6] .empty .empty)) (.node 4403147112505 [6] (.node 4403147112478 [12] .empty .empty) (.node 4403147186179 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk40 : LaneHints := .node 4401335181342 [42] residueSplitUniformBenchRoot03R022P01HintChunk38 residueSplitUniformBenchRoot03R022P01HintChunk39
private def residueSplitUniformBenchRoot03R022P01HintChunk41 : LaneHints := (.node 4404958838814 [6] (.node 4403147407417 [6] (.node 4403147333689 [12] (.node 4403147333662 [43] (.node 4403147333635 [8] .empty .empty) .empty) (.node 4403147407363 [8] .empty .empty)) (.node 4404958765113 [9] (.node 4404958765086 [6] (.node 4404958765059 [8] .empty .empty) .empty) (.node 4404958838787 [12] .empty .empty))) (.node 4404959059971 [8] (.node 4404958986270 [6] (.node 4404958986243 [8] (.node 4404958838841 [9] .empty .empty) .empty) (.node 4404958986297 [9] .empty .empty)) (.node 4404959060025 [12] (.node 4404959059998 [6] .empty .empty) (.node 4404959207427 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk42 : LaneHints := (.node 4406770843678 [40] (.node 4406770769923 [6] (.node 4404959281182 [12] (.node 4404959281155 [8] (.node 4404959207481 [9] .empty .empty) .empty) (.node 4404959281209 [9] .empty .empty)) (.node 4406770769977 [12] (.node 4406770769950 [43] .empty .empty) (.node 4406770843651 [6] .empty .empty))) (.node 4406771064835 [6] (.node 4406770991134 [42] (.node 4406770991107 [12] (.node 4406770843705 [9] .empty .empty) .empty) (.node 4406770991161 [9] .empty .empty)) (.node 4406771064889 [9] (.node 4406771064862 [39] .empty .empty) (.node 4406771212291 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk43 : LaneHints := .node 4404959207454 [6] residueSplitUniformBenchRoot03R022P01HintChunk41 residueSplitUniformBenchRoot03R022P01HintChunk42
private def residueSplitUniformBenchRoot03R022P01HintChunk44 : LaneHints := .node 4403147186233 [6] residueSplitUniformBenchRoot03R022P01HintChunk40 residueSplitUniformBenchRoot03R022P01HintChunk43
private def residueSplitUniformBenchRoot03R022P01HintChunk45 : LaneHints := .node 3303836622854 [14] residueSplitUniformBenchRoot03R022P01HintChunk37 residueSplitUniformBenchRoot03R022P01HintChunk44
private def residueSplitUniformBenchRoot03R022P01HintChunk46 : LaneHints := (.node 4408582864899 [8] (.node 4408582643715 [8] (.node 4406771286046 [40] (.node 4406771286019 [6] (.node 4406771212345 [9] .empty .empty) .empty) (.node 4406771286073 [9] .empty .empty)) (.node 4408582717470 [43] (.node 4408582717443 [8] (.node 4408582643769 [6] .empty .empty) .empty) (.node 4408582717497 [12] .empty .empty))) (.node 4408583086083 [8] (.node 4408582938654 [12] (.node 4408582938627 [8] (.node 4408582864953 [6] .empty .empty) .empty) (.node 4408582938681 [6] .empty .empty)) (.node 4408583086137 [6] (.node 4408583086110 [39] .empty .empty) (.node 4408583159811 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk47 : LaneHints := (.node 4410394869790 [6] (.node 4410394722307 [8] (.node 4410394648606 [12] (.node 4410394648579 [8] (.node 4408583159865 [6] .empty .empty) .empty) (.node 4410394648633 [9] .empty .empty)) (.node 4410394722361 [9] (.node 4410394722334 [6] .empty .empty) (.node 4410394869763 [8] .empty .empty))) (.node 4410395090947 [12] (.node 4410394943518 [6] (.node 4410394943491 [8] (.node 4410394869817 [12] .empty .empty) .empty) (.node 4410394943545 [9] .empty .empty)) (.node 4410395091001 [9] (.node 4410395090974 [6] .empty .empty) (.node 4410395164675 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk48 : LaneHints := .node 4408583159838 [42] residueSplitUniformBenchRoot03R022P01HintChunk46 residueSplitUniformBenchRoot03R022P01HintChunk47
private def residueSplitUniformBenchRoot03R022P01HintChunk49 : LaneHints := (.node 5502659477696 [2] (.node 5502659035166 [1] (.node 5502658814063 [23] (.node 5502658813982 [1] (.node 4410395164729 [9] .empty .empty) .empty) (.node 5502658814144 [2] .empty .empty)) (.node 5502659477534 [1] (.node 5502659035328 [2] (.node 5502659035247 [23] .empty .empty) .empty) (.node 5502659477615 [23] .empty .empty))) (.node 5502660141167 [23] (.node 5502659698880 [2] (.node 5502659698799 [23] (.node 5502659698718 [1] .empty .empty) .empty) (.node 5502660141086 [1] .empty .empty)) (.node 5502660362270 [1] (.node 5502660141248 [2] .empty .empty) (.node 5502660362351 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk50 : LaneHints := (.node 5508094935232 [1] (.node 5508094492783 [2] (.node 5508094271680 [1] (.node 5508094271599 [2] (.node 5508094271518 [22] .empty .empty) .empty) (.node 5508094492702 [22] .empty .empty)) (.node 5508094935070 [22] (.node 5508094492864 [1] .empty .empty) (.node 5508094935151 [2] .empty .empty))) (.node 5508095598703 [2] (.node 5508095156416 [1] (.node 5508095156335 [2] (.node 5508095156254 [22] .empty .empty) .empty) (.node 5508095598622 [22] .empty .empty)) (.node 5508095819806 [22] (.node 5508095598784 [1] .empty .empty) (.node 5508095819887 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk51 : LaneHints := .node 5502660362432 [2] residueSplitUniformBenchRoot03R022P01HintChunk49 residueSplitUniformBenchRoot03R022P01HintChunk50
private def residueSplitUniformBenchRoot03R022P01HintChunk52 : LaneHints := .node 4410395164702 [6] residueSplitUniformBenchRoot03R022P01HintChunk48 residueSplitUniformBenchRoot03R022P01HintChunk51
private def residueSplitUniformBenchRoot03R022P01HintChunk53 : LaneHints := (.node 5513531334686 [2] (.node 5513530671215 [1] (.node 5513530450112 [48] (.node 5513530450031 [1] (.node 5513530449950 [2] .empty .empty) .empty) (.node 5513530671134 [2] .empty .empty)) (.node 5513531113583 [1] (.node 5513531113502 [2] (.node 5513530671296 [34] .empty .empty) .empty) (.node 5513531113664 [49] .empty .empty))) (.node 5513531777216 [34] (.node 5513531777054 [2] (.node 5513531334848 [34] (.node 5513531334767 [1] .empty .empty) .empty) (.node 5513531777135 [1] .empty .empty)) (.node 5513531998319 [1] (.node 5513531998238 [2] .empty .empty) (.node 5513531998400 [50] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk54 : LaneHints := (.node 5518966792222 [1] (.node 5518966128832 [2] (.node 5518966128670 [1] (.node 5518965907648 [2] (.node 5518965907567 [23] .empty .empty) .empty) (.node 5518966128751 [23] .empty .empty)) (.node 5518966571119 [23] (.node 5518966571038 [1] .empty .empty) (.node 5518966571200 [2] .empty .empty))) (.node 5518967234752 [2] (.node 5518967234590 [1] (.node 5518966792384 [2] (.node 5518966792303 [23] .empty .empty) .empty) (.node 5518967234671 [23] .empty .empty)) (.node 5518967455855 [23] (.node 5518967455774 [1] .empty .empty) (.node 5518967455936 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk55 : LaneHints := .node 5518965907486 [1] residueSplitUniformBenchRoot03R022P01HintChunk53 residueSplitUniformBenchRoot03R022P01HintChunk54
private def residueSplitUniformBenchRoot03R022P01HintChunk56 : LaneHints := (.node 5524402970654 [22] (.node 5524402307264 [1] (.node 5524402307102 [22] (.node 5524402086080 [1] (.node 5524402085999 [2] .empty .empty) .empty) (.node 5524402307183 [2] .empty .empty)) (.node 5524402749551 [2] (.node 5524402749470 [22] .empty .empty) (.node 5524402749632 [1] .empty .empty))) (.node 5524403413184 [1] (.node 5524403413022 [22] (.node 5524402970816 [1] (.node 5524402970735 [2] .empty .empty) .empty) (.node 5524403413103 [2] .empty .empty)) (.node 5524403634287 [2] (.node 5524403634206 [22] .empty .empty) (.node 5524403634368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk57 : LaneHints := (.node 5529838428190 [2] (.node 5529837764800 [34] (.node 5529837764638 [2] (.node 5529837543616 [50] (.node 5529837543535 [1] .empty .empty) .empty) (.node 5529837764719 [1] .empty .empty)) (.node 5529838207087 [1] (.node 5529838207006 [2] .empty .empty) (.node 5529838207168 [34] .empty .empty))) (.node 5529838870720 [34] (.node 5529838870558 [2] (.node 5529838428352 [49] (.node 5529838428271 [1] .empty .empty) .empty) (.node 5529838870639 [1] .empty .empty)) (.node 5529839091823 [1] (.node 5529839091742 [2] .empty .empty) (.node 5529839091904 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P01HintChunk58 : LaneHints := .node 5529837543454 [2] residueSplitUniformBenchRoot03R022P01HintChunk56 residueSplitUniformBenchRoot03R022P01HintChunk57
private def residueSplitUniformBenchRoot03R022P01HintChunk59 : LaneHints := .node 5524402085918 [22] residueSplitUniformBenchRoot03R022P01HintChunk55 residueSplitUniformBenchRoot03R022P01HintChunk58
private def residueSplitUniformBenchRoot03R022P01HintChunk60 : LaneHints := .node 5508095819968 [1] residueSplitUniformBenchRoot03R022P01HintChunk52 residueSplitUniformBenchRoot03R022P01HintChunk59
private def residueSplitUniformBenchRoot03R022P01HintChunk61 : LaneHints := .node 4406771212318 [12] residueSplitUniformBenchRoot03R022P01HintChunk45 residueSplitUniformBenchRoot03R022P01HintChunk60
private def residueSplitUniformBenchRoot03R022P01HintChunk62 : LaneHints := .node 3302628638735 [0] residueSplitUniformBenchRoot03R022P01HintChunk30 residueSplitUniformBenchRoot03R022P01HintChunk61
def residueSplitUniformBenchRoot03R022P01Hints : LaneHints := residueSplitUniformBenchRoot03R022P01HintChunk62
theorem residueSplitUniformBenchRoot03R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P01Atoms residueSplitUniformBenchRoot03R022P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P01Atoms residueSplitUniformBenchRoot03R022P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R022P01Shot6,residueSplitUniformBenchRoot03R022P01Shot1,residueSplitUniformBenchRoot03R022P01Shot24,residueSplitUniformBenchRoot03R022P01Shot25,residueSplitUniformBenchRoot03R022P01Shot2,residueSplitUniformBenchRoot03R022P01Shot7,residueSplitUniformBenchRoot03R022P01Shot8,residueSplitUniformBenchRoot03R022P01Shot14,residueSplitUniformBenchRoot03R022P01Shot23,residueSplitUniformBenchRoot03R022P01Shot32,residueSplitUniformBenchRoot03R022P01Shot26,residueSplitUniformBenchRoot03R022P02Shot21,residueSplitUniformBenchRoot03R022P01Shot21,residueSplitUniformBenchRoot03R022P01Shot22,residueSplitUniformBenchRoot03R022P01Shot29,residueSplitUniformBenchRoot03R022P01Shot31,residueSplitUniformBenchRoot03R022P01Shot0,residueSplitUniformBenchRoot03R022P01Shot3,residueSplitUniformBenchRoot03R022P02Shot8,residueSplitUniformBenchRoot03R022P01Shot28,residueSplitUniformBenchRoot03R022P01Shot30,residueSplitUniformBenchRoot03R022P02Shot35,residueSplitUniformBenchRoot03R022P01Shot17,residueSplitUniformBenchRoot03R022P01Shot5,residueSplitUniformBenchRoot03R022P01Shot13,residueSplitUniformBenchRoot03R022P02Shot12,residueSplitUniformBenchRoot03R022P02Shot13,residueSplitUniformBenchRoot03R022P01Shot20,residueSplitUniformBenchRoot03R022P01Shot27,residueSplitUniformBenchRoot03R022P01Shot50,residueSplitUniformBenchRoot03R022P02Shot48,residueSplitUniformBenchRoot03R022P02Shot55,residueSplitUniformBenchRoot03R022P01Shot16,residueSplitUniformBenchRoot03R022P01Shot19,residueSplitUniformBenchRoot03R022P02Shot36,residueSplitUniformBenchRoot03R022P01Shot33,residueSplitUniformBenchRoot03R022P02Shot38,residueSplitUniformBenchRoot03R022P01Shot36,residueSplitUniformBenchRoot03R022P01Shot46,residueSplitUniformBenchRoot03R022P02Shot54,residueSplitUniformBenchRoot03R022P01Shot48,residueSplitUniformBenchRoot03R022P02Shot57,residueSplitUniformBenchRoot03R022P02Shot59,residueSplitUniformBenchRoot03R022P01Shot12,residueSplitUniformBenchRoot03R022P02Shot15,residueSplitUniformBenchRoot03R022P02Shot19,residueSplitUniformBenchRoot03R022P02Shot39,residueSplitUniformBenchRoot03R022P01Shot41,residueSplitUniformBenchRoot03R022P02Shot53,residueSplitUniformBenchRoot03R022P02Shot58,residueSplitUniformBenchRoot03R022P02Shot60,residueSplitUniformBenchRoot03R022P01Shot51,residueSplitUniformBenchRoot03R022P01Shot53,residueSplitUniformBenchRoot03R022P02Shot67,residueSplitUniformBenchRoot03R022P01Shot55,residueSplitUniformBenchRoot03R022P01Shot56,residueSplitUniformBenchRoot03R022P01Shot57,residueSplitUniformBenchRoot03R022P01Shot15,residueSplitUniformBenchRoot03R022P01Shot18,residueSplitUniformBenchRoot03R022P02Shot40,residueSplitUniformBenchRoot03R022P02Shot41,residueSplitUniformBenchRoot03R022P02Shot43,residueSplitUniformBenchRoot03R022P02Shot44,residueSplitUniformBenchRoot03R022P01Shot42,residueSplitUniformBenchRoot03R022P01Shot43,residueSplitUniformBenchRoot03R022P01Shot44,residueSplitUniformBenchRoot03R022P01Shot45,residueSplitUniformBenchRoot03R022P01Shot47,residueSplitUniformBenchRoot03R022P02Shot61,residueSplitUniformBenchRoot03R022P01Shot49,residueSplitUniformBenchRoot03R022P02Shot65,residueSplitUniformBenchRoot03R022P02Shot70]
def residueSplitUniformBenchRoot03R022P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(4),66,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨7,2,128,9,(27),18649,49,27,9,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,3,128,27,(-4),764,14,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R022P02Same : residueSplitUniformBenchRoot03R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R022P02HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [24] (.node 1101524893696 [43] (.node 2080374784 [63,64,65,66,67] (.node 2013265920 [63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [24] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [44,45,61] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910082 [24] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018945 [23] (.node 1101592010752 [24] (.node 1101592002562 [16] (.node 1101592002561 [23] .empty .empty) .empty) (.node 1101592010754 [57,58] (.node 1101592010753 [16] .empty .empty) .empty)) (.node 1101659111425 [23] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [16] (.node 1101659111426 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk1 : LaneHints := (.node 1101726236673 [16] (.node 1101726220289 [16] (.node 1101659127809 [23] (.node 1101659127808 [44,45,62] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101726220288 [43] (.node 1101659127810 [16] .empty .empty) .empty)) (.node 1101726228481 [23] (.node 1101726228480 [16] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329153 [23] (.node 1101793329152 [24] (.node 1101726236674 [44,45,61] .empty .empty) .empty) (.node 1101793337345 [23] (.node 1101793329154 [16] .empty .empty) .empty)) (.node 1101793345538 [57,58] (.node 1101793345537 [16] (.node 1101793345536 [24] .empty .empty) .empty) (.node 1101860438017 [23] (.node 1101860438016 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk2 : LaneHints := .node 1101659119617 [23] residueSplitUniformBenchRoot03R022P02HintChunk0 residueSplitUniformBenchRoot03R022P02HintChunk1
private def residueSplitUniformBenchRoot03R022P02HintChunk3 : LaneHints := (.node 2201103646726 [4] (.node 1101860454402 [24] (.node 1101860446210 [16] (.node 1101860446209 [23] (.node 1101860446208 [44,45,62] .empty .empty) .empty) (.node 1101860454401 [23] (.node 1101860454400 [16] .empty .empty) .empty)) (.node 2201103638536 [4] (.node 2201103638533 [28] (.node 2201103638530 [27] .empty .empty) .empty) (.node 2201103646723 [53,56] (.node 2201103646720 [1] .empty .empty) .empty))) (.node 2201103687682 [4] (.node 2201103663112 [27] (.node 2201103663109 [4] (.node 2201103663106 [28] .empty .empty) .empty) (.node 2201103671302 [4] (.node 2201103671296 [1] .empty .empty) .empty)) (.node 2201103695872 [1] (.node 2201103687688 [28] (.node 2201103687685 [27] .empty .empty) .empty) (.node 2201103695878 [4] (.node 2201103695875 [38,48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk4 : LaneHints := (.node 2201304973314 [27] (.node 2201170804736 [1] (.node 2201170780160 [1] (.node 2201170755590 [50] (.node 2201170755587 [70] .empty .empty) .empty) (.node 2201170780166 [50] (.node 2201170780163 [7] .empty .empty) .empty)) (.node 2201304965120 [1] (.node 2201170804742 [7] (.node 2201170804739 [68] .empty .empty) .empty) (.node 2201304965126 [32,33,38] (.node 2201304965123 [4] .empty .empty) .empty))) (.node 2201304997890 [4] (.node 2201304989696 [1] (.node 2201304973320 [4] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304989702 [32,33] (.node 2201304989699 [4] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201304997896 [7] (.node 2201304997893 [27] .empty .empty) .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk5 : LaneHints := .node 2201170755584 [1] residueSplitUniformBenchRoot03R022P02HintChunk3 residueSplitUniformBenchRoot03R022P02HintChunk4
private def residueSplitUniformBenchRoot03R022P02HintChunk6 : LaneHints := .node 1101860438018 [43] residueSplitUniformBenchRoot03R022P02HintChunk2 residueSplitUniformBenchRoot03R022P02HintChunk5
private def residueSplitUniformBenchRoot03R022P02HintChunk7 : LaneHints := (.node 2201372123142 [31] (.node 2201372073990 [30] (.node 2201305022472 [27] (.node 2201305022469 [4] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201372073987 [31] (.node 2201372073984 [1] .empty .empty) .empty)) (.node 2201372098566 [7] (.node 2201372098563 [30] (.node 2201372098560 [1] .empty .empty) .empty) (.node 2201372123139 [7] (.node 2201372123136 [1] .empty .empty) .empty))) (.node 2201506299910 [38,48,40,41,42] (.node 2201506291720 [28] (.node 2201506291717 [7] (.node 2201506291714 [4] .empty .empty) .empty) (.node 2201506299907 [7] (.node 2201506299904 [1] .empty .empty) .empty)) (.node 2201506316296 [4] (.node 2201506316293 [28] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324483 [7] (.node 2201506324480 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk8 : LaneHints := (.node 2201573433350 [31] (.node 2201506349062 [40,41,49,42] (.node 2201506340872 [7] (.node 2201506340869 [4] (.node 2201506340866 [28] .empty .empty) .empty) (.node 2201506349059 [7] (.node 2201506349056 [1] .empty .empty) .empty)) (.node 2201573408774 [7] (.node 2201573408771 [31] (.node 2201573408768 [1] .empty .empty) .empty) (.node 2201573433347 [30] (.node 2201573433344 [1] .empty .empty) .empty))) (.node 2201707618310 [4] (.node 2201573457926 [30] (.node 2201573457923 [7] (.node 2201573457920 [1] .empty .empty) .empty) (.node 2201707618307 [38,48] (.node 2201707618304 [1] .empty .empty) .empty)) (.node 2201707626504 [28] (.node 2201707626501 [27] (.node 2201707626498 [4] .empty .empty) .empty) (.node 2201707642880 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk9 : LaneHints := .node 2201506324486 [40,41,49,42,53] residueSplitUniformBenchRoot03R022P02HintChunk7 residueSplitUniformBenchRoot03R022P02HintChunk8
private def residueSplitUniformBenchRoot03R022P02HintChunk10 : LaneHints := (.node 2201774727174 [7] (.node 2201707667462 [4] (.node 2201707651080 [27] (.node 2201707651077 [4] (.node 2201707651074 [28] .empty .empty) .empty) (.node 2201707667459 [53,56] (.node 2201707667456 [1] .empty .empty) .empty)) (.node 2201707675656 [4] (.node 2201707675653 [28] (.node 2201707675650 [27] .empty .empty) .empty) (.node 2201774727171 [68] (.node 2201774727168 [1] .empty .empty) .empty))) (.node 2201774776326 [50] (.node 2201774751750 [50] (.node 2201774751747 [7] (.node 2201774751744 [1] .empty .empty) .empty) (.node 2201774776323 [70] (.node 2201774776320 [1] .empty .empty) .empty)) (.node 2201908944904 [27] (.node 2201908944901 [4] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk11 : LaneHints := (.node 2201909002246 [32,33,38] (.node 2201908977670 [32,33] (.node 2201908969480 [7] (.node 2201908969477 [27] (.node 2201908969474 [4] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994056 [4] (.node 2201908994053 [7] (.node 2201908994050 [27] .empty .empty) .empty) (.node 2201909002243 [4] (.node 2201909002240 [1] .empty .empty) .empty))) (.node 2201976086534 [7] (.node 2201976061958 [31] (.node 2201976061955 [7] (.node 2201976061952 [1] .empty .empty) .empty) (.node 2201976086531 [30] (.node 2201976086528 [1] .empty .empty) .empty)) (.node 2201976111110 [30] (.node 2201976111107 [31] (.node 2201976111104 [1] .empty .empty) .empty) (.node 2202110271488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk12 : LaneHints := .node 2201908953094 [32,33,56] residueSplitUniformBenchRoot03R022P02HintChunk10 residueSplitUniformBenchRoot03R022P02HintChunk11
private def residueSplitUniformBenchRoot03R022P02HintChunk13 : LaneHints := .node 2201707642886 [4] residueSplitUniformBenchRoot03R022P02HintChunk9 residueSplitUniformBenchRoot03R022P02HintChunk12
private def residueSplitUniformBenchRoot03R022P02HintChunk14 : LaneHints := .node 2201305014278 [32,33,56] residueSplitUniformBenchRoot03R022P02HintChunk6 residueSplitUniformBenchRoot03R022P02HintChunk13
private def residueSplitUniformBenchRoot03R022P02HintChunk15 : LaneHints := (.node 2202110320643 [7] (.node 2202110296067 [7] (.node 2202110279685 [4] (.node 2202110279682 [28] (.node 2202110271494 [40,41,49,42] .empty .empty) .empty) (.node 2202110296064 [1] (.node 2202110279688 [7] .empty .empty) .empty)) (.node 2202110304261 [28] (.node 2202110304258 [7] (.node 2202110296070 [40,41,49,42,53] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110304264 [4] .empty .empty) .empty))) (.node 2202177380355 [7] (.node 2202110328837 [7] (.node 2202110328834 [4] (.node 2202110320646 [38,48,40,41,42] .empty .empty) .empty) (.node 2202177380352 [1] (.node 2202110328840 [28] .empty .empty) .empty)) (.node 2202177404931 [30] (.node 2202177404928 [1] (.node 2202177380358 [30] .empty .empty) .empty) (.node 2202177429504 [1] (.node 2202177404934 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk16 : LaneHints := (.node 3300615397388 [6] (.node 3300615323660 [10] (.node 3300615299084 [12] (.node 3300615299075 [0] (.node 2202177429510 [7] .empty .empty) .empty) (.node 3300615323651 [12] (.node 3300615299093 [5] .empty .empty) .empty)) (.node 3300615372812 [12] (.node 3300615372803 [13] (.node 3300615323669 [5] .empty .empty) .empty) (.node 3300615397379 [12] (.node 3300615372821 [0] .empty .empty) .empty))) (.node 3300615471116 [51] (.node 3300615446540 [0] (.node 3300615446531 [13] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615471107 [6] (.node 3300615446549 [5] .empty .empty) .empty)) (.node 3300816592911 [10] (.node 3300816592902 [19] (.node 3300615471125 [5] .empty .empty) .empty) (.node 3300816592920 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk17 : LaneHints := .node 2202177429507 [31] residueSplitUniformBenchRoot03R022P02HintChunk15 residueSplitUniformBenchRoot03R022P02HintChunk16
private def residueSplitUniformBenchRoot03R022P02HintChunk18 : LaneHints := (.node 3300816764934 [19] (.node 3300816691206 [19] (.node 3300816666630 [6] (.node 3300816617496 [20] (.node 3300816617487 [29] .empty .empty) .empty) (.node 3300816666648 [10] (.node 3300816666639 [37] .empty .empty) .empty)) (.node 3300816740358 [10] (.node 3300816691224 [20] (.node 3300816691215 [0] .empty .empty) .empty) (.node 3300816740376 [20] (.node 3300816740367 [6] .empty .empty) .empty))) (.node 3301018050566 [0] (.node 3301017976838 [25] (.node 3300816764952 [0] (.node 3300816764943 [29] .empty .empty) .empty) (.node 3301017976856 [26] (.node 3301017976847 [0] .empty .empty) .empty)) (.node 3301018124294 [25] (.node 3301018050584 [26] (.node 3301018050575 [13] .empty .empty) .empty) (.node 3301018124312 [0] (.node 3301018124303 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk19 : LaneHints := (.node 3301219393539 [6] (.node 3301219319811 [51] (.node 3301219270659 [12] (.node 3301219246101 [5] (.node 3301219246092 [6] .empty .empty) .empty) (.node 3301219270677 [0] (.node 3301219270668 [22,11,55] .empty .empty) .empty)) (.node 3301219344387 [0] (.node 3301219319829 [5] (.node 3301219319820 [22,11,13] .empty .empty) .empty) (.node 3301219344405 [5] (.node 3301219344396 [22,11,55] .empty .empty) .empty))) (.node 3301420605446 [0] (.node 3301219418115 [12] (.node 3301219393557 [5] (.node 3301219393548 [22,11,13] .empty .empty) .empty) (.node 3301219418133 [5] (.node 3301219418124 [0] .empty .empty) .empty)) (.node 3301420630022 [37] (.node 3301420605464 [19] (.node 3301420605455 [20] .empty .empty) .empty) (.node 3301420630031 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk20 : LaneHints := .node 3301219246083 [10] residueSplitUniformBenchRoot03R022P02HintChunk18 residueSplitUniformBenchRoot03R022P02HintChunk19
private def residueSplitUniformBenchRoot03R022P02HintChunk21 : LaneHints := .node 3300816617478 [0] residueSplitUniformBenchRoot03R022P02HintChunk17 residueSplitUniformBenchRoot03R022P02HintChunk20
private def residueSplitUniformBenchRoot03R022P02HintChunk22 : LaneHints := (.node 3301420777496 [10] (.node 3301420703768 [19] (.node 3301420679192 [0] (.node 3301420679183 [20] (.node 3301420679174 [29] .empty .empty) .empty) (.node 3301420703759 [6] (.node 3301420703750 [10] .empty .empty) .empty)) (.node 3301420752920 [19] (.node 3301420752911 [0] (.node 3301420752902 [29] .empty .empty) .empty) (.node 3301420777487 [20] (.node 3301420777478 [6] .empty .empty) .empty))) (.node 3301621973016 [11] (.node 3301621899288 [11] (.node 3301621899279 [25] (.node 3301621899270 [0] .empty .empty) .empty) (.node 3301621973007 [0] (.node 3301621972998 [26] .empty .empty) .empty)) (.node 3301622046744 [0] (.node 3301622046735 [25] (.node 3301622046726 [26] .empty .empty) .empty) (.node 3301823258636 [13] (.node 3301823258627 [22,11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk23 : LaneHints := (.node 3301823406101 [5] (.node 3301823332373 [5] (.node 3301823283221 [5] (.node 3301823283212 [6] (.node 3301823283203 [22,11,13] .empty .empty) .empty) (.node 3301823332364 [0] (.node 3301823332355 [22,11] .empty .empty) .empty)) (.node 3301823356949 [5] (.node 3301823356940 [12] (.node 3301823356931 [6] .empty .empty) .empty) (.node 3301823406092 [13] (.node 3301823406083 [0] .empty .empty) .empty))) (.node 3302024552472 [37] (.node 3301823430677 [5] (.node 3301823430668 [12] (.node 3301823430659 [22,11,13] .empty .empty) .empty) (.node 3302024552463 [6] (.node 3302024552454 [10] .empty .empty) .empty)) (.node 3302024577048 [0] (.node 3302024577039 [19] (.node 3302024577030 [20] .empty .empty) .empty) (.node 3302024626182 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk24 : LaneHints := .node 3301823258645 [0] residueSplitUniformBenchRoot03R022P02HintChunk22 residueSplitUniformBenchRoot03R022P02HintChunk23
private def residueSplitUniformBenchRoot03R022P02HintChunk25 : LaneHints := (.node 3302225936399 [26] (.node 3302024699919 [19] (.node 3302024650767 [19] (.node 3302024650758 [0] (.node 3302024626200 [6] .empty .empty) .empty) (.node 3302024699910 [6] (.node 3302024650776 [29] .empty .empty) .empty)) (.node 3302024724495 [0] (.node 3302024724486 [20] (.node 3302024699928 [10] .empty .empty) .empty) (.node 3302225936390 [0] (.node 3302024724504 [29] .empty .empty) .empty))) (.node 3302226083855 [0] (.node 3302226010127 [26] (.node 3302226010118 [12] (.node 3302225936408 [25] .empty .empty) .empty) (.node 3302226083846 [12] (.node 3302226010136 [0] .empty .empty) .empty)) (.node 3302427205644 [51] (.node 3302427205635 [6] (.node 3302226083864 [25] .empty .empty) .empty) (.node 3302427230211 [13] (.node 3302427205653 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk26 : LaneHints := (.node 3302427377676 [12] (.node 3302427303948 [12] (.node 3302427279372 [6] (.node 3302427279363 [12] (.node 3302427230229 [5] .empty .empty) .empty) (.node 3302427303939 [13] (.node 3302427279381 [5] .empty .empty) .empty)) (.node 3302427353100 [10] (.node 3302427353091 [12] (.node 3302427303957 [0] .empty .empty) .empty) (.node 3302427377667 [0] (.node 3302427353109 [5] .empty .empty) .empty))) (.node 3302628589583 [6] (.node 3302628565007 [29] (.node 3302628564998 [19] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3302628589574 [10] (.node 3302628565016 [0] .empty .empty) .empty)) (.node 3302628638735 [0] (.node 3302628638726 [19] (.node 3302628589592 [20] .empty .empty) .empty) (.node 3302628638744 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk27 : LaneHints := .node 3302427230220 [0] residueSplitUniformBenchRoot03R022P02HintChunk25 residueSplitUniformBenchRoot03R022P02HintChunk26
private def residueSplitUniformBenchRoot03R022P02HintChunk28 : LaneHints := .node 3302024626191 [10] residueSplitUniformBenchRoot03R022P02HintChunk24 residueSplitUniformBenchRoot03R022P02HintChunk27
private def residueSplitUniformBenchRoot03R022P02HintChunk29 : LaneHints := .node 3301420630040 [6] residueSplitUniformBenchRoot03R022P02HintChunk21 residueSplitUniformBenchRoot03R022P02HintChunk28
private def residueSplitUniformBenchRoot03R022P02HintChunk30 : LaneHints := .node 2202110271491 [7] residueSplitUniformBenchRoot03R022P02HintChunk14 residueSplitUniformBenchRoot03R022P02HintChunk29
private def residueSplitUniformBenchRoot03R022P02HintChunk31 : LaneHints := (.node 3302829932550 [0] (.node 3302628737030 [19] (.node 3302628712454 [0] (.node 3302628663320 [10] (.node 3302628663311 [37] .empty .empty) .empty) (.node 3302628712472 [20] (.node 3302628712463 [29] .empty .empty) .empty)) (.node 3302829858822 [25] (.node 3302628737048 [6] (.node 3302628737039 [10] .empty .empty) .empty) (.node 3302829858840 [0] (.node 3302829858831 [13] .empty .empty) .empty))) (.node 3303031218179 [12] (.node 3302830006278 [25] (.node 3302829932568 [26] (.node 3302829932559 [13] .empty .empty) .empty) (.node 3302830006296 [26] (.node 3302830006287 [0] .empty .empty) .empty)) (.node 3303031242755 [6] (.node 3303031218197 [5] (.node 3303031218188 [0] .empty .empty) .empty) (.node 3303031242773 [5] (.node 3303031242764 [22,11,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk32 : LaneHints := (.node 3303232512006 [6] (.node 3303031365635 [12] (.node 3303031316483 [51] (.node 3303031291925 [5] (.node 3303031291916 [22,11,55] .empty .empty) .empty) (.node 3303031316501 [5] (.node 3303031316492 [22,11,13] .empty .empty) .empty)) (.node 3303031390211 [10] (.node 3303031365653 [0] (.node 3303031365644 [22,11,55] .empty .empty) .empty) (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) .empty))) (.node 3303232585734 [10] (.node 3303232536582 [29] (.node 3303232512024 [10] (.node 3303232512015 [20] .empty .empty) .empty) (.node 3303232536600 [19] (.node 3303232536591 [0] .empty .empty) .empty)) (.node 3303232610310 [29] (.node 3303232585752 [19] (.node 3303232585743 [6] .empty .empty) .empty) (.node 3303232610319 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk33 : LaneHints := .node 3303031291907 [0] residueSplitUniformBenchRoot03R022P02HintChunk31 residueSplitUniformBenchRoot03R022P02HintChunk32
private def residueSplitUniformBenchRoot03R022P02HintChunk34 : LaneHints := (.node 3303433969688 [11] (.node 3303232684056 [19] (.node 3303232659480 [6] (.node 3303232659471 [10] (.node 3303232659462 [37] .empty .empty) .empty) (.node 3303232684047 [20] (.node 3303232684038 [0] .empty .empty) .empty)) (.node 3303433895960 [0] (.node 3303433895951 [25] (.node 3303433895942 [26] .empty .empty) .empty) (.node 3303433969679 [0] (.node 3303433969670 [26] .empty .empty) .empty))) (.node 3303635165205 [5] (.node 3303434043416 [11] (.node 3303434043407 [25] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303635165196 [12] (.node 3303635165187 [22,11,13] .empty .empty) .empty)) (.node 3303635189781 [5] (.node 3303635189772 [13] (.node 3303635189763 [0] .empty .empty) .empty) (.node 3303635238924 [12] (.node 3303635238915 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk35 : LaneHints := (.node 3303836524568 [29] (.node 3303635312661 [5] (.node 3303635263509 [5] (.node 3303635263500 [0] (.node 3303635263491 [22,11] .empty .empty) .empty) (.node 3303635312652 [6] (.node 3303635312643 [22,11,13] .empty .empty) .empty)) (.node 3303635337237 [0] (.node 3303635337228 [13] (.node 3303635337219 [22,11] .empty .empty) .empty) (.node 3303836524559 [0] (.node 3303836524550 [20] .empty .empty) .empty))) (.node 3303836598296 [29] (.node 3303836549144 [10] (.node 3303836549135 [19] (.node 3303836549126 [6] .empty .empty) .empty) (.node 3303836598287 [19] (.node 3303836598278 [0] .empty .empty) .empty)) (.node 3303836622872 [6] (.node 3303836622863 [10] (.node 3303836622854 [20] .empty .empty) .empty) (.node 3303836672006 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk36 : LaneHints := .node 3303635238933 [5] residueSplitUniformBenchRoot03R022P02HintChunk34 residueSplitUniformBenchRoot03R022P02HintChunk35
private def residueSplitUniformBenchRoot03R022P02HintChunk37 : LaneHints := .node 3303232610328 [0] residueSplitUniformBenchRoot03R022P02HintChunk33 residueSplitUniformBenchRoot03R022P02HintChunk36
private def residueSplitUniformBenchRoot03R022P02HintChunk38 : LaneHints := (.node 3304037965839 [26] (.node 3304037818383 [0] (.node 3303836696591 [6] (.node 3303836696582 [10] (.node 3303836672024 [0] .empty .empty) .empty) (.node 3304037818374 [12] (.node 3303836696600 [37] .empty .empty) .empty)) (.node 3304037892111 [26] (.node 3304037892102 [12] (.node 3304037818392 [25] .empty .empty) .empty) (.node 3304037965830 [0] (.node 3304037892120 [0] .empty .empty) .empty))) (.node 4401334960158 [17] (.node 4401334886430 [46] (.node 4401334886403 [8] (.node 3304037965848 [25] .empty .empty) .empty) (.node 4401334960131 [8] (.node 4401334886457 [15] .empty .empty) .empty)) (.node 4401335107614 [47] (.node 4401335107587 [8] (.node 4401334960185 [15] .empty .empty) .empty) (.node 4401335181315 [17] (.node 4401335107641 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk39 : LaneHints := (.node 4403146965022 [47] (.node 4401335402526 [54] (.node 4401335328798 [69] (.node 4401335328771 [8] (.node 4401335181369 [15] .empty .empty) .empty) (.node 4401335402499 [8] (.node 4401335328825 [15] .empty .empty) .empty)) (.node 4403146891294 [52] (.node 4403146891267 [17] (.node 4401335402553 [17] .empty .empty) .empty) (.node 4403146964995 [14] (.node 4403146891321 [8] .empty .empty) .empty))) (.node 4403147186206 [46] (.node 4403147112478 [17] (.node 4403147112451 [14] (.node 4403146965049 [8] .empty .empty) .empty) (.node 4403147186179 [14] (.node 4403147112505 [8] .empty .empty) .empty)) (.node 4403147333662 [54] (.node 4403147333635 [14] (.node 4403147186233 [8] .empty .empty) .empty) (.node 4403147333689 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk40 : LaneHints := .node 4401335181342 [52] residueSplitUniformBenchRoot03R022P02HintChunk38 residueSplitUniformBenchRoot03R022P02HintChunk39
private def residueSplitUniformBenchRoot03R022P02HintChunk41 : LaneHints := (.node 4404959059998 [8] (.node 4404958838814 [8] (.node 4404958765086 [8] (.node 4404958765059 [14] (.node 4403147407417 [8] .empty .empty) .empty) (.node 4404958838787 [17] (.node 4404958765113 [15] .empty .empty) .empty)) (.node 4404958986270 [8] (.node 4404958986243 [14] (.node 4404958838841 [15] .empty .empty) .empty) (.node 4404959059971 [14] (.node 4404958986297 [15] .empty .empty) .empty))) (.node 4404959281182 [17] (.node 4404959207454 [8] (.node 4404959207427 [14] (.node 4404959060025 [17] .empty .empty) .empty) (.node 4404959281155 [14] (.node 4404959207481 [15] .empty .empty) .empty)) (.node 4406770769950 [54] (.node 4406770769923 [8] (.node 4404959281209 [15] .empty .empty) .empty) (.node 4406770843651 [8] (.node 4406770769977 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk42 : LaneHints := (.node 4406771286046 [46] (.node 4406771064862 [47] (.node 4406770991134 [52] (.node 4406770991107 [17] (.node 4406770843705 [15] .empty .empty) .empty) (.node 4406771064835 [8] (.node 4406770991161 [15] .empty .empty) .empty)) (.node 4406771212318 [17] (.node 4406771212291 [8] (.node 4406771064889 [15] .empty .empty) .empty) (.node 4406771286019 [8] (.node 4406771212345 [15] .empty .empty) .empty))) (.node 4408582717497 [17] (.node 4408582643769 [8] (.node 4408582643715 [14] (.node 4406771286073 [15] .empty .empty) .empty) (.node 4408582717470 [54] (.node 4408582717443 [14] .empty .empty) .empty)) (.node 4408582864953 [8] (.node 4408582864926 [46] (.node 4408582864899 [14] .empty .empty) .empty) (.node 4408582938627 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk43 : LaneHints := .node 4406770843678 [69] residueSplitUniformBenchRoot03R022P02HintChunk41 residueSplitUniformBenchRoot03R022P02HintChunk42
private def residueSplitUniformBenchRoot03R022P02HintChunk44 : LaneHints := .node 4403147407363 [14] residueSplitUniformBenchRoot03R022P02HintChunk40 residueSplitUniformBenchRoot03R022P02HintChunk43
private def residueSplitUniformBenchRoot03R022P02HintChunk45 : LaneHints := .node 3303836672015 [19] residueSplitUniformBenchRoot03R022P02HintChunk37 residueSplitUniformBenchRoot03R022P02HintChunk44
private def residueSplitUniformBenchRoot03R022P02HintChunk46 : LaneHints := (.node 4410394722334 [8] (.node 4408583159838 [52] (.node 4408583086110 [47] (.node 4408583086083 [14] (.node 4408582938681 [8] .empty .empty) .empty) (.node 4408583159811 [17] (.node 4408583086137 [8] .empty .empty) .empty)) (.node 4410394648606 [17] (.node 4410394648579 [14] (.node 4408583159865 [8] .empty .empty) .empty) (.node 4410394722307 [14] (.node 4410394648633 [15] .empty .empty) .empty))) (.node 4410394943518 [8] (.node 4410394869790 [8] (.node 4410394869763 [14] (.node 4410394722361 [15] .empty .empty) .empty) (.node 4410394943491 [14] (.node 4410394869817 [17] .empty .empty) .empty)) (.node 4410395090974 [8] (.node 4410395090947 [17] (.node 4410394943545 [15] .empty .empty) .empty) (.node 4410395164675 [14] (.node 4410395091001 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk47 : LaneHints := (.node 5502658961519 [2] (.node 5500847693935 [36] (.node 5500847030383 [34] (.node 5500847030302 [9] (.node 4410395164729 [15] .empty .empty) .empty) (.node 5500847693854 [9] (.node 5500847030464 [21] .empty .empty) .empty)) (.node 5500848357487 [39] (.node 5500848357406 [9] (.node 5500847694016 [21] .empty .empty) .empty) (.node 5502658961438 [3] (.node 5500848357568 [21] .empty .empty) .empty))) (.node 5502659625071 [2] (.node 5502659035247 [35] (.node 5502659035166 [2] (.node 5502658961600 [18] .empty .empty) .empty) (.node 5502659624990 [3] (.node 5502659035328 [3] .empty .empty) .empty)) (.node 5502659698799 [35] (.node 5502659698718 [2] (.node 5502659625152 [18] .empty .empty) .empty) (.node 5502659698880 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk48 : LaneHints := .node 4410395164702 [8] residueSplitUniformBenchRoot03R022P02HintChunk46 residueSplitUniformBenchRoot03R022P02HintChunk47
private def residueSplitUniformBenchRoot03R022P02HintChunk49 : LaneHints := (.node 5506283724830 [9] (.node 5506282397726 [9] (.node 5502660362270 [2] (.node 5502660288704 [18] (.node 5502660288623 [2] .empty .empty) .empty) (.node 5502660362432 [3] (.node 5502660362351 [35] .empty .empty) .empty)) (.node 5506283061278 [9] (.node 5506282397888 [21] (.node 5506282397807 [36] .empty .empty) .empty) (.node 5506283061440 [21] (.node 5506283061359 [34] .empty .empty) .empty))) (.node 5508094345246 [2] (.node 5508094271518 [9] (.node 5506283724992 [21] (.node 5506283724911 [39] .empty .empty) .empty) (.node 5508094271680 [2] (.node 5508094271599 [3] .empty .empty) .empty)) (.node 5508094935070 [9] (.node 5508094345408 [3] (.node 5508094345327 [18] .empty .empty) .empty) (.node 5508094935232 [2] (.node 5508094935151 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk50 : LaneHints := (.node 5511719329822 [9] (.node 5508095672350 [2] (.node 5508095598622 [9] (.node 5508095008960 [3] (.node 5508095008879 [18] .empty .empty) .empty) (.node 5508095598784 [2] (.node 5508095598703 [3] .empty .empty) .empty)) (.node 5511718666270 [9] (.node 5508095672512 [3] (.node 5508095672431 [18] .empty .empty) .empty) (.node 5511718666432 [21] (.node 5511718666351 [36] .empty .empty) .empty))) (.node 5513530597406 [18] (.node 5511719993374 [9] (.node 5511719329984 [21] (.node 5511719329903 [39] .empty .empty) .empty) (.node 5511719993536 [21] (.node 5511719993455 [34] .empty .empty) .empty)) (.node 5513530671134 [3] (.node 5513530597568 [2] (.node 5513530597487 [3] .empty .empty) .empty) (.node 5513530671215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk51 : LaneHints := .node 5508095008798 [2] residueSplitUniformBenchRoot03R022P02HintChunk49 residueSplitUniformBenchRoot03R022P02HintChunk50
private def residueSplitUniformBenchRoot03R022P02HintChunk52 : LaneHints := .node 5502660288542 [3] residueSplitUniformBenchRoot03R022P02HintChunk48 residueSplitUniformBenchRoot03R022P02HintChunk51
private def residueSplitUniformBenchRoot03R022P02HintChunk53 : LaneHints := (.node 5513531998400 [59] (.node 5513531334848 [71] (.node 5513531261120 [2] (.node 5513531261039 [3] (.node 5513531260958 [18] .empty .empty) .empty) (.node 5513531334767 [2] (.node 5513531334686 [3] .empty .empty) .empty)) (.node 5513531924672 [2] (.node 5513531924591 [3] (.node 5513531924510 [18] .empty .empty) .empty) (.node 5513531998319 [2] (.node 5513531998238 [3] .empty .empty) .empty))) (.node 5517154697408 [21] (.node 5517154033856 [21] (.node 5517154033775 [39] (.node 5517154033694 [9] .empty .empty) .empty) (.node 5517154697327 [36] (.node 5517154697246 [9] .empty .empty) .empty)) (.node 5517155360960 [21] (.node 5517155360879 [34] (.node 5517155360798 [9] .empty .empty) .empty) (.node 5518965907567 [35] (.node 5518965907486 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk54 : LaneHints := (.node 5518967234752 [3] (.node 5518966571200 [3] (.node 5518965981376 [18] (.node 5518965981295 [2] (.node 5518965981214 [3] .empty .empty) .empty) (.node 5518966571119 [35] (.node 5518966571038 [2] .empty .empty) .empty)) (.node 5518966644928 [18] (.node 5518966644847 [2] (.node 5518966644766 [3] .empty .empty) .empty) (.node 5518967234671 [35] (.node 5518967234590 [2] .empty .empty) .empty))) (.node 5522590302400 [21] (.node 5518967308480 [18] (.node 5518967308399 [2] (.node 5518967308318 [3] .empty .empty) .empty) (.node 5522590302319 [39] (.node 5522590302238 [9] .empty .empty) .empty)) (.node 5522590965952 [21] (.node 5522590965871 [34] (.node 5522590965790 [9] .empty .empty) .empty) (.node 5522591629342 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk55 : LaneHints := .node 5518965907648 [3] residueSplitUniformBenchRoot03R022P02HintChunk53 residueSplitUniformBenchRoot03R022P02HintChunk54
private def residueSplitUniformBenchRoot03R022P02HintChunk56 : LaneHints := (.node 5524402970735 [3] (.node 5524402307183 [3] (.node 5524402233455 [18] (.node 5524402233374 [2] (.node 5522591629504 [21] .empty .empty) .empty) (.node 5524402307102 [9] (.node 5524402233536 [3] .empty .empty) .empty)) (.node 5524402897007 [18] (.node 5524402896926 [2] (.node 5524402307264 [2] .empty .empty) .empty) (.node 5524402970654 [9] (.node 5524402897088 [3] .empty .empty) .empty))) (.node 5524403634287 [3] (.node 5524403560559 [18] (.node 5524403560478 [2] (.node 5524402970816 [2] .empty .empty) .empty) (.node 5524403634206 [9] (.node 5524403560640 [3] .empty .empty) .empty)) (.node 5528025669743 [34] (.node 5528025669662 [9] (.node 5524403634368 [2] .empty .empty) .empty) (.node 5528026333214 [9] (.node 5528025669824 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk57 : LaneHints := (.node 5529838207087 [2] (.node 5529837543535 [2] (.node 5528026996847 [36] (.node 5528026996766 [9] (.node 5528026333376 [21] .empty .empty) .empty) (.node 5529837543454 [3] (.node 5528026996928 [21] .empty .empty) .empty)) (.node 5529837617263 [3] (.node 5529837617182 [18] (.node 5529837543616 [59] .empty .empty) .empty) (.node 5529838207006 [3] (.node 5529837617344 [2] .empty .empty) .empty))) (.node 5529838870639 [2] (.node 5529838280815 [3] (.node 5529838280734 [18] (.node 5529838207168 [71] .empty .empty) .empty) (.node 5529838870558 [3] (.node 5529838280896 [2] .empty .empty) .empty)) (.node 5529838944367 [3] (.node 5529838944286 [18] (.node 5529838870720 [60] .empty .empty) .empty) (.node 5529838944448 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P02HintChunk58 : LaneHints := .node 5528026333295 [39] residueSplitUniformBenchRoot03R022P02HintChunk56 residueSplitUniformBenchRoot03R022P02HintChunk57
private def residueSplitUniformBenchRoot03R022P02HintChunk59 : LaneHints := .node 5522591629423 [36] residueSplitUniformBenchRoot03R022P02HintChunk55 residueSplitUniformBenchRoot03R022P02HintChunk58
private def residueSplitUniformBenchRoot03R022P02HintChunk60 : LaneHints := .node 5513530671296 [60] residueSplitUniformBenchRoot03R022P02HintChunk52 residueSplitUniformBenchRoot03R022P02HintChunk59
private def residueSplitUniformBenchRoot03R022P02HintChunk61 : LaneHints := .node 4408582938654 [17] residueSplitUniformBenchRoot03R022P02HintChunk45 residueSplitUniformBenchRoot03R022P02HintChunk60
private def residueSplitUniformBenchRoot03R022P02HintChunk62 : LaneHints := .node 3302628663302 [6] residueSplitUniformBenchRoot03R022P02HintChunk30 residueSplitUniformBenchRoot03R022P02HintChunk61
def residueSplitUniformBenchRoot03R022P02Hints : LaneHints := residueSplitUniformBenchRoot03R022P02HintChunk62
theorem residueSplitUniformBenchRoot03R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P02Atoms residueSplitUniformBenchRoot03R022P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P02Atoms residueSplitUniformBenchRoot03R022P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R022P03Shot5,residueSplitUniformBenchRoot03R022P03Shot4,residueSplitUniformBenchRoot03R022P03Shot3,residueSplitUniformBenchRoot03R022P03Shot41,residueSplitUniformBenchRoot03R022P03Shot42,residueSplitUniformBenchRoot03R022P03Shot8,residueSplitUniformBenchRoot03R022P03Shot32,residueSplitUniformBenchRoot03R022P03Shot2,residueSplitUniformBenchRoot03R022P03Shot9,residueSplitUniformBenchRoot03R022P03Shot34,residueSplitUniformBenchRoot03R022P03Shot14,residueSplitUniformBenchRoot03R022P03Shot35,residueSplitUniformBenchRoot03R022P03Shot11,residueSplitUniformBenchRoot03R022P03Shot10,residueSplitUniformBenchRoot03R022P03Shot29,residueSplitUniformBenchRoot03R022P03Shot30,residueSplitUniformBenchRoot03R022P03Shot31,residueSplitUniformBenchRoot03R022P03Shot38,residueSplitUniformBenchRoot03R022P03Shot40,residueSplitUniformBenchRoot03R022P03Shot45,residueSplitUniformBenchRoot03R022P03Shot0,residueSplitUniformBenchRoot03R022P03Shot1,residueSplitUniformBenchRoot03R022P03Shot37,residueSplitUniformBenchRoot03R022P03Shot39,residueSplitUniformBenchRoot03R022P03Shot27,residueSplitUniformBenchRoot03R022P03Shot33,residueSplitUniformBenchRoot03R022P03Shot6,residueSplitUniformBenchRoot03R022P03Shot7,residueSplitUniformBenchRoot03R022P03Shot24,residueSplitUniformBenchRoot03R022P03Shot19,residueSplitUniformBenchRoot03R022P03Shot20,residueSplitUniformBenchRoot03R022P03Shot21,residueSplitUniformBenchRoot03R022P03Shot23,residueSplitUniformBenchRoot03R022P03Shot28,residueSplitUniformBenchRoot03R022P03Shot49,residueSplitUniformBenchRoot03R022P03Shot55,residueSplitUniformBenchRoot03R022P03Shot57,residueSplitUniformBenchRoot03R022P03Shot60,residueSplitUniformBenchRoot03R022P03Shot62,residueSplitUniformBenchRoot03R022P03Shot26,residueSplitUniformBenchRoot03R022P03Shot43,residueSplitUniformBenchRoot03R022P03Shot52,residueSplitUniformBenchRoot03R022P03Shot53,residueSplitUniformBenchRoot03R022P03Shot61,residueSplitUniformBenchRoot03R022P03Shot22,residueSplitUniformBenchRoot03R022P03Shot44,residueSplitUniformBenchRoot03R022P03Shot51,residueSplitUniformBenchRoot03R022P03Shot54,residueSplitUniformBenchRoot03R022P03Shot56,residueSplitUniformBenchRoot03R022P03Shot58,residueSplitUniformBenchRoot03R022P03Shot63,residueSplitUniformBenchRoot03R022P03Shot12,residueSplitUniformBenchRoot03R022P03Shot13,residueSplitUniformBenchRoot03R022P03Shot15,residueSplitUniformBenchRoot03R022P03Shot16,residueSplitUniformBenchRoot03R022P03Shot17,residueSplitUniformBenchRoot03R022P03Shot18,residueSplitUniformBenchRoot03R022P03Shot25,residueSplitUniformBenchRoot03R022P03Shot36,residueSplitUniformBenchRoot03R022P03Shot46,residueSplitUniformBenchRoot03R022P03Shot47,residueSplitUniformBenchRoot03R022P03Shot48,residueSplitUniformBenchRoot03R022P03Shot50]
def residueSplitUniformBenchRoot03R022P03Atoms : List PlainAtom := [⟨8,5,256,243,(181),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(77),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,18446744069414584320⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩]
theorem residueSplitUniformBenchRoot03R022P03Same : residueSplitUniformBenchRoot03R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R022P03HintChunk0 : LaneHints := (.node 1101524901890 [29] (.node 1101524893697 [20] (.node 2080374784 [51,52,53,54,55,56,59,60,61,62] (.node 2013265920 [51,52,53,54,55,56,59,60,61,62] .empty .empty) (.node 1101524893696 [44] .empty .empty)) (.node 1101524901888 [32] (.node 1101524893698 [29] .empty .empty) (.node 1101524901889 [20] .empty .empty))) (.node 1101592002560 [32] (.node 1101524910081 [27] (.node 1101524910080 [20] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [20] (.node 1101592002561 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk1 : LaneHints := (.node 1101659111426 [44] (.node 1101592018946 [20] (.node 1101592010754 [57] (.node 1101592010753 [20] .empty .empty) (.node 1101592018945 [27] .empty .empty)) (.node 1101659111425 [27] (.node 1101659111424 [20] .empty .empty) .empty)) (.node 1101659127808 [29] (.node 1101659119617 [27] (.node 1101659119616 [20] .empty .empty) (.node 1101659119618 [32] .empty .empty)) (.node 1101659127810 [20] (.node 1101659127809 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk2 : LaneHints := .node 1101592010752 [32] residueSplitUniformBenchRoot03R022P03HintChunk0 residueSplitUniformBenchRoot03R022P03HintChunk1
private def residueSplitUniformBenchRoot03R022P03HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228481 [27] (.node 1101726220290 [29] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [32] (.node 1101726228482 [29] .empty .empty) .empty)) (.node 1101793329154 [20] (.node 1101793329152 [32] (.node 1101726236674 [29] .empty .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337346 [20] (.node 1101793337345 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk4 : LaneHints := (.node 1101860446209 [27] (.node 1101860438017 [27] (.node 1101793345538 [57] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [44] .empty .empty) .empty)) (.node 1101860454402 [32] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [27] .empty .empty)) (.node 2201103638533 [26] (.node 2201103638530 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk5 : LaneHints := .node 1101793345536 [32] residueSplitUniformBenchRoot03R022P03HintChunk3 residueSplitUniformBenchRoot03R022P03HintChunk4
private def residueSplitUniformBenchRoot03R022P03HintChunk6 : LaneHints := .node 1101726220288 [44] residueSplitUniformBenchRoot03R022P03HintChunk2 residueSplitUniformBenchRoot03R022P03HintChunk5
private def residueSplitUniformBenchRoot03R022P03HintChunk7 : LaneHints := (.node 2201103671299 [50] (.node 2201103663106 [30] (.node 2201103646723 [49,43] (.node 2201103646720 [21] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103663112 [31] (.node 2201103663109 [7] .empty .empty) (.node 2201103671296 [21] .empty .empty))) (.node 2201103687688 [31] (.node 2201103687682 [7] (.node 2201103671302 [7] .empty .empty) (.node 2201103687685 [26] .empty .empty)) (.node 2201103695875 [34,46] (.node 2201103695872 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk8 : LaneHints := (.node 2201304989696 [21] (.node 2201304973314 [34,43] (.node 2201304965123 [7] (.node 2201304965120 [21] .empty .empty) (.node 2201304965126 [39,34] .empty .empty)) (.node 2201304973320 [7] (.node 2201304973317 [26] .empty .empty) .empty)) (.node 2201304997893 [26] (.node 2201304989702 [39] (.node 2201304989699 [7] .empty .empty) (.node 2201304997890 [7] .empty .empty)) (.node 2201305014272 [21] (.node 2201304997896 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk9 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot03R022P03HintChunk7 residueSplitUniformBenchRoot03R022P03HintChunk8
private def residueSplitUniformBenchRoot03R022P03HintChunk10 : LaneHints := (.node 2201506291720 [58] (.node 2201305022472 [30] (.node 2201305022466 [28] (.node 2201305014278 [39,43] .empty .empty) (.node 2201305022469 [7] .empty .empty)) (.node 2201506291717 [26] (.node 2201506291714 [7] .empty .empty) .empty)) (.node 2201506316290 [31] (.node 2201506299907 [28] (.node 2201506299904 [21] .empty .empty) (.node 2201506299910 [34,46,41,42] .empty .empty)) (.node 2201506316296 [7] (.node 2201506316293 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk11 : LaneHints := (.node 2201506349059 [28] (.node 2201506340869 [7] (.node 2201506324486 [41,42,49] (.node 2201506324483 [28] .empty .empty) (.node 2201506340866 [31] .empty .empty)) (.node 2201506349056 [21] (.node 2201506340872 [28] .empty .empty) .empty)) (.node 2201707618310 [7] (.node 2201707618304 [21] (.node 2201506349062 [41,42,50] .empty .empty) (.node 2201707618307 [34,46] .empty .empty)) (.node 2201707626501 [26] (.node 2201707626498 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk12 : LaneHints := .node 2201506324480 [21] residueSplitUniformBenchRoot03R022P03HintChunk10 residueSplitUniformBenchRoot03R022P03HintChunk11
private def residueSplitUniformBenchRoot03R022P03HintChunk13 : LaneHints := .node 2201305014275 [7] residueSplitUniformBenchRoot03R022P03HintChunk9 residueSplitUniformBenchRoot03R022P03HintChunk12
private def residueSplitUniformBenchRoot03R022P03HintChunk14 : LaneHints := .node 2201103638536 [7] residueSplitUniformBenchRoot03R022P03HintChunk6 residueSplitUniformBenchRoot03R022P03HintChunk13
private def residueSplitUniformBenchRoot03R022P03HintChunk15 : LaneHints := (.node 2201707667459 [49,43] (.node 2201707651074 [30] (.node 2201707642883 [50] (.node 2201707642880 [21] .empty .empty) (.node 2201707642886 [7] .empty .empty)) (.node 2201707651080 [31] (.node 2201707651077 [7] .empty .empty) (.node 2201707667456 [21] .empty .empty))) (.node 2201707675656 [7] (.node 2201707675650 [30] (.node 2201707667462 [7] .empty .empty) (.node 2201707675653 [26] .empty .empty)) (.node 2201908944901 [7] (.node 2201908944898 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk16 : LaneHints := (.node 2201908977664 [21] (.node 2201908969474 [7] (.node 2201908953091 [7] (.node 2201908953088 [21] .empty .empty) (.node 2201908953094 [39,43] .empty .empty)) (.node 2201908969480 [30] (.node 2201908969477 [26] .empty .empty) .empty)) (.node 2201908994053 [26] (.node 2201908977670 [39] (.node 2201908977667 [7] .empty .empty) (.node 2201908994050 [34,43] .empty .empty)) (.node 2201909002240 [21] (.node 2201908994056 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk17 : LaneHints := .node 2201908944904 [30] residueSplitUniformBenchRoot03R022P03HintChunk15 residueSplitUniformBenchRoot03R022P03HintChunk16
private def residueSplitUniformBenchRoot03R022P03HintChunk18 : LaneHints := (.node 2202110279688 [28] (.node 2202110271494 [41,42,50] (.node 2202110271488 [21] (.node 2201909002246 [39,34] .empty .empty) (.node 2202110271491 [28] .empty .empty)) (.node 2202110279685 [7] (.node 2202110279682 [31] .empty .empty) .empty)) (.node 2202110304258 [31] (.node 2202110296067 [28] (.node 2202110296064 [21] .empty .empty) (.node 2202110296070 [41,42,49] .empty .empty)) (.node 2202110304264 [7] (.node 2202110304261 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk19 : LaneHints := (.node 3300615299084 [8] (.node 2202110328837 [26] (.node 2202110320646 [34,46,41,42] (.node 2202110320643 [28] .empty .empty) (.node 2202110328834 [7] .empty .empty)) (.node 3300615299075 [5] (.node 2202110328840 [58] .empty .empty) .empty)) (.node 3300615323669 [8] (.node 3300615323651 [24,36] (.node 3300615299093 [13] .empty .empty) (.node 3300615323660 [11] .empty .empty)) (.node 3300615372812 [8] (.node 3300615372803 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk20 : LaneHints := .node 2202110320640 [21] residueSplitUniformBenchRoot03R022P03HintChunk18 residueSplitUniformBenchRoot03R022P03HintChunk19
private def residueSplitUniformBenchRoot03R022P03HintChunk21 : LaneHints := .node 2201909002243 [7] residueSplitUniformBenchRoot03R022P03HintChunk17 residueSplitUniformBenchRoot03R022P03HintChunk20
private def residueSplitUniformBenchRoot03R022P03HintChunk22 : LaneHints := (.node 3300615471107 [10] (.node 3300615446531 [24,38] (.node 3300615397388 [10] (.node 3300615397379 [24,11] .empty .empty) (.node 3300615397397 [8] .empty .empty)) (.node 3300615446549 [13] (.node 3300615446540 [5] .empty .empty) .empty)) (.node 3300816592911 [11] (.node 3300615471125 [8] (.node 3300615471116 [36] .empty .empty) (.node 3300816592902 [22] .empty .empty)) (.node 3300816617478 [5] (.node 3300816592920 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk23 : LaneHints := (.node 3300816691224 [23] (.node 3300816666648 [11] (.node 3300816666630 [10] (.node 3300816617496 [23] .empty .empty) (.node 3300816666639 [40] .empty .empty)) (.node 3300816691215 [5] (.node 3300816691206 [22] .empty .empty) .empty)) (.node 3300816764934 [22] (.node 3300816740367 [10] (.node 3300816740358 [11] .empty .empty) (.node 3300816740376 [23] .empty .empty)) (.node 3300816764952 [5] (.node 3300816764943 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk24 : LaneHints := .node 3300816617487 [45] residueSplitUniformBenchRoot03R022P03HintChunk22 residueSplitUniformBenchRoot03R022P03HintChunk23
private def residueSplitUniformBenchRoot03R022P03HintChunk25 : LaneHints := (.node 3301219319820 [8] (.node 3301219270668 [33,37,38] (.node 3301219246101 [13] (.node 3301219246092 [8] .empty .empty) (.node 3301219270659 [8] .empty .empty)) (.node 3301219319811 [36] (.node 3301219270677 [5] .empty .empty) .empty)) (.node 3301219344405 [13] (.node 3301219344387 [5] (.node 3301219319829 [13] .empty .empty) (.node 3301219344396 [33,37] .empty .empty)) (.node 3301219393548 [8] (.node 3301219393539 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk26 : LaneHints := (.node 3301420630022 [40] (.node 3301420605446 [5] (.node 3301219418124 [5] (.node 3301219418115 [8] .empty .empty) (.node 3301219418133 [13] .empty .empty)) (.node 3301420605464 [22] (.node 3301420605455 [23] .empty .empty) .empty)) (.node 3301420679183 [23] (.node 3301420630040 [10] (.node 3301420630031 [11] .empty .empty) (.node 3301420679174 [35] .empty .empty)) (.node 3301420703750 [11] (.node 3301420679192 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk27 : LaneHints := .node 3301219393557 [13] residueSplitUniformBenchRoot03R022P03HintChunk25 residueSplitUniformBenchRoot03R022P03HintChunk26
private def residueSplitUniformBenchRoot03R022P03HintChunk28 : LaneHints := .node 3301219246083 [11] residueSplitUniformBenchRoot03R022P03HintChunk24 residueSplitUniformBenchRoot03R022P03HintChunk27
private def residueSplitUniformBenchRoot03R022P03HintChunk29 : LaneHints := .node 3300615372821 [5] residueSplitUniformBenchRoot03R022P03HintChunk21 residueSplitUniformBenchRoot03R022P03HintChunk28
private def residueSplitUniformBenchRoot03R022P03HintChunk30 : LaneHints := .node 2201707626504 [31] residueSplitUniformBenchRoot03R022P03HintChunk14 residueSplitUniformBenchRoot03R022P03HintChunk29
private def residueSplitUniformBenchRoot03R022P03HintChunk31 : LaneHints := (.node 3301823258627 [33] (.node 3301420752920 [22] (.node 3301420752902 [35] (.node 3301420703768 [22] .empty .empty) (.node 3301420752911 [5] .empty .empty)) (.node 3301420777487 [23] (.node 3301420777478 [10] .empty .empty) (.node 3301420777496 [11] .empty .empty))) (.node 3301823283212 [10] (.node 3301823258645 [5] (.node 3301823258636 [24,37,38] .empty .empty) (.node 3301823283203 [8] .empty .empty)) (.node 3301823332355 [33,38] (.node 3301823283221 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk32 : LaneHints := (.node 3301823406101 [8] (.node 3301823356949 [13] (.node 3301823356931 [8] (.node 3301823332373 [8] .empty .empty) (.node 3301823356940 [24,36] .empty .empty)) (.node 3301823406092 [24,37] (.node 3301823406083 [5] .empty .empty) .empty)) (.node 3302024552454 [11] (.node 3301823430668 [24,11] (.node 3301823430659 [8] .empty .empty) (.node 3301823430677 [13] .empty .empty)) (.node 3302024552472 [40] (.node 3302024552463 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk33 : LaneHints := .node 3301823332364 [5] residueSplitUniformBenchRoot03R022P03HintChunk31 residueSplitUniformBenchRoot03R022P03HintChunk32
private def residueSplitUniformBenchRoot03R022P03HintChunk34 : LaneHints := (.node 3302024650767 [22] (.node 3302024626191 [11] (.node 3302024577048 [5] (.node 3302024577039 [22] .empty .empty) (.node 3302024626182 [23] .empty .empty)) (.node 3302024650758 [5] (.node 3302024626200 [10] .empty .empty) .empty)) (.node 3302024699928 [11] (.node 3302024699910 [10] (.node 3302024650776 [35] .empty .empty) (.node 3302024699919 [22] .empty .empty)) (.node 3302024724495 [5] (.node 3302024724486 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk35 : LaneHints := (.node 3302427279363 [24,11] (.node 3302427230211 [24,38] (.node 3302427205644 [36] (.node 3302427205635 [10] .empty .empty) (.node 3302427205653 [8] .empty .empty)) (.node 3302427230229 [13] (.node 3302427230220 [5] .empty .empty) .empty)) (.node 3302427303948 [8] (.node 3302427279381 [8] (.node 3302427279372 [10] .empty .empty) (.node 3302427303939 [24] .empty .empty)) (.node 3302427353091 [24,36] (.node 3302427303957 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk36 : LaneHints := .node 3302024724504 [35] residueSplitUniformBenchRoot03R022P03HintChunk34 residueSplitUniformBenchRoot03R022P03HintChunk35
private def residueSplitUniformBenchRoot03R022P03HintChunk37 : LaneHints := .node 3302024577030 [23] residueSplitUniformBenchRoot03R022P03HintChunk33 residueSplitUniformBenchRoot03R022P03HintChunk36
private def residueSplitUniformBenchRoot03R022P03HintChunk38 : LaneHints := (.node 3302628589574 [11] (.node 3302427377685 [13] (.node 3302427377667 [5] (.node 3302427353109 [8] .empty .empty) (.node 3302427377676 [8] .empty .empty)) (.node 3302628565007 [45] (.node 3302628564998 [22] .empty .empty) (.node 3302628565016 [5] .empty .empty))) (.node 3302628638735 [5] (.node 3302628589592 [23] (.node 3302628589583 [10] .empty .empty) (.node 3302628638726 [22] .empty .empty)) (.node 3302628663302 [10] (.node 3302628638744 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk39 : LaneHints := (.node 3302628737048 [10] (.node 3302628712472 [23] (.node 3302628712454 [5] (.node 3302628663320 [11] .empty .empty) (.node 3302628712463 [45] .empty .empty)) (.node 3302628737039 [11] (.node 3302628737030 [22] .empty .empty) .empty)) (.node 3303031242755 [10] (.node 3303031218188 [5] (.node 3303031218179 [8] .empty .empty) (.node 3303031218197 [13] .empty .empty)) (.node 3303031242773 [13] (.node 3303031242764 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk40 : LaneHints := .node 3302628663311 [40] residueSplitUniformBenchRoot03R022P03HintChunk38 residueSplitUniformBenchRoot03R022P03HintChunk39
private def residueSplitUniformBenchRoot03R022P03HintChunk41 : LaneHints := (.node 3303031365644 [33,37,38] (.node 3303031316492 [8] (.node 3303031291925 [13] (.node 3303031291916 [33,37] .empty .empty) (.node 3303031316483 [36] .empty .empty)) (.node 3303031365635 [8] (.node 3303031316501 [13] .empty .empty) .empty)) (.node 3303031390229 [13] (.node 3303031390211 [11] (.node 3303031365653 [5] .empty .empty) (.node 3303031390220 [8] .empty .empty)) (.node 3303232512015 [23] (.node 3303232512006 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk42 : LaneHints := (.node 3303232610310 [35] (.node 3303232585734 [11] (.node 3303232536591 [5] (.node 3303232536582 [35] .empty .empty) (.node 3303232536600 [22] .empty .empty)) (.node 3303232585752 [22] (.node 3303232585743 [10] .empty .empty) .empty)) (.node 3303232659471 [11] (.node 3303232610328 [5] (.node 3303232610319 [23] .empty .empty) (.node 3303232659462 [40] .empty .empty)) (.node 3303232684038 [5] (.node 3303232659480 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk43 : LaneHints := .node 3303232512024 [11] residueSplitUniformBenchRoot03R022P03HintChunk41 residueSplitUniformBenchRoot03R022P03HintChunk42
private def residueSplitUniformBenchRoot03R022P03HintChunk44 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot03R022P03HintChunk40 residueSplitUniformBenchRoot03R022P03HintChunk43
private def residueSplitUniformBenchRoot03R022P03HintChunk45 : LaneHints := .node 3302427353100 [11] residueSplitUniformBenchRoot03R022P03HintChunk37 residueSplitUniformBenchRoot03R022P03HintChunk44
private def residueSplitUniformBenchRoot03R022P03HintChunk46 : LaneHints := (.node 3303635238915 [8] (.node 3303635165205 [13] (.node 3303635165187 [8] (.node 3303232684056 [22] .empty .empty) (.node 3303635165196 [24,11] .empty .empty)) (.node 3303635189772 [24,37] (.node 3303635189763 [5] .empty .empty) (.node 3303635189781 [8] .empty .empty))) (.node 3303635263500 [5] (.node 3303635238933 [13] (.node 3303635238924 [24,36] .empty .empty) (.node 3303635263491 [33,38] .empty .empty)) (.node 3303635312643 [8] (.node 3303635263509 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk47 : LaneHints := (.node 3303836524568 [35] (.node 3303635337237 [5] (.node 3303635337219 [33] (.node 3303635312661 [13] .empty .empty) (.node 3303635337228 [24,37,38] .empty .empty)) (.node 3303836524559 [5] (.node 3303836524550 [23] .empty .empty) .empty)) (.node 3303836598278 [5] (.node 3303836549135 [22] (.node 3303836549126 [10] .empty .empty) (.node 3303836549144 [11] .empty .empty)) (.node 3303836598296 [35] (.node 3303836598287 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk48 : LaneHints := .node 3303635312652 [10] residueSplitUniformBenchRoot03R022P03HintChunk46 residueSplitUniformBenchRoot03R022P03HintChunk47
private def residueSplitUniformBenchRoot03R022P03HintChunk49 : LaneHints := (.node 3303836696591 [10] (.node 3303836672015 [22] (.node 3303836622872 [10] (.node 3303836622863 [11] .empty .empty) (.node 3303836672006 [23] .empty .empty)) (.node 3303836696582 [11] (.node 3303836672024 [5] .empty .empty) .empty)) (.node 4400127221763 [14] (.node 4400127000579 [1] (.node 3303836696600 [40] .empty .empty) (.node 4400127000633 [18] .empty .empty)) (.node 4400127221817 [1] (.node 4400127221790 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk50 : LaneHints := (.node 4400731193410 [12] (.node 4400730972226 [12] (.node 4400127443001 [18] (.node 4400127442974 [1] .empty .empty) (.node 4400730972172 [1] .empty .empty)) (.node 4400731193383 [1] (.node 4400731193356 [15] .empty .empty) .empty)) (.node 4401334886403 [1] (.node 4400731414567 [19] (.node 4400731414540 [15] .empty .empty) (.node 4400731414594 [1] .empty .empty)) (.node 4401334886457 [18] (.node 4401334886430 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk51 : LaneHints := .node 4400127442947 [14] residueSplitUniformBenchRoot03R022P03HintChunk49 residueSplitUniformBenchRoot03R022P03HintChunk50
private def residueSplitUniformBenchRoot03R022P03HintChunk52 : LaneHints := .node 3303836622854 [23] residueSplitUniformBenchRoot03R022P03HintChunk48 residueSplitUniformBenchRoot03R022P03HintChunk51
private def residueSplitUniformBenchRoot03R022P03HintChunk53 : LaneHints := (.node 4401335255079 [14] (.node 4401335107614 [19] (.node 4401335033922 [12] (.node 4401335033895 [14] .empty .empty) (.node 4401335107587 [17] .empty .empty)) (.node 4401335255052 [15] (.node 4401335107641 [1] .empty .empty) .empty)) (.node 4401335328825 [18] (.node 4401335328771 [17] (.node 4401335255106 [1] .empty .empty) (.node 4401335328798 [1] .empty .empty)) (.node 4401335476263 [1] (.node 4401335476236 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk54 : LaneHints := (.node 4401939374110 [1] (.node 4401939152899 [1] (.node 4401938931742 [19] (.node 4401938931715 [17] .empty .empty) (.node 4401938931769 [1] .empty .empty)) (.node 4401939374083 [17] (.node 4401939152953 [14] .empty .empty) .empty)) (.node 4402542919746 [12] (.node 4402542919692 [1] (.node 4401939374137 [14] .empty .empty) (.node 4402542919719 [48] .empty .empty)) (.node 4402543140903 [19] (.node 4402543140876 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk55 : LaneHints := .node 4401335476290 [12] residueSplitUniformBenchRoot03R022P03HintChunk53 residueSplitUniformBenchRoot03R022P03HintChunk54
private def residueSplitUniformBenchRoot03R022P03HintChunk56 : LaneHints := (.node 4403146964995 [17] (.node 4403146817548 [14] (.node 4402543362087 [1] (.node 4402543362060 [15] .empty .empty) (.node 4402543362114 [12] .empty .empty)) (.node 4403146817602 [1] (.node 4403146817575 [19] .empty .empty) .empty)) (.node 4403147038786 [12] (.node 4403146965049 [1] (.node 4403146965022 [19] .empty .empty) (.node 4403147038732 [1] .empty .empty)) (.node 4403147186233 [18] (.node 4403147186179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk57 : LaneHints := (.node 4403750879262 [14] (.node 4403147407390 [1] (.node 4403147259970 [12] (.node 4403147259943 [1] .empty .empty) (.node 4403147407363 [17] .empty .empty)) (.node 4403750879235 [17] (.node 4403147407417 [18] .empty .empty) .empty)) (.node 4403751100473 [18] (.node 4403751100419 [17] (.node 4403750879289 [1] .empty .empty) (.node 4403751100446 [1] .empty .empty)) (.node 4403751321630 [14] (.node 4403751321603 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk58 : LaneHints := .node 4403147259916 [14] residueSplitUniformBenchRoot03R022P03HintChunk56 residueSplitUniformBenchRoot03R022P03HintChunk57
private def residueSplitUniformBenchRoot03R022P03HintChunk59 : LaneHints := .node 4402543140930 [1] residueSplitUniformBenchRoot03R022P03HintChunk55 residueSplitUniformBenchRoot03R022P03HintChunk58
private def residueSplitUniformBenchRoot03R022P03HintChunk60 : LaneHints := .node 4401335033868 [1] residueSplitUniformBenchRoot03R022P03HintChunk52 residueSplitUniformBenchRoot03R022P03HintChunk59
private def residueSplitUniformBenchRoot03R022P03HintChunk61 : LaneHints := .node 3303232684047 [23] residueSplitUniformBenchRoot03R022P03HintChunk45 residueSplitUniformBenchRoot03R022P03HintChunk60
private def residueSplitUniformBenchRoot03R022P03HintChunk62 : LaneHints := .node 3301420703759 [10] residueSplitUniformBenchRoot03R022P03HintChunk30 residueSplitUniformBenchRoot03R022P03HintChunk61
private def residueSplitUniformBenchRoot03R022P03HintChunk63 : LaneHints := (.node 4404355293223 [1] (.node 4404355072012 [1] (.node 4404354850855 [19] (.node 4404354850828 [15] .empty .empty) (.node 4404354850882 [1] .empty .empty)) (.node 4404355072066 [12] (.node 4404355072039 [47] .empty .empty) (.node 4404355293196 [15] .empty .empty))) (.node 4404958765113 [1] (.node 4404958765059 [17] (.node 4404355293250 [12] .empty .empty) (.node 4404958765086 [19] .empty .empty)) (.node 4404958912551 [19] (.node 4404958912524 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk64 : LaneHints := (.node 4404959207427 [1] (.node 4404959133708 [15] (.node 4404958986270 [1] (.node 4404958986243 [17] .empty .empty) (.node 4404958986297 [18] .empty .empty)) (.node 4404959133762 [12] (.node 4404959133735 [1] .empty .empty) .empty)) (.node 4404959354946 [12] (.node 4404959207481 [18] (.node 4404959207454 [48] .empty .empty) (.node 4404959354892 [1] .empty .empty)) (.node 4405562810398 [1] (.node 4405562810371 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk65 : LaneHints := .node 4404958912578 [1] residueSplitUniformBenchRoot03R022P03HintChunk63 residueSplitUniformBenchRoot03R022P03HintChunk64
private def residueSplitUniformBenchRoot03R022P03HintChunk66 : LaneHints := (.node 4406166798375 [19] (.node 4405563252739 [1] (.node 4405563031582 [19] (.node 4405563031555 [14] .empty .empty) (.node 4405563031609 [1] .empty .empty)) (.node 4406166798348 [15] (.node 4405563252793 [18] .empty .empty) .empty)) (.node 4406167019586 [12] (.node 4406167019532 [15] (.node 4406166798402 [1] .empty .empty) (.node 4406167019559 [1] .empty .empty)) (.node 4406167240770 [12] (.node 4406167240716 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk67 : LaneHints := (.node 4406770917415 [14] (.node 4406770843678 [1] (.node 4406770696258 [12] (.node 4406770696231 [1] .empty .empty) (.node 4406770843651 [17] .empty .empty)) (.node 4406770917388 [15] (.node 4406770843705 [18] .empty .empty) .empty)) (.node 4406771064889 [1] (.node 4406771064835 [17] (.node 4406770917442 [1] .empty .empty) (.node 4406771064862 [19] .empty .empty)) (.node 4406771138599 [14] (.node 4406771138572 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk68 : LaneHints := .node 4406770696204 [15] residueSplitUniformBenchRoot03R022P03HintChunk66 residueSplitUniformBenchRoot03R022P03HintChunk67
private def residueSplitUniformBenchRoot03R022P03HintChunk69 : LaneHints := .node 4405562810425 [18] residueSplitUniformBenchRoot03R022P03HintChunk65 residueSplitUniformBenchRoot03R022P03HintChunk68
private def residueSplitUniformBenchRoot03R022P03HintChunk70 : LaneHints := (.node 4407374979129 [14] (.node 4407374757891 [17] (.node 4406771286046 [47] (.node 4406771286019 [1] .empty .empty) (.node 4406771286073 [18] .empty .empty)) (.node 4407374757945 [14] (.node 4407374757918 [1] .empty .empty) (.node 4407374979075 [1] .empty .empty))) (.node 4407978729484 [15] (.node 4407375200286 [19] (.node 4407375200259 [17] .empty .empty) (.node 4407375200313 [1] .empty .empty)) (.node 4407978729538 [12] (.node 4407978729511 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk71 : LaneHints := (.node 4408582643742 [1] (.node 4407979171879 [48] (.node 4407978950722 [1] (.node 4407978950695 [19] .empty .empty) (.node 4407979171852 [1] .empty .empty)) (.node 4408582643715 [17] (.node 4407979171906 [12] .empty .empty) .empty)) (.node 4408582791234 [12] (.node 4408582791180 [14] (.node 4408582643769 [18] .empty .empty) (.node 4408582791207 [1] .empty .empty)) (.node 4408582864953 [18] (.node 4408582864899 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk72 : LaneHints := .node 4407978950668 [15] residueSplitUniformBenchRoot03R022P03HintChunk70 residueSplitUniformBenchRoot03R022P03HintChunk71
private def residueSplitUniformBenchRoot03R022P03HintChunk73 : LaneHints := (.node 4408583233602 [1] (.node 4408583086137 [1] (.node 4408583086083 [17] (.node 4408583012418 [12] .empty .empty) (.node 4408583086110 [19] .empty .empty)) (.node 4408583233575 [19] (.node 4408583233548 [14] .empty .empty) .empty)) (.node 4409186910211 [17] (.node 4409186689054 [14] (.node 4409186689027 [1] .empty .empty) (.node 4409186689081 [18] .empty .empty)) (.node 4409186910265 [18] (.node 4409186910238 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk74 : LaneHints := (.node 4409790898215 [47] (.node 4409790677031 [1] (.node 4409187131449 [1] (.node 4409187131422 [14] .empty .empty) (.node 4409790677004 [15] .empty .empty)) (.node 4409790898188 [1] (.node 4409790677058 [12] .empty .empty) .empty)) (.node 4409791119426 [1] (.node 4409791119372 [15] (.node 4409790898242 [12] .empty .empty) (.node 4409791119399 [19] .empty .empty)) (.node 4410394574914 [12] (.node 4410394574860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk75 : LaneHints := .node 4409187131395 [17] residueSplitUniformBenchRoot03R022P03HintChunk73 residueSplitUniformBenchRoot03R022P03HintChunk74
private def residueSplitUniformBenchRoot03R022P03HintChunk76 : LaneHints := .node 4408583012364 [1] residueSplitUniformBenchRoot03R022P03HintChunk72 residueSplitUniformBenchRoot03R022P03HintChunk75
private def residueSplitUniformBenchRoot03R022P03HintChunk77 : LaneHints := .node 4406771138626 [12] residueSplitUniformBenchRoot03R022P03HintChunk69 residueSplitUniformBenchRoot03R022P03HintChunk76
private def residueSplitUniformBenchRoot03R022P03HintChunk78 : LaneHints := (.node 4410394943545 [18] (.node 4410394796071 [1] (.node 4410394722361 [18] (.node 4410394722334 [48] .empty .empty) (.node 4410394796044 [15] .empty .empty)) (.node 4410394943491 [17] (.node 4410394796098 [12] .empty .empty) (.node 4410394943518 [1] .empty .empty))) (.node 4410395164675 [17] (.node 4410395017255 [19] (.node 4410395017228 [15] .empty .empty) (.node 4410395017282 [1] .empty .empty)) (.node 4410395164729 [1] (.node 4410395164702 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk79 : LaneHints := (.node 5499639955567 [25] (.node 5499639292015 [25] (.node 5499638628544 [4] (.node 5499638628463 [0] .empty .empty) (.node 5499639291934 [2] .empty .empty)) (.node 5499639955486 [2] (.node 5499639292096 [3] .empty .empty) .empty)) (.node 5500242600137 [6] (.node 5500242599975 [9] (.node 5499639955648 [0] .empty .empty) (.node 5500242600056 [0] .empty .empty)) (.node 5500243263608 [3] (.node 5500243263527 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk80 : LaneHints := .node 5499638628382 [2] residueSplitUniformBenchRoot03R022P03HintChunk78 residueSplitUniformBenchRoot03R022P03HintChunk79
private def residueSplitUniformBenchRoot03R022P03HintChunk81 : LaneHints := (.node 5501451444254 [2] (.node 5501450780702 [2] (.node 5500243927160 [4] (.node 5500243927079 [0] .empty .empty) (.node 5500243927241 [6] .empty .empty)) (.node 5501450780864 [3] (.node 5501450780783 [4] .empty .empty) .empty)) (.node 5501452107887 [3] (.node 5501451444416 [4] (.node 5501451444335 [0] .empty .empty) (.node 5501452107806 [2] .empty .empty)) (.node 5502658666535 [25] (.node 5501452107968 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk82 : LaneHints := (.node 5502659330249 [16] (.node 5502658814144 [4] (.node 5502658813982 [3] (.node 5502658666697 [0] .empty .empty) (.node 5502658814063 [2] .empty .empty)) (.node 5502659330168 [6] (.node 5502659330087 [0] .empty .empty) .empty)) (.node 5502659993639 [25] (.node 5502659477615 [2] (.node 5502659477534 [4] .empty .empty) (.node 5502659477696 [0] .empty .empty)) (.node 5502659993801 [16] (.node 5502659993720 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk83 : LaneHints := .node 5502658666616 [6] residueSplitUniformBenchRoot03R022P03HintChunk81 residueSplitUniformBenchRoot03R022P03HintChunk82
private def residueSplitUniformBenchRoot03R022P03HintChunk84 : LaneHints := .node 5500243263689 [0] residueSplitUniformBenchRoot03R022P03HintChunk80 residueSplitUniformBenchRoot03R022P03HintChunk83
private def residueSplitUniformBenchRoot03R022P03HintChunk85 : LaneHints := (.node 5504471646328 [0] (.node 5504470982776 [6] (.node 5502660141248 [3] (.node 5502660141167 [2] .empty .empty) (.node 5504470982695 [4] .empty .empty)) (.node 5504471646247 [3] (.node 5504470982857 [0] .empty .empty) .empty)) (.node 5504472309961 [9] (.node 5504472309799 [0] (.node 5504471646409 [9] .empty .empty) (.node 5504472309880 [6] .empty .empty)) (.node 5505074880623 [4] (.node 5505074880542 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk86 : LaneHints := (.node 5505678868519 [9] (.node 5505076207646 [2] (.node 5505075544175 [0] (.node 5505075544094 [2] .empty .empty) (.node 5505075544256 [16] .empty .empty)) (.node 5505076207808 [0] (.node 5505076207727 [3] .empty .empty) .empty)) (.node 5505679532152 [4] (.node 5505678868681 [6] (.node 5505678868600 [0] .empty .empty) (.node 5505679532071 [0] .empty .empty)) (.node 5505680195623 [9] (.node 5505679532233 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk87 : LaneHints := .node 5505074880704 [16] residueSplitUniformBenchRoot03R022P03HintChunk85 residueSplitUniformBenchRoot03R022P03HintChunk86
private def residueSplitUniformBenchRoot03R022P03HintChunk88 : LaneHints := (.node 5506887270592 [0] (.node 5506886607040 [3] (.node 5506886606878 [2] (.node 5505680195785 [0] .empty .empty) (.node 5506886606959 [4] .empty .empty)) (.node 5506887270511 [3] (.node 5506887270430 [2] .empty .empty) .empty)) (.node 5508094492702 [3] (.node 5506887934063 [0] (.node 5506887933982 [2] .empty .empty) (.node 5506887934144 [4] .empty .empty)) (.node 5508094492864 [4] (.node 5508094492783 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk89 : LaneHints := (.node 5508095303800 [0] (.node 5508095156335 [2] (.node 5508094640329 [0] (.node 5508094640248 [16] .empty .empty) (.node 5508095156254 [0] .empty .empty)) (.node 5508095303719 [3] (.node 5508095156416 [3] .empty .empty) .empty)) (.node 5508095819968 [0] (.node 5508095819806 [4] (.node 5508095303881 [25] .empty .empty) (.node 5508095819887 [2] .empty .empty)) (.node 5508095967352 [16] (.node 5508095967271 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk90 : LaneHints := .node 5508094640167 [4] residueSplitUniformBenchRoot03R022P03HintChunk88 residueSplitUniformBenchRoot03R022P03HintChunk89
private def residueSplitUniformBenchRoot03R022P03HintChunk91 : LaneHints := .node 5505680195704 [3] residueSplitUniformBenchRoot03R022P03HintChunk87 residueSplitUniformBenchRoot03R022P03HintChunk90
private def residueSplitUniformBenchRoot03R022P03HintChunk92 : LaneHints := .node 5502660141086 [0] residueSplitUniformBenchRoot03R022P03HintChunk84 residueSplitUniformBenchRoot03R022P03HintChunk91
private def residueSplitUniformBenchRoot03R022P03HintChunk93 : LaneHints := .node 4410394722307 [1] residueSplitUniformBenchRoot03R022P03HintChunk77 residueSplitUniformBenchRoot03R022P03HintChunk92
private def residueSplitUniformBenchRoot03R022P03HintChunk94 : LaneHints := (.node 5509907529848 [6] (.node 5509906866215 [4] (.node 5509906202744 [0] (.node 5509906202663 [3] .empty .empty) (.node 5509906202825 [9] .empty .empty)) (.node 5509906866377 [0] (.node 5509906866296 [6] .empty .empty) (.node 5509907529767 [0] .empty .empty))) (.node 5510510264512 [25] (.node 5510510264350 [2] (.node 5509907529929 [9] .empty .empty) (.node 5510510264431 [16] .empty .empty)) (.node 5510510927983 [16] (.node 5510510927902 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk95 : LaneHints := (.node 5511114899495 [9] (.node 5511114235943 [0] (.node 5510511591535 [0] (.node 5510511591454 [2] .empty .empty) (.node 5510511591616 [25] .empty .empty)) (.node 5511114236105 [6] (.node 5511114236024 [4] .empty .empty) .empty)) (.node 5511115563128 [3] (.node 5511114899657 [6] (.node 5511114899576 [0] .empty .empty) (.node 5511115563047 [9] .empty .empty)) (.node 5512322416670 [2] (.node 5511115563209 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk96 : LaneHints := .node 5510510928064 [0] residueSplitUniformBenchRoot03R022P03HintChunk94 residueSplitUniformBenchRoot03R022P03HintChunk95
private def residueSplitUniformBenchRoot03R022P03HintChunk97 : LaneHints := (.node 5512323743936 [4] (.node 5512323080384 [3] (.node 5512323080222 [2] (.node 5512322416832 [0] .empty .empty) (.node 5512323080303 [4] .empty .empty)) (.node 5512323743855 [0] (.node 5512323743774 [2] .empty .empty) .empty)) (.node 5513530449950 [0] (.node 5513530302584 [0] (.node 5513530302503 [16] .empty .empty) (.node 5513530302665 [9] .empty .empty)) (.node 5513530450112 [3] (.node 5513530450031 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk98 : LaneHints := (.node 5513531629688 [6] (.node 5513531113583 [2] (.node 5513530966217 [0] (.node 5513530966136 [6] .empty .empty) (.node 5513531113502 [3] .empty .empty)) (.node 5513531629607 [0] (.node 5513531113664 [4] .empty .empty) .empty)) (.node 5513531777216 [0] (.node 5513531777054 [4] (.node 5513531629769 [9] .empty .empty) (.node 5513531777135 [2] .empty .empty)) (.node 5515342618744 [0] (.node 5515342618663 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk99 : LaneHints := .node 5513530966055 [16] residueSplitUniformBenchRoot03R022P03HintChunk97 residueSplitUniformBenchRoot03R022P03HintChunk98
private def residueSplitUniformBenchRoot03R022P03HintChunk100 : LaneHints := .node 5512322416751 [3] residueSplitUniformBenchRoot03R022P03HintChunk96 residueSplitUniformBenchRoot03R022P03HintChunk99
private def residueSplitUniformBenchRoot03R022P03HintChunk101 : LaneHints := (.node 5515946516510 [2] (.node 5515343945767 [4] (.node 5515343282296 [6] (.node 5515343282215 [0] .empty .empty) (.node 5515343282377 [9] .empty .empty)) (.node 5515343945929 [0] (.node 5515343945848 [6] .empty .empty) .empty)) (.node 5515947180143 [25] (.node 5515946516672 [0] (.node 5515946516591 [25] .empty .empty) (.node 5515947180062 [2] .empty .empty)) (.node 5515947843614 [2] (.node 5515947180224 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk102 : LaneHints := (.node 5516551168201 [0] (.node 5516550504649 [6] (.node 5516550504487 [0] (.node 5515947843776 [4] .empty .empty) (.node 5516550504568 [4] .empty .empty)) (.node 5516551168120 [3] (.node 5516551168039 [9] .empty .empty) .empty)) (.node 5517758242846 [2] (.node 5516551831672 [0] (.node 5516551831591 [9] .empty .empty) (.node 5516551831753 [6] .empty .empty)) (.node 5517758243008 [0] (.node 5517758242927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk103 : LaneHints := .node 5515947843695 [0] residueSplitUniformBenchRoot03R022P03HintChunk101 residueSplitUniformBenchRoot03R022P03HintChunk102
private def residueSplitUniformBenchRoot03R022P03HintChunk104 : LaneHints := (.node 5518966128751 [2] (.node 5517759570031 [4] (.node 5517758906560 [4] (.node 5517758906479 [0] .empty .empty) (.node 5517759569950 [2] .empty .empty)) (.node 5518966128670 [0] (.node 5517759570112 [3] .empty .empty) .empty)) (.node 5518966276297 [16] (.node 5518966276135 [25] (.node 5518966128832 [3] .empty .empty) (.node 5518966276216 [0] .empty .empty)) (.node 5518966792303 [2] (.node 5518966792222 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk105 : LaneHints := (.node 5518967603239 [25] (.node 5518967455774 [3] (.node 5518966939768 [6] (.node 5518966939687 [0] .empty .empty) (.node 5518966939849 [16] .empty .empty)) (.node 5518967455936 [4] (.node 5518967455855 [2] .empty .empty) .empty)) (.node 5520777838712 [6] (.node 5518967603401 [0] (.node 5518967603320 [6] .empty .empty) (.node 5520777838631 [0] .empty .empty)) (.node 5520778502183 [3] (.node 5520777838793 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk106 : LaneHints := .node 5518966792384 [0] residueSplitUniformBenchRoot03R022P03HintChunk104 residueSplitUniformBenchRoot03R022P03HintChunk105
private def residueSplitUniformBenchRoot03R022P03HintChunk107 : LaneHints := .node 5517758906398 [2] residueSplitUniformBenchRoot03R022P03HintChunk103 residueSplitUniformBenchRoot03R022P03HintChunk106
private def residueSplitUniformBenchRoot03R022P03HintChunk108 : LaneHints := .node 5515342618825 [9] residueSplitUniformBenchRoot03R022P03HintChunk100 residueSplitUniformBenchRoot03R022P03HintChunk107
private def residueSplitUniformBenchRoot03R022P03HintChunk109 : LaneHints := (.node 5521382563870 [2] (.node 5520779165897 [0] (.node 5520779165735 [4] (.node 5520778502345 [9] .empty .empty) (.node 5520779165816 [6] .empty .empty)) (.node 5521381900399 [3] (.node 5521381900318 [2] .empty .empty) (.node 5521381900480 [0] .empty .empty))) (.node 5521383227503 [4] (.node 5521382564032 [16] (.node 5521382563951 [0] .empty .empty) (.node 5521383227422 [2] .empty .empty)) (.node 5521985871911 [9] (.node 5521383227584 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk110 : LaneHints := (.node 5521987199177 [6] (.node 5521986535625 [6] (.node 5521986535463 [0] (.node 5521985872073 [0] .empty .empty) (.node 5521986535544 [4] .empty .empty)) (.node 5521987199096 [0] (.node 5521987199015 [9] .empty .empty) .empty)) (.node 5523194716190 [2] (.node 5523194052719 [0] (.node 5523194052638 [2] .empty .empty) (.node 5523194052800 [4] .empty .empty)) (.node 5523194716352 [0] (.node 5523194716271 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk111 : LaneHints := .node 5521985871992 [3] residueSplitUniformBenchRoot03R022P03HintChunk109 residueSplitUniformBenchRoot03R022P03HintChunk110
private def residueSplitUniformBenchRoot03R022P03HintChunk112 : LaneHints := (.node 5524402085999 [2] (.node 5524401938552 [16] (.node 5523195379904 [3] (.node 5523195379823 [4] .empty .empty) (.node 5524401938471 [0] .empty .empty)) (.node 5524402085918 [4] (.node 5524401938633 [25] .empty .empty) .empty)) (.node 5524402602185 [25] (.node 5524402602023 [3] (.node 5524402086080 [0] .empty .empty) (.node 5524402602104 [0] .empty .empty)) (.node 5524402749551 [2] (.node 5524402749470 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk113 : LaneHints := (.node 5526214254631 [0] (.node 5524403413022 [3] (.node 5524403265656 [16] (.node 5524403265575 [4] .empty .empty) (.node 5524403265737 [0] .empty .empty)) (.node 5524403413184 [4] (.node 5524403413103 [2] .empty .empty) .empty)) (.node 5526214918264 [6] (.node 5526214254793 [9] (.node 5526214254712 [6] .empty .empty) (.node 5526214918183 [4] .empty .empty)) (.node 5526215581735 [3] (.node 5526214918345 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk114 : LaneHints := .node 5524402749632 [3] residueSplitUniformBenchRoot03R022P03HintChunk112 residueSplitUniformBenchRoot03R022P03HintChunk113
private def residueSplitUniformBenchRoot03R022P03HintChunk115 : LaneHints := .node 5523195379742 [2] residueSplitUniformBenchRoot03R022P03HintChunk111 residueSplitUniformBenchRoot03R022P03HintChunk114
private def residueSplitUniformBenchRoot03R022P03HintChunk116 : LaneHints := (.node 5526818816192 [0] (.node 5526818152640 [25] (.node 5526818152478 [2] (.node 5526215581897 [9] .empty .empty) (.node 5526818152559 [0] .empty .empty)) (.node 5526818816111 [16] (.node 5526818816030 [2] .empty .empty) .empty)) (.node 5527422140455 [9] (.node 5526819479663 [16] (.node 5526819479582 [2] .empty .empty) (.node 5526819479744 [25] .empty .empty)) (.node 5527422140617 [0] (.node 5527422140536 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk117 : LaneHints := (.node 5528629878895 [0] (.node 5527423467640 [4] (.node 5527422804169 [6] (.node 5527422804088 [0] .empty .empty) (.node 5527423467559 [0] .empty .empty)) (.node 5528629878814 [2] (.node 5527423467721 [6] .empty .empty) .empty)) (.node 5528630542528 [3] (.node 5528630542366 [2] (.node 5528629878976 [4] .empty .empty) (.node 5528630542447 [4] .empty .empty)) (.node 5528631205999 [3] (.node 5528631205918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk118 : LaneHints := .node 5527422804007 [9] residueSplitUniformBenchRoot03R022P03HintChunk116 residueSplitUniformBenchRoot03R022P03HintChunk117
private def residueSplitUniformBenchRoot03R022P03HintChunk119 : LaneHints := (.node 5529838428190 [3] (.node 5529837912103 [0] (.node 5529837764719 [2] (.node 5529837764638 [4] .empty .empty) (.node 5529837764800 [0] .empty .empty)) (.node 5529837912265 [9] (.node 5529837912184 [6] .empty .empty) .empty)) (.node 5529838575736 [6] (.node 5529838428352 [4] (.node 5529838428271 [2] .empty .empty) (.node 5529838575655 [16] .empty .empty)) (.node 5529839091742 [0] (.node 5529838575817 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk120 : LaneHints := (.node 5531649474761 [0] (.node 5529839239369 [9] (.node 5529839239207 [16] (.node 5529839091904 [3] .empty .empty) (.node 5529839239288 [0] .empty .empty)) (.node 5531649474680 [6] (.node 5531649474599 [4] .empty .empty) .empty)) (.node 5531650801703 [3] (.node 5531650138232 [6] (.node 5531650138151 [0] .empty .empty) (.node 5531650138313 [9] .empty .empty)) (.node 5531650801865 [9] (.node 5531650801784 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R022P03HintChunk121 : LaneHints := .node 5529839091823 [2] residueSplitUniformBenchRoot03R022P03HintChunk119 residueSplitUniformBenchRoot03R022P03HintChunk120
private def residueSplitUniformBenchRoot03R022P03HintChunk122 : LaneHints := .node 5528631206080 [0] residueSplitUniformBenchRoot03R022P03HintChunk118 residueSplitUniformBenchRoot03R022P03HintChunk121
private def residueSplitUniformBenchRoot03R022P03HintChunk123 : LaneHints := .node 5526215581816 [0] residueSplitUniformBenchRoot03R022P03HintChunk115 residueSplitUniformBenchRoot03R022P03HintChunk122
private def residueSplitUniformBenchRoot03R022P03HintChunk124 : LaneHints := .node 5520778502264 [0] residueSplitUniformBenchRoot03R022P03HintChunk108 residueSplitUniformBenchRoot03R022P03HintChunk123
private def residueSplitUniformBenchRoot03R022P03HintChunk125 : LaneHints := .node 5508095967433 [25] residueSplitUniformBenchRoot03R022P03HintChunk93 residueSplitUniformBenchRoot03R022P03HintChunk124
private def residueSplitUniformBenchRoot03R022P03HintChunk126 : LaneHints := .node 4403751321657 [18] residueSplitUniformBenchRoot03R022P03HintChunk62 residueSplitUniformBenchRoot03R022P03HintChunk125
def residueSplitUniformBenchRoot03R022P03Hints : LaneHints := residueSplitUniformBenchRoot03R022P03HintChunk126
theorem residueSplitUniformBenchRoot03R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P03Atoms residueSplitUniformBenchRoot03R022P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P03Atoms residueSplitUniformBenchRoot03R022P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R022P01Shot6,residueSplitUniformBenchRoot03R022P01Shot3,residueSplitUniformBenchRoot03R022P04Shot12,residueSplitUniformBenchRoot03R022P04Shot8,residueSplitUniformBenchRoot03R022P01Shot32,residueSplitUniformBenchRoot03R022P02Shot35,residueSplitUniformBenchRoot03R022P01Shot29,residueSplitUniformBenchRoot03R022P01Shot31,residueSplitUniformBenchRoot03R022P01Shot7,residueSplitUniformBenchRoot03R022P01Shot1,residueSplitUniformBenchRoot03R022P04Shot3,residueSplitUniformBenchRoot03R022P01Shot2,residueSplitUniformBenchRoot03R022P04Shot11,residueSplitUniformBenchRoot03R022P04Shot35,residueSplitUniformBenchRoot03R022P01Shot36,residueSplitUniformBenchRoot03R022P04Shot20,residueSplitUniformBenchRoot03R022P04Shot28,residueSplitUniformBenchRoot03R022P04Shot33,residueSplitUniformBenchRoot03R022P01Shot26,residueSplitUniformBenchRoot03R022P01Shot0,residueSplitUniformBenchRoot03R022P04Shot10,residueSplitUniformBenchRoot03R022P01Shot14,residueSplitUniformBenchRoot03R022P04Shot36,residueSplitUniformBenchRoot03R022P04Shot37,residueSplitUniformBenchRoot03R022P01Shot33,residueSplitUniformBenchRoot03R022P01Shot40,residueSplitUniformBenchRoot03R022P01Shot41,residueSplitUniformBenchRoot03R022P02Shot36,residueSplitUniformBenchRoot03R022P04Shot4,residueSplitUniformBenchRoot03R022P01Shot5,residueSplitUniformBenchRoot03R022P04Shot14,residueSplitUniformBenchRoot03R022P01Shot13,residueSplitUniformBenchRoot03R022P04Shot17,residueSplitUniformBenchRoot03R022P04Shot22,residueSplitUniformBenchRoot03R022P04Shot24,residueSplitUniformBenchRoot03R022P02Shot21,residueSplitUniformBenchRoot03R022P01Shot28,residueSplitUniformBenchRoot03R022P01Shot30,residueSplitUniformBenchRoot03R022P01Shot56,residueSplitUniformBenchRoot03R022P02Shot39,residueSplitUniformBenchRoot03R022P01Shot46,residueSplitUniformBenchRoot03R022P04Shot15,residueSplitUniformBenchRoot03R022P04Shot18,residueSplitUniformBenchRoot03R022P02Shot12,residueSplitUniformBenchRoot03R022P02Shot13,residueSplitUniformBenchRoot03R022P01Shot17,residueSplitUniformBenchRoot03R022P01Shot27,residueSplitUniformBenchRoot03R022P04Shot45,residueSplitUniformBenchRoot03R022P04Shot74,residueSplitUniformBenchRoot03R022P04Shot75,residueSplitUniformBenchRoot03R022P01Shot50,residueSplitUniformBenchRoot03R022P01Shot51,residueSplitUniformBenchRoot03R022P01Shot57,residueSplitUniformBenchRoot03R022P01Shot16,residueSplitUniformBenchRoot03R022P01Shot19,residueSplitUniformBenchRoot03R022P02Shot38,residueSplitUniformBenchRoot03R022P02Shot54,residueSplitUniformBenchRoot03R022P04Shot65,residueSplitUniformBenchRoot03R022P01Shot48,residueSplitUniformBenchRoot03R022P02Shot57,residueSplitUniformBenchRoot03R022P02Shot59,residueSplitUniformBenchRoot03R022P04Shot79,residueSplitUniformBenchRoot03R022P01Shot53,residueSplitUniformBenchRoot03R022P01Shot55,residueSplitUniformBenchRoot03R022P01Shot12,residueSplitUniformBenchRoot03R022P02Shot15,residueSplitUniformBenchRoot03R022P02Shot19,residueSplitUniformBenchRoot03R022P02Shot53,residueSplitUniformBenchRoot03R022P02Shot58,residueSplitUniformBenchRoot03R022P01Shot49,residueSplitUniformBenchRoot03R022P04Shot73,residueSplitUniformBenchRoot03R022P04Shot77,residueSplitUniformBenchRoot03R022P02Shot67,residueSplitUniformBenchRoot03R022P04Shot84,residueSplitUniformBenchRoot03R022P04Shot86,residueSplitUniformBenchRoot03R022P01Shot15,residueSplitUniformBenchRoot03R022P01Shot18,residueSplitUniformBenchRoot03R022P02Shot43,residueSplitUniformBenchRoot03R022P02Shot44,residueSplitUniformBenchRoot03R022P01Shot42,residueSplitUniformBenchRoot03R022P01Shot43,residueSplitUniformBenchRoot03R022P01Shot44,residueSplitUniformBenchRoot03R022P01Shot45,residueSplitUniformBenchRoot03R022P01Shot47,residueSplitUniformBenchRoot03R022P02Shot60,residueSplitUniformBenchRoot03R022P02Shot61,residueSplitUniformBenchRoot03R022P04Shot78,residueSplitUniformBenchRoot03R022P04Shot80]
def residueSplitUniformBenchRoot03R022P04Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(33),43,7,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(33),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(27),18649,49,27,9,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,18446462603027742720⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,18446462603027742720⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R022P04Same : residueSplitUniformBenchRoot03R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R022P04HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524893698 [31] (.node 1101524893696 [64] (.node 2080374784 [79,80,81,82,83] (.node 2013265920 [79,80,81,82,83] .empty .empty) .empty) (.node 1101524893697 [19] .empty .empty)) (.node 1101524901889 [19] (.node 1101524901888 [31] .empty .empty) (.node 1101524901890 [65,66,77] .empty .empty))) (.node 1101592002562 [19] (.node 1101592002560 [31] (.node 1101524910082 [31] (.node 1101524910081 [29] .empty .empty) .empty) (.node 1101592002561 [29] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [31] .empty .empty) (.node 1101592010754 [75,76] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk1 : LaneHints := (.node 1101659127809 [29] (.node 1101659119616 [19] (.node 1101659111425 [29] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) .empty) (.node 1101659111426 [64] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [29] .empty .empty) (.node 1101659127808 [65,66,78] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220289 [19] (.node 1101726220288 [64] (.node 1101659127810 [19] .empty .empty) .empty) (.node 1101726220290 [31] .empty .empty)) (.node 1101726228482 [31] (.node 1101726228481 [29] .empty .empty) (.node 1101726236672 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk2 : LaneHints := .node 1101592018945 [29] residueSplitUniformBenchRoot03R022P04HintChunk0 residueSplitUniformBenchRoot03R022P04HintChunk1
private def residueSplitUniformBenchRoot03R022P04HintChunk3 : LaneHints := (.node 1101793345538 [75,76] (.node 1101793337345 [29] (.node 1101793329153 [29] (.node 1101793329152 [31] (.node 1101726236674 [65,66,77] .empty .empty) .empty) (.node 1101793329154 [19] .empty .empty)) (.node 1101793345536 [31] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty))) (.node 1101860446209 [29] (.node 1101860438018 [64] (.node 1101860438017 [29] (.node 1101860438016 [19] .empty .empty) .empty) (.node 1101860446208 [65,66,78] .empty .empty)) (.node 1101860454400 [19] (.node 1101860446210 [19] .empty .empty) (.node 1101860454401 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk4 : LaneHints := (.node 2201103671296 [9] (.node 2201103646726 [11] (.node 2201103646720 [9] (.node 2201103638536 [11] (.node 2201103638533 [28] .empty .empty) .empty) (.node 2201103646723 [72,52] .empty .empty)) (.node 2201103663109 [11] (.node 2201103663106 [46] .empty .empty) (.node 2201103663112 [40,52] .empty .empty))) (.node 2201103687688 [46] (.node 2201103687682 [11] (.node 2201103671302 [11] .empty .empty) (.node 2201103687685 [28] .empty .empty)) (.node 2201103695875 [40,67] (.node 2201103695872 [9] .empty .empty) (.node 2201103695878 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk5 : LaneHints := .node 1101860454402 [31] residueSplitUniformBenchRoot03R022P04HintChunk3 residueSplitUniformBenchRoot03R022P04HintChunk4
private def residueSplitUniformBenchRoot03R022P04HintChunk6 : LaneHints := .node 1101726236673 [19] residueSplitUniformBenchRoot03R022P04HintChunk2 residueSplitUniformBenchRoot03R022P04HintChunk5
private def residueSplitUniformBenchRoot03R022P04HintChunk7 : LaneHints := (.node 2201304965120 [9] (.node 2201170780166 [32] (.node 2201170780160 [9] (.node 2201170755590 [30] (.node 2201170755587 [32] .empty .empty) .empty) (.node 2201170780163 [21] .empty .empty)) (.node 2201170804739 [30] (.node 2201170804736 [9] .empty .empty) (.node 2201170804742 [21] .empty .empty))) (.node 2201304973320 [11] (.node 2201304973314 [40,52] (.node 2201304965126 [53,54,40] (.node 2201304965123 [11] .empty .empty) .empty) (.node 2201304973317 [28] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989696 [9] .empty .empty) (.node 2201304989702 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk8 : LaneHints := (.node 2201372073987 [84] (.node 2201305014278 [53,54,52] (.node 2201305014272 [9] (.node 2201304997896 [21] (.node 2201304997893 [28] .empty .empty) .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305022469 [11] (.node 2201305022466 [21] .empty .empty) (.node 2201372073984 [9] .empty .empty))) (.node 2201372098566 [30] (.node 2201372098560 [9] (.node 2201372073990 [32] .empty .empty) (.node 2201372098563 [32] .empty .empty)) (.node 2201372123139 [30] (.node 2201372123136 [9] .empty .empty) (.node 2201372123142 [85] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk9 : LaneHints := .node 2201304997890 [11] residueSplitUniformBenchRoot03R022P04HintChunk7 residueSplitUniformBenchRoot03R022P04HintChunk8
private def residueSplitUniformBenchRoot03R022P04HintChunk10 : LaneHints := (.node 2201506324480 [9] (.node 2201506299910 [40,67,58,59,60] (.node 2201506299904 [9] (.node 2201506291720 [46] (.node 2201506291717 [28] .empty .empty) .empty) (.node 2201506299907 [21] .empty .empty)) (.node 2201506316293 [28] (.node 2201506316290 [21] .empty .empty) (.node 2201506316296 [11] .empty .empty))) (.node 2201506340872 [21] (.node 2201506340866 [46] (.node 2201506324486 [58,59,68,60,72] (.node 2201506324483 [21] .empty .empty) .empty) (.node 2201506340869 [11] .empty .empty)) (.node 2201506349059 [21] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [58,59,68,60] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk11 : LaneHints := (.node 2201707618310 [11] (.node 2201573457923 [32] (.node 2201573433347 [30] (.node 2201573433344 [9] (.node 2201573408774 [32] .empty .empty) .empty) (.node 2201573457920 [9] .empty .empty)) (.node 2201707618304 [9] (.node 2201573457926 [30] .empty .empty) (.node 2201707618307 [40,67] .empty .empty))) (.node 2201707642880 [9] (.node 2201707626501 [28] (.node 2201707626498 [11] .empty .empty) (.node 2201707626504 [46] .empty .empty)) (.node 2201707651074 [46] (.node 2201707642886 [11] .empty .empty) (.node 2201707651077 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk12 : LaneHints := .node 2201573408768 [9] residueSplitUniformBenchRoot03R022P04HintChunk10 residueSplitUniformBenchRoot03R022P04HintChunk11
private def residueSplitUniformBenchRoot03R022P04HintChunk13 : LaneHints := .node 2201506291714 [11] residueSplitUniformBenchRoot03R022P04HintChunk9 residueSplitUniformBenchRoot03R022P04HintChunk12
private def residueSplitUniformBenchRoot03R022P04HintChunk14 : LaneHints := .node 2201170755584 [9] residueSplitUniformBenchRoot03R022P04HintChunk6 residueSplitUniformBenchRoot03R022P04HintChunk13
private def residueSplitUniformBenchRoot03R022P04HintChunk15 : LaneHints := (.node 2201774751744 [9] (.node 2201707675656 [11] (.node 2201707667462 [11] (.node 2201707667459 [72,52] (.node 2201707667456 [9] .empty .empty) .empty) (.node 2201707675653 [28] .empty .empty)) (.node 2201774727171 [30] (.node 2201774727168 [9] .empty .empty) (.node 2201774727174 [21] .empty .empty))) (.node 2201774776326 [30] (.node 2201774776320 [9] (.node 2201774751750 [32] (.node 2201774751747 [21] .empty .empty) .empty) (.node 2201774776323 [32] .empty .empty)) (.node 2201908944901 [11] (.node 2201908944898 [21] .empty .empty) (.node 2201908953088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk16 : LaneHints := (.node 2201908994053 [28] (.node 2201908977664 [9] (.node 2201908969477 [28] (.node 2201908969474 [11] (.node 2201908953094 [53,54,52] .empty .empty) .empty) (.node 2201908969480 [21] .empty .empty)) (.node 2201908977670 [53,54] (.node 2201908977667 [11] .empty .empty) (.node 2201908994050 [40,52] .empty .empty))) (.node 2201909002246 [53,54,40] (.node 2201909002240 [9] (.node 2201908994056 [11] .empty .empty) (.node 2201909002243 [11] .empty .empty)) (.node 2201976061955 [30] (.node 2201976061952 [9] .empty .empty) (.node 2201976061958 [85] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk17 : LaneHints := .node 2201908953091 [11] residueSplitUniformBenchRoot03R022P04HintChunk15 residueSplitUniformBenchRoot03R022P04HintChunk16
private def residueSplitUniformBenchRoot03R022P04HintChunk18 : LaneHints := (.node 2202110279682 [46] (.node 2201976111110 [32] (.node 2201976111104 [9] (.node 2201976086534 [30] (.node 2201976086531 [32] .empty .empty) .empty) (.node 2201976111107 [84] .empty .empty)) (.node 2202110271491 [21] (.node 2202110271488 [9] .empty .empty) (.node 2202110271494 [58,59,68,60] .empty .empty))) (.node 2202110296070 [58,59,68,60,72] (.node 2202110296064 [9] (.node 2202110279688 [21] (.node 2202110279685 [11] .empty .empty) .empty) (.node 2202110296067 [21] .empty .empty)) (.node 2202110304261 [28] (.node 2202110304258 [21] .empty .empty) (.node 2202110304264 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk19 : LaneHints := (.node 2202177404928 [9] (.node 2202110328840 [46] (.node 2202110328834 [11] (.node 2202110320646 [40,67,58,59,60] (.node 2202110320643 [21] .empty .empty) .empty) (.node 2202110328837 [28] .empty .empty)) (.node 2202177380355 [32] (.node 2202177380352 [9] .empty .empty) (.node 2202177380358 [30] .empty .empty))) (.node 3300615266306 [20] (.node 2202177429504 [9] (.node 2202177404931 [30] .empty .empty) (.node 2202177429510 [32] .empty .empty)) (.node 3300615266324 [41] (.node 3300615266315 [12] .empty .empty) (.node 3300615299075 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk20 : LaneHints := .node 2202110320640 [9] residueSplitUniformBenchRoot03R022P04HintChunk18 residueSplitUniformBenchRoot03R022P04HintChunk19
private def residueSplitUniformBenchRoot03R022P04HintChunk21 : LaneHints := .node 2201976086528 [9] residueSplitUniformBenchRoot03R022P04HintChunk17 residueSplitUniformBenchRoot03R022P04HintChunk20
private def residueSplitUniformBenchRoot03R022P04HintChunk22 : LaneHints := (.node 3300615372812 [3] (.node 3300615340034 [20] (.node 3300615323660 [18] (.node 3300615323651 [16,17,51] (.node 3300615299093 [8] .empty .empty) .empty) (.node 3300615323669 [3] .empty .empty)) (.node 3300615340052 [2] (.node 3300615340043 [12] .empty .empty) (.node 3300615372803 [16,17] .empty .empty))) (.node 3300615413762 [20] (.node 3300615397388 [74] (.node 3300615397379 [16,17,18] (.node 3300615372821 [0] .empty .empty) .empty) (.node 3300615397397 [3] .empty .empty)) (.node 3300615413780 [41] (.node 3300615413771 [12] .empty .empty) (.node 3300615446531 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk23 : LaneHints := (.node 3300816617487 [25] (.node 3300816592902 [2] (.node 3300615471116 [51] (.node 3300615471107 [16,17,38] (.node 3300615446549 [8] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty)) (.node 3300816592920 [37] (.node 3300816592911 [18] .empty .empty) (.node 3300816617478 [0] .empty .empty))) (.node 3300816650266 [70] (.node 3300816650248 [14] (.node 3300816617496 [2] .empty .empty) (.node 3300816650257 [0] .empty .empty)) (.node 3300816666639 [14] (.node 3300816666630 [2] .empty .empty) (.node 3300816666648 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk24 : LaneHints := .node 3300615446540 [0] residueSplitUniformBenchRoot03R022P04HintChunk22 residueSplitUniformBenchRoot03R022P04HintChunk23
private def residueSplitUniformBenchRoot03R022P04HintChunk25 : LaneHints := (.node 3300816764934 [36] (.node 3300816723994 [2] (.node 3300816723976 [86] (.node 3300816691224 [2] (.node 3300816691215 [0] .empty .empty) .empty) (.node 3300816723985 [0] .empty .empty)) (.node 3300816740367 [14] (.node 3300816740358 [2] .empty .empty) (.node 3300816740376 [37] .empty .empty))) (.node 3300816797722 [14] (.node 3300816797704 [2] (.node 3300816764952 [0] (.node 3300816764943 [25] .empty .empty) .empty) (.node 3300816797713 [0] .empty .empty)) (.node 3301017976847 [0] (.node 3301017976838 [43] .empty .empty) (.node 3301017976856 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk26 : LaneHints := (.node 3301085061126 [25] (.node 3301018124312 [0] (.node 3301018124294 [43] (.node 3301018050584 [44] (.node 3301018050575 [3] .empty .empty) .empty) (.node 3301018124303 [3] .empty .empty)) (.node 3301085036556 [12] (.node 3301085036547 [61] .empty .empty) (.node 3301085036565 [8] .empty .empty))) (.node 3301085110284 [12] (.node 3301085061144 [49] (.node 3301085061135 [0] .empty .empty) (.node 3301085110275 [73] .empty .empty)) (.node 3301085134854 [25] (.node 3301085110293 [8] .empty .empty) (.node 3301085134863 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk27 : LaneHints := .node 3301018050566 [0] residueSplitUniformBenchRoot03R022P04HintChunk25 residueSplitUniformBenchRoot03R022P04HintChunk26
private def residueSplitUniformBenchRoot03R022P04HintChunk28 : LaneHints := .node 3300816691206 [36] residueSplitUniformBenchRoot03R022P04HintChunk24 residueSplitUniformBenchRoot03R022P04HintChunk27
private def residueSplitUniformBenchRoot03R022P04HintChunk29 : LaneHints := .node 3300615299084 [3] residueSplitUniformBenchRoot03R022P04HintChunk21 residueSplitUniformBenchRoot03R022P04HintChunk28
private def residueSplitUniformBenchRoot03R022P04HintChunk30 : LaneHints := .node 2201707651080 [40,52] residueSplitUniformBenchRoot03R022P04HintChunk14 residueSplitUniformBenchRoot03R022P04HintChunk29
private def residueSplitUniformBenchRoot03R022P04HintChunk31 : LaneHints := (.node 3301219246101 [8] (.node 3301085208591 [0] (.node 3301085184021 [8] (.node 3301085184012 [12] (.node 3301085184003 [15] .empty .empty) .empty) (.node 3301085208582 [15] .empty .empty)) (.node 3301219246083 [18] (.node 3301085208600 [49] .empty .empty) (.node 3301219246092 [3] .empty .empty))) (.node 3301219303435 [42] (.node 3301219270677 [0] (.node 3301219270668 [45,35,38] (.node 3301219270659 [3] .empty .empty) .empty) (.node 3301219303426 [20] .empty .empty)) (.node 3301219319811 [51] (.node 3301219303444 [12] .empty .empty) (.node 3301219319820 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk32 : LaneHints := (.node 3301219393557 [8] (.node 3301219377163 [2] (.node 3301219344405 [8] (.node 3301219344396 [45,35,38] (.node 3301219344387 [0] .empty .empty) .empty) (.node 3301219377154 [20] .empty .empty)) (.node 3301219393539 [38] (.node 3301219377172 [12] .empty .empty) (.node 3301219393548 [3] .empty .empty))) (.node 3301219450891 [42] (.node 3301219418133 [8] (.node 3301219418124 [0] (.node 3301219418115 [3] .empty .empty) .empty) (.node 3301219450882 [20] .empty .empty)) (.node 3301420572680 [49] (.node 3301219450900 [12] .empty .empty) (.node 3301420572689 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk33 : LaneHints := .node 3301219319829 [8] residueSplitUniformBenchRoot03R022P04HintChunk31 residueSplitUniformBenchRoot03R022P04HintChunk32
private def residueSplitUniformBenchRoot03R022P04HintChunk34 : LaneHints := (.node 3301420646426 [0] (.node 3301420630031 [18] (.node 3301420605464 [36] (.node 3301420605455 [2] (.node 3301420605446 [0] .empty .empty) .empty) (.node 3301420630022 [14] .empty .empty)) (.node 3301420646408 [14] (.node 3301420630040 [2] .empty .empty) (.node 3301420646417 [2] .empty .empty))) (.node 3301420703759 [37] (.node 3301420679192 [0] (.node 3301420679183 [2] (.node 3301420679174 [50] .empty .empty) .empty) (.node 3301420703750 [18] .empty .empty)) (.node 3301420720136 [2] (.node 3301420703768 [2] .empty .empty) (.node 3301420720145 [87] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk35 : LaneHints := (.node 3301621899288 [35] (.node 3301420777487 [37] (.node 3301420752920 [36] (.node 3301420752911 [0] (.node 3301420752902 [50] .empty .empty) .empty) (.node 3301420777478 [14] .empty .empty)) (.node 3301621899270 [0] (.node 3301420777496 [2] .empty .empty) (.node 3301621899279 [43] .empty .empty))) (.node 3301622046726 [3] (.node 3301621973007 [0] (.node 3301621972998 [3] .empty .empty) (.node 3301621973016 [35] .empty .empty)) (.node 3301622046744 [0] (.node 3301622046735 [43] .empty .empty) (.node 3301689032710 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk36 : LaneHints := .node 3301420720154 [0] residueSplitUniformBenchRoot03R022P04HintChunk34 residueSplitUniformBenchRoot03R022P04HintChunk35
private def residueSplitUniformBenchRoot03R022P04HintChunk37 : LaneHints := .node 3301420572698 [0] residueSplitUniformBenchRoot03R022P04HintChunk33 residueSplitUniformBenchRoot03R022P04HintChunk36
private def residueSplitUniformBenchRoot03R022P04HintChunk38 : LaneHints := (.node 3301689131020 [15] (.node 3301689106438 [25] (.node 3301689057292 [61] (.node 3301689057283 [47] (.node 3301689032728 [0] .empty .empty) .empty) (.node 3301689057301 [8] .empty .empty)) (.node 3301689106456 [0] (.node 3301689106447 [15] .empty .empty) (.node 3301689131011 [47] .empty .empty))) (.node 3301689204739 [15] (.node 3301689180175 [48] (.node 3301689180166 [15] (.node 3301689131029 [8] .empty .empty) .empty) (.node 3301689180184 [0] .empty .empty)) (.node 3301689204757 [8] (.node 3301689204748 [73] .empty .empty) (.node 3301823225858 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk39 : LaneHints := (.node 3301823299595 [42] (.node 3301823283203 [3] (.node 3301823258636 [16,17,38] (.node 3301823258627 [45,35] (.node 3301823225876 [41] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty)) (.node 3301823283221 [8] (.node 3301823283212 [16,17,74] .empty .empty) (.node 3301823299586 [20] .empty .empty))) (.node 3301823332373 [3] (.node 3301823332355 [45,35] (.node 3301823299604 [41] .empty .empty) (.node 3301823332364 [0] .empty .empty)) (.node 3301823356940 [16,17,51] (.node 3301823356931 [3] .empty .empty) (.node 3301823356949 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk40 : LaneHints := .node 3301823225867 [2] residueSplitUniformBenchRoot03R022P04HintChunk38 residueSplitUniformBenchRoot03R022P04HintChunk39
private def residueSplitUniformBenchRoot03R022P04HintChunk41 : LaneHints := (.node 3302024552454 [18] (.node 3301823406101 [3] (.node 3301823406083 [0] (.node 3301823373332 [2] (.node 3301823373323 [42] .empty .empty) .empty) (.node 3301823406092 [16,17,38] .empty .empty)) (.node 3301823430668 [16,17,18] (.node 3301823430659 [3] .empty .empty) (.node 3301823430677 [8] .empty .empty))) (.node 3302024577048 [0] (.node 3302024577030 [2] (.node 3302024552472 [14] (.node 3302024552463 [2] .empty .empty) .empty) (.node 3302024577039 [36] .empty .empty)) (.node 3302024609809 [14] (.node 3302024609800 [0] .empty .empty) (.node 3302024609818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk42 : LaneHints := (.node 3302024699910 [37] (.node 3302024650776 [50] (.node 3302024650758 [0] (.node 3302024626200 [14] (.node 3302024626191 [2] .empty .empty) .empty) (.node 3302024650767 [36] .empty .empty)) (.node 3302024683537 [49] (.node 3302024683528 [0] .empty .empty) (.node 3302024683546 [14] .empty .empty))) (.node 3302024724495 [0] (.node 3302024699928 [18] (.node 3302024699919 [2] .empty .empty) (.node 3302024724486 [2] .empty .empty)) (.node 3302024757256 [0] (.node 3302024724504 [50] .empty .empty) (.node 3302024757265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk43 : LaneHints := .node 3302024626182 [37] residueSplitUniformBenchRoot03R022P04HintChunk41 residueSplitUniformBenchRoot03R022P04HintChunk42
private def residueSplitUniformBenchRoot03R022P04HintChunk44 : LaneHints := .node 3301823373314 [20] residueSplitUniformBenchRoot03R022P04HintChunk40 residueSplitUniformBenchRoot03R022P04HintChunk43
private def residueSplitUniformBenchRoot03R022P04HintChunk45 : LaneHints := .node 3301689032719 [48] residueSplitUniformBenchRoot03R022P04HintChunk37 residueSplitUniformBenchRoot03R022P04HintChunk44
private def residueSplitUniformBenchRoot03R022P04HintChunk46 : LaneHints := (.node 3302226083864 [3] (.node 3302226010127 [44] (.node 3302225936408 [3] (.node 3302225936399 [44] (.node 3302225936390 [0] .empty .empty) .empty) (.node 3302226010118 [25] .empty .empty)) (.node 3302226083846 [25] (.node 3302226010136 [0] .empty .empty) (.node 3302226083855 [0] .empty .empty))) (.node 3302293020687 [48] (.node 3302292996117 [8] (.node 3302292996108 [47] (.node 3302292996099 [12] .empty .empty) .empty) (.node 3302293020678 [0] .empty .empty)) (.node 3302293069827 [12] (.node 3302293020696 [15] .empty .empty) (.node 3302293069836 [47] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk47 : LaneHints := (.node 3302427205635 [16,17,38] (.node 3302293143564 [15] (.node 3302293094424 [61] (.node 3302293094415 [48] (.node 3302293094406 [0] .empty .empty) .empty) (.node 3302293143555 [12] .empty .empty)) (.node 3302293168134 [0] (.node 3302293143573 [8] .empty .empty) (.node 3302293168143 [15] .empty .empty))) (.node 3302427230220 [0] (.node 3302427205653 [3] (.node 3302427205644 [51] .empty .empty) (.node 3302427230211 [16,17] .empty .empty)) (.node 3302427262978 [20] (.node 3302427230229 [8] .empty .empty) (.node 3302427262987 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk48 : LaneHints := .node 3302293069845 [8] residueSplitUniformBenchRoot03R022P04HintChunk46 residueSplitUniformBenchRoot03R022P04HintChunk47
private def residueSplitUniformBenchRoot03R022P04HintChunk49 : LaneHints := (.node 3302427336724 [2] (.node 3302427303948 [3] (.node 3302427279381 [3] (.node 3302427279372 [74] (.node 3302427279363 [16,17,18] .empty .empty) .empty) (.node 3302427303939 [16,17] .empty .empty)) (.node 3302427336706 [20] (.node 3302427303957 [0] .empty .empty) (.node 3302427336715 [12] .empty .empty))) (.node 3302427377676 [3] (.node 3302427353109 [3] (.node 3302427353100 [18] (.node 3302427353091 [16,17,51] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty)) (.node 3302427410434 [20] (.node 3302427377685 [8] .empty .empty) (.node 3302427410443 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk50 : LaneHints := (.node 3302628589592 [37] (.node 3302628565007 [25] (.node 3302628532250 [14] (.node 3302628532241 [0] (.node 3302628532232 [2] .empty .empty) .empty) (.node 3302628564998 [36] .empty .empty)) (.node 3302628589574 [2] (.node 3302628565016 [0] .empty .empty) (.node 3302628589583 [14] .empty .empty))) (.node 3302628638726 [36] (.node 3302628605969 [0] (.node 3302628605960 [86] .empty .empty) (.node 3302628605978 [2] .empty .empty)) (.node 3302628638744 [2] (.node 3302628638735 [0] .empty .empty) (.node 3302628663302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk51 : LaneHints := .node 3302427410452 [41] residueSplitUniformBenchRoot03R022P04HintChunk49 residueSplitUniformBenchRoot03R022P04HintChunk50
private def residueSplitUniformBenchRoot03R022P04HintChunk52 : LaneHints := .node 3302427262996 [41] residueSplitUniformBenchRoot03R022P04HintChunk48 residueSplitUniformBenchRoot03R022P04HintChunk51
private def residueSplitUniformBenchRoot03R022P04HintChunk53 : LaneHints := (.node 3302628737039 [18] (.node 3302628712454 [0] (.node 3302628679697 [0] (.node 3302628679688 [14] (.node 3302628663320 [18] .empty .empty) .empty) (.node 3302628679706 [70] .empty .empty)) (.node 3302628712472 [2] (.node 3302628712463 [25] .empty .empty) (.node 3302628737030 [2] .empty .empty))) (.node 3302829932550 [0] (.node 3302829858831 [3] (.node 3302829858822 [43] (.node 3302628737048 [37] .empty .empty) .empty) (.node 3302829858840 [0] .empty .empty)) (.node 3302829932568 [44] (.node 3302829932559 [3] .empty .empty) (.node 3302830006278 [43] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk54 : LaneHints := (.node 3302897065999 [0] (.node 3302897016835 [15] (.node 3302896992271 [0] (.node 3302896992262 [15] (.node 3302830006296 [44] .empty .empty) .empty) (.node 3302896992280 [49] .empty .empty)) (.node 3302897016853 [8] (.node 3302897016844 [12] .empty .empty) (.node 3302897065990 [25] .empty .empty))) (.node 3302897090581 [8] (.node 3302897090563 [73] (.node 3302897066008 [15] .empty .empty) (.node 3302897090572 [12] .empty .empty)) (.node 3302897139727 [0] (.node 3302897139718 [25] .empty .empty) (.node 3302897139736 [49] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk55 : LaneHints := .node 3302830006287 [0] residueSplitUniformBenchRoot03R022P04HintChunk53 residueSplitUniformBenchRoot03R022P04HintChunk54
private def residueSplitUniformBenchRoot03R022P04HintChunk56 : LaneHints := (.node 3303031242755 [38] (.node 3303031185428 [12] (.node 3303031185410 [20] (.node 3302897164309 [8] (.node 3302897164300 [12] .empty .empty) .empty) (.node 3303031185419 [42] .empty .empty)) (.node 3303031218188 [0] (.node 3303031218179 [3] .empty .empty) (.node 3303031218197 [8] .empty .empty))) (.node 3303031259156 [12] (.node 3303031259138 [20] (.node 3303031242773 [8] (.node 3303031242764 [3] .empty .empty) .empty) (.node 3303031259147 [2] .empty .empty)) (.node 3303031291916 [45,35,38] (.node 3303031291907 [0] .empty .empty) (.node 3303031291925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk57 : LaneHints := (.node 3303031390211 [18] (.node 3303031332884 [12] (.node 3303031332866 [20] (.node 3303031316501 [8] (.node 3303031316492 [3] .empty .empty) .empty) (.node 3303031332875 [42] .empty .empty)) (.node 3303031365644 [45,35,38] (.node 3303031365635 [3] .empty .empty) (.node 3303031365653 [0] .empty .empty))) (.node 3303232512015 [37] (.node 3303031390229 [8] (.node 3303031390220 [3] .empty .empty) (.node 3303232512006 [14] .empty .empty)) (.node 3303232536582 [50] (.node 3303232512024 [2] .empty .empty) (.node 3303232536591 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk58 : LaneHints := .node 3303031316483 [51] residueSplitUniformBenchRoot03R022P04HintChunk56 residueSplitUniformBenchRoot03R022P04HintChunk57
private def residueSplitUniformBenchRoot03R022P04HintChunk59 : LaneHints := .node 3302897164291 [61] residueSplitUniformBenchRoot03R022P04HintChunk55 residueSplitUniformBenchRoot03R022P04HintChunk58
private def residueSplitUniformBenchRoot03R022P04HintChunk60 : LaneHints := .node 3302628663311 [14] residueSplitUniformBenchRoot03R022P04HintChunk52 residueSplitUniformBenchRoot03R022P04HintChunk59
private def residueSplitUniformBenchRoot03R022P04HintChunk61 : LaneHints := .node 3302024757274 [70] residueSplitUniformBenchRoot03R022P04HintChunk45 residueSplitUniformBenchRoot03R022P04HintChunk60
private def residueSplitUniformBenchRoot03R022P04HintChunk62 : LaneHints := .node 3301085134872 [15] residueSplitUniformBenchRoot03R022P04HintChunk30 residueSplitUniformBenchRoot03R022P04HintChunk61
private def residueSplitUniformBenchRoot03R022P04HintChunk63 : LaneHints := (.node 3303232610328 [0] (.node 3303232585743 [37] (.node 3303232569370 [0] (.node 3303232569361 [87] (.node 3303232569352 [2] .empty .empty) .empty) (.node 3303232585734 [18] .empty .empty)) (.node 3303232610310 [50] (.node 3303232585752 [2] .empty .empty) (.node 3303232610319 [2] .empty .empty))) (.node 3303232659471 [18] (.node 3303232643098 [0] (.node 3303232643089 [2] (.node 3303232643080 [14] .empty .empty) .empty) (.node 3303232659462 [14] .empty .empty)) (.node 3303232684038 [0] (.node 3303232659480 [2] .empty .empty) (.node 3303232684047 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk64 : LaneHints := (.node 3303433969688 [35] (.node 3303433895951 [43] (.node 3303232716826 [0] (.node 3303232716817 [14] (.node 3303232716808 [49] .empty .empty) .empty) (.node 3303433895942 [3] .empty .empty)) (.node 3303433969670 [3] (.node 3303433895960 [0] .empty .empty) (.node 3303433969679 [0] .empty .empty))) (.node 3303500955660 [73] (.node 3303434043416 [35] (.node 3303434043407 [43] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303500955651 [15] .empty .empty)) (.node 3303500980230 [15] (.node 3303500955669 [8] .empty .empty) (.node 3303500980239 [48] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk65 : LaneHints := .node 3303232684056 [36] residueSplitUniformBenchRoot03R022P04HintChunk63 residueSplitUniformBenchRoot03R022P04HintChunk64
private def residueSplitUniformBenchRoot03R022P04HintChunk66 : LaneHints := (.node 3303501103125 [8] (.node 3303501053967 [15] (.node 3303501029397 [8] (.node 3303501029388 [15] (.node 3303501029379 [47] .empty .empty) .empty) (.node 3303501053958 [25] .empty .empty)) (.node 3303501103107 [47] (.node 3303501053976 [0] .empty .empty) (.node 3303501103116 [61] .empty .empty))) (.node 3303635165196 [16,17,18] (.node 3303501127704 [0] (.node 3303501127695 [48] (.node 3303501127686 [25] .empty .empty) .empty) (.node 3303635165187 [3] .empty .empty)) (.node 3303635189763 [0] (.node 3303635165205 [8] .empty .empty) (.node 3303635189772 [16,17,38] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk67 : LaneHints := (.node 3303635263509 [3] (.node 3303635238924 [16,17,51] (.node 3303635222548 [2] (.node 3303635222539 [42] (.node 3303635222530 [20] .empty .empty) .empty) (.node 3303635238915 [3] .empty .empty)) (.node 3303635263491 [45,35] (.node 3303635238933 [8] .empty .empty) (.node 3303635263500 [0] .empty .empty))) (.node 3303635312643 [3] (.node 3303635296267 [42] (.node 3303635296258 [20] .empty .empty) (.node 3303635296276 [41] .empty .empty)) (.node 3303635312661 [8] (.node 3303635312652 [16,17,74] .empty .empty) (.node 3303635337219 [45,35] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk68 : LaneHints := .node 3303635189781 [3] residueSplitUniformBenchRoot03R022P04HintChunk66 residueSplitUniformBenchRoot03R022P04HintChunk67
private def residueSplitUniformBenchRoot03R022P04HintChunk69 : LaneHints := .node 3303500980248 [0] residueSplitUniformBenchRoot03R022P04HintChunk65 residueSplitUniformBenchRoot03R022P04HintChunk68
private def residueSplitUniformBenchRoot03R022P04HintChunk70 : LaneHints := (.node 3303836524559 [0] (.node 3303836491784 [0] (.node 3303635369995 [2] (.node 3303635369986 [20] (.node 3303635337237 [0] .empty .empty) .empty) (.node 3303635370004 [41] .empty .empty)) (.node 3303836491802 [70] (.node 3303836491793 [2] .empty .empty) (.node 3303836524550 [2] .empty .empty))) (.node 3303836565512 [0] (.node 3303836549135 [2] (.node 3303836549126 [37] (.node 3303836524568 [50] .empty .empty) .empty) (.node 3303836549144 [18] .empty .empty)) (.node 3303836565530 [14] (.node 3303836565521 [49] .empty .empty) (.node 3303836598278 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk71 : LaneHints := (.node 3303836672015 [36] (.node 3303836639240 [0] (.node 3303836622863 [2] (.node 3303836622854 [37] (.node 3303836598296 [50] .empty .empty) .empty) (.node 3303836622872 [14] .empty .empty)) (.node 3303836639258 [2] (.node 3303836639249 [14] .empty .empty) (.node 3303836672006 [2] .empty .empty))) (.node 3303836696600 [14] (.node 3303836696582 [18] (.node 3303836672024 [0] .empty .empty) (.node 3303836696591 [2] .empty .empty)) (.node 3304037818383 [0] (.node 3304037818374 [25] .empty .empty) (.node 3304037818392 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk72 : LaneHints := .node 3303836598287 [36] residueSplitUniformBenchRoot03R022P04HintChunk70 residueSplitUniformBenchRoot03R022P04HintChunk71
private def residueSplitUniformBenchRoot03R022P04HintChunk73 : LaneHints := (.node 3304104976396 [15] (.node 3304037965848 [3] (.node 3304037965830 [0] (.node 3304037892120 [0] (.node 3304037892111 [44] .empty .empty) .empty) (.node 3304037965839 [44] .empty .empty)) (.node 3304104951823 [15] (.node 3304104951814 [0] .empty .empty) (.node 3304104976387 [12] .empty .empty))) (.node 3304105050115 [12] (.node 3304105025551 [48] (.node 3304105025542 [0] (.node 3304104976405 [8] .empty .empty) .empty) (.node 3304105025560 [61] .empty .empty)) (.node 3304105050133 [8] (.node 3304105050124 [47] .empty .empty) (.node 3304105099270 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk74 : LaneHints := (.node 4400127074334 [1] (.node 4400127000579 [10] (.node 3304105123852 [47] (.node 3304105123843 [12] (.node 3304105099288 [15] .empty .empty) .empty) (.node 3304105123861 [8] .empty .empty)) (.node 4400127000633 [7] (.node 4400127000606 [39] .empty .empty) (.node 4400127074307 [6] .empty .empty))) (.node 4400127221817 [10] (.node 4400127221763 [13] (.node 4400127074361 [13] .empty .empty) (.node 4400127221790 [26] .empty .empty)) (.node 4400127295518 [62] (.node 4400127295491 [1] .empty .empty) (.node 4400127295545 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk75 : LaneHints := .node 3304105099279 [48] residueSplitUniformBenchRoot03R022P04HintChunk73 residueSplitUniformBenchRoot03R022P04HintChunk74
private def residueSplitUniformBenchRoot03R022P04HintChunk76 : LaneHints := .node 3304037892102 [25] residueSplitUniformBenchRoot03R022P04HintChunk72 residueSplitUniformBenchRoot03R022P04HintChunk75
private def residueSplitUniformBenchRoot03R022P04HintChunk77 : LaneHints := .node 3303635337228 [16,17,38] residueSplitUniformBenchRoot03R022P04HintChunk69 residueSplitUniformBenchRoot03R022P04HintChunk76
private def residueSplitUniformBenchRoot03R022P04HintChunk78 : LaneHints := (.node 4401334960131 [6] (.node 4400127516729 [1] (.node 4400127516675 [6] (.node 4400127443001 [7] (.node 4400127442974 [10] .empty .empty) .empty) (.node 4400127516702 [63] .empty .empty)) (.node 4401334886430 [39] (.node 4401334886403 [10] .empty .empty) (.node 4401334886457 [7] .empty .empty))) (.node 4401335107641 [10] (.node 4401335107587 [6] (.node 4401334960185 [7] (.node 4401334960158 [1] .empty .empty) .empty) (.node 4401335107614 [26] .empty .empty)) (.node 4401335181342 [62] (.node 4401335181315 [1] .empty .empty) (.node 4401335181369 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk79 : LaneHints := (.node 4401805017112 [34] (.node 4401335402553 [1] (.node 4401335402499 [6] (.node 4401335328825 [7] (.node 4401335328798 [10] .empty .empty) .empty) (.node 4401335402526 [63] .empty .empty)) (.node 4401804795955 [26] (.node 4401804795928 [33] .empty .empty) (.node 4401804795982 [1] .empty .empty))) (.node 4401805238323 [34] (.node 4401805017166 [1] (.node 4401805017139 [33] .empty .empty) (.node 4401805238296 [57] .empty .empty)) (.node 4401938857987 [1] (.node 4401805238350 [1] .empty .empty) (.node 4401938858014 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk80 : LaneHints := .node 4401335328771 [6] residueSplitUniformBenchRoot03R022P04HintChunk78 residueSplitUniformBenchRoot03R022P04HintChunk79
private def residueSplitUniformBenchRoot03R022P04HintChunk81 : LaneHints := (.node 4401939152953 [13] (.node 4401939079198 [1] (.node 4401938931769 [10] (.node 4401938931742 [26] (.node 4401938931715 [6] .empty .empty) .empty) (.node 4401939079171 [6] .empty .empty)) (.node 4401939152899 [10] (.node 4401939079225 [7] .empty .empty) (.node 4401939152926 [39] .empty .empty))) (.node 4401939374110 [10] (.node 4401939300409 [1] (.node 4401939300382 [13] (.node 4401939300355 [6] .empty .empty) .empty) (.node 4401939374083 [6] .empty .empty)) (.node 4403146891267 [1] (.node 4401939374137 [13] .empty .empty) (.node 4403146891294 [71] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk82 : LaneHints := (.node 4403147186233 [7] (.node 4403147112478 [1] (.node 4403146965049 [10] (.node 4403146965022 [26] (.node 4403146964995 [6] .empty .empty) .empty) (.node 4403147112451 [6] .empty .empty)) (.node 4403147186179 [10] (.node 4403147112505 [7] .empty .empty) (.node 4403147186206 [39] .empty .empty))) (.node 4403147407363 [6] (.node 4403147333662 [71] (.node 4403147333635 [6] .empty .empty) (.node 4403147333689 [1] .empty .empty)) (.node 4403147407417 [7] (.node 4403147407390 [10] .empty .empty) (.node 4403616579608 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk83 : LaneHints := .node 4403146891321 [7] residueSplitUniformBenchRoot03R022P04HintChunk81 residueSplitUniformBenchRoot03R022P04HintChunk82
private def residueSplitUniformBenchRoot03R022P04HintChunk84 : LaneHints := .node 4401938858041 [7] residueSplitUniformBenchRoot03R022P04HintChunk80 residueSplitUniformBenchRoot03R022P04HintChunk83
private def residueSplitUniformBenchRoot03R022P04HintChunk85 : LaneHints := (.node 4403750879262 [13] (.node 4403617021976 [1] (.node 4403616800819 [57] (.node 4403616800792 [1] (.node 4403616579662 [26] .empty .empty) .empty) (.node 4403616800846 [34] .empty .empty)) (.node 4403617022030 [33] (.node 4403617022003 [34] .empty .empty) (.node 4403750879235 [6] .empty .empty))) (.node 4403751100419 [6] (.node 4403750952990 [62] (.node 4403750952963 [1] (.node 4403750879289 [10] .empty .empty) .empty) (.node 4403750953017 [7] .empty .empty)) (.node 4403751100473 [7] (.node 4403751100446 [10] .empty .empty) (.node 4403751174147 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk86 : LaneHints := (.node 4404958765086 [26] (.node 4403751395331 [13] (.node 4403751321630 [13] (.node 4403751321603 [10] (.node 4403751174201 [1] .empty .empty) .empty) (.node 4403751321657 [7] .empty .empty)) (.node 4403751395385 [7] (.node 4403751395358 [1] .empty .empty) (.node 4404958765059 [6] .empty .empty))) (.node 4404958838841 [7] (.node 4404958838787 [1] (.node 4404958765113 [10] .empty .empty) (.node 4404958838814 [69] .empty .empty)) (.node 4404958986270 [10] (.node 4404958986243 [6] .empty .empty) (.node 4404958986297 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk87 : LaneHints := .node 4403751174174 [63] residueSplitUniformBenchRoot03R022P04HintChunk85 residueSplitUniformBenchRoot03R022P04HintChunk86
private def residueSplitUniformBenchRoot03R022P04HintChunk88 : LaneHints := (.node 4405428674584 [34] (.node 4404959207481 [7] (.node 4404959207427 [10] (.node 4404959060025 [1] (.node 4404959059998 [69] .empty .empty) .empty) (.node 4404959207454 [39] .empty .empty)) (.node 4404959281182 [1] (.node 4404959281155 [6] .empty .empty) (.node 4404959281209 [7] .empty .empty))) (.node 4405428895822 [33] (.node 4405428895768 [26] (.node 4405428674638 [57] (.node 4405428674611 [1] .empty .empty) .empty) (.node 4405428895795 [1] .empty .empty)) (.node 4405429116979 [1] (.node 4405429116952 [33] .empty .empty) (.node 4405429117006 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk89 : LaneHints := (.node 4405563031555 [13] (.node 4405562810425 [7] (.node 4405562810371 [13] (.node 4405562736697 [1] (.node 4405562736670 [63] .empty .empty) .empty) (.node 4405562810398 [10] .empty .empty)) (.node 4405562957854 [62] (.node 4405562957827 [1] .empty .empty) (.node 4405562957881 [13] .empty .empty))) (.node 4405563179038 [1] (.node 4405563031609 [10] (.node 4405563031582 [26] .empty .empty) (.node 4405563179011 [6] .empty .empty)) (.node 4405563252739 [10] (.node 4405563179065 [13] .empty .empty) (.node 4405563252766 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk90 : LaneHints := .node 4405562736643 [6] residueSplitUniformBenchRoot03R022P04HintChunk88 residueSplitUniformBenchRoot03R022P04HintChunk89
private def residueSplitUniformBenchRoot03R022P04HintChunk91 : LaneHints := .node 4404959059971 [6] residueSplitUniformBenchRoot03R022P04HintChunk87 residueSplitUniformBenchRoot03R022P04HintChunk90
private def residueSplitUniformBenchRoot03R022P04HintChunk92 : LaneHints := .node 4403616579635 [33] residueSplitUniformBenchRoot03R022P04HintChunk84 residueSplitUniformBenchRoot03R022P04HintChunk91
private def residueSplitUniformBenchRoot03R022P04HintChunk93 : LaneHints := .node 4400127442947 [13] residueSplitUniformBenchRoot03R022P04HintChunk77 residueSplitUniformBenchRoot03R022P04HintChunk92
private def residueSplitUniformBenchRoot03R022P04HintChunk94 : LaneHints := (.node 4406770991161 [7] (.node 4406770843678 [10] (.node 4406770769977 [1] (.node 4406770769950 [63] (.node 4406770769923 [6] .empty .empty) .empty) (.node 4406770843651 [6] .empty .empty)) (.node 4406770991107 [1] (.node 4406770843705 [7] .empty .empty) (.node 4406770991134 [62] .empty .empty))) (.node 4406771212318 [1] (.node 4406771064889 [10] (.node 4406771064862 [26] (.node 4406771064835 [6] .empty .empty) .empty) (.node 4406771212291 [6] .empty .empty)) (.node 4406771286019 [10] (.node 4406771212345 [7] .empty .empty) (.node 4406771286046 [39] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk95 : LaneHints := (.node 4407240900686 [1] (.node 4407240679475 [33] (.node 4407240458318 [1] (.node 4407240458291 [34] (.node 4407240458264 [57] .empty .empty) .empty) (.node 4407240679448 [34] .empty .empty)) (.node 4407240900632 [33] (.node 4407240679502 [1] .empty .empty) (.node 4407240900659 [26] .empty .empty))) (.node 4407374831619 [6] (.node 4407374757918 [10] (.node 4407374757891 [6] .empty .empty) (.node 4407374757945 [13] .empty .empty)) (.node 4407374831673 [1] (.node 4407374831646 [13] .empty .empty) (.node 4407374979075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk96 : LaneHints := .node 4406771286073 [7] residueSplitUniformBenchRoot03R022P04HintChunk94 residueSplitUniformBenchRoot03R022P04HintChunk95
private def residueSplitUniformBenchRoot03R022P04HintChunk97 : LaneHints := (.node 4407375274014 [13] (.node 4407375200259 [6] (.node 4407375052830 [1] (.node 4407375052803 [6] (.node 4407374979129 [13] .empty .empty) .empty) (.node 4407375052857 [7] .empty .empty)) (.node 4407375200313 [10] (.node 4407375200286 [26] .empty .empty) (.node 4407375273987 [1] .empty .empty))) (.node 4408582717443 [6] (.node 4408582643742 [10] (.node 4408582643715 [6] (.node 4407375274041 [7] .empty .empty) .empty) (.node 4408582643769 [7] .empty .empty)) (.node 4408582717497 [1] (.node 4408582717470 [71] .empty .empty) (.node 4408582864899 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk98 : LaneHints := (.node 4408583159838 [71] (.node 4408583086083 [6] (.node 4408582938654 [1] (.node 4408582938627 [6] (.node 4408582864953 [7] .empty .empty) .empty) (.node 4408582938681 [7] .empty .empty)) (.node 4408583086137 [10] (.node 4408583086110 [26] .empty .empty) (.node 4408583159811 [1] .empty .empty))) (.node 4409052553294 [33] (.node 4409052553240 [1] (.node 4408583159865 [7] .empty .empty) (.node 4409052553267 [34] .empty .empty)) (.node 4409052774451 [57] (.node 4409052774424 [1] .empty .empty) (.node 4409052774478 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk99 : LaneHints := .node 4408582864926 [39] residueSplitUniformBenchRoot03R022P04HintChunk97 residueSplitUniformBenchRoot03R022P04HintChunk98
private def residueSplitUniformBenchRoot03R022P04HintChunk100 : LaneHints := .node 4407374979102 [39] residueSplitUniformBenchRoot03R022P04HintChunk96 residueSplitUniformBenchRoot03R022P04HintChunk99
private def residueSplitUniformBenchRoot03R022P04HintChunk101 : LaneHints := (.node 4409186836483 [13] (.node 4409186615353 [7] (.node 4409186615299 [13] (.node 4409052995662 [26] (.node 4409052995635 [33] .empty .empty) .empty) (.node 4409186615326 [1] .empty .empty)) (.node 4409186689054 [13] (.node 4409186689027 [10] .empty .empty) (.node 4409186689081 [7] .empty .empty))) (.node 4409186910265 [7] (.node 4409186910211 [6] (.node 4409186836537 [1] (.node 4409186836510 [63] .empty .empty) .empty) (.node 4409186910238 [10] .empty .empty)) (.node 4409187057694 [62] (.node 4409187057667 [1] .empty .empty) (.node 4409187057721 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk102 : LaneHints := (.node 4410394869763 [6] (.node 4410394648633 [7] (.node 4410394648579 [6] (.node 4409187131449 [10] (.node 4409187131422 [13] .empty .empty) .empty) (.node 4410394648606 [1] .empty .empty)) (.node 4410394722334 [39] (.node 4410394722307 [10] .empty .empty) (.node 4410394722361 [7] .empty .empty))) (.node 4410394943518 [10] (.node 4410394869817 [1] (.node 4410394869790 [69] .empty .empty) (.node 4410394943491 [6] .empty .empty)) (.node 4410395090947 [1] (.node 4410394943545 [7] .empty .empty) (.node 4410395090974 [69] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk103 : LaneHints := .node 4409187131395 [6] residueSplitUniformBenchRoot03R022P04HintChunk101 residueSplitUniformBenchRoot03R022P04HintChunk102
private def residueSplitUniformBenchRoot03R022P04HintChunk104 : LaneHints := (.node 4410864558158 [33] (.node 4410864336947 [1] (.node 4410395164729 [10] (.node 4410395164702 [26] (.node 4410395164675 [6] .empty .empty) .empty) (.node 4410864336920 [33] .empty .empty)) (.node 4410864558104 [26] (.node 4410864336974 [34] .empty .empty) (.node 4410864558131 [1] .empty .empty))) (.node 5499639144559 [5] (.node 4410864779342 [57] (.node 4410864779315 [1] (.node 4410864779288 [34] .empty .empty) .empty) (.node 5499639144478 [4] .empty .empty)) (.node 5499639808030 [4] (.node 5499639144640 [27] .empty .empty) (.node 5499639808111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk105 : LaneHints := (.node 5500847694016 [5] (.node 5500847030383 [27] (.node 5499640471744 [24] (.node 5499640471663 [5] (.node 5499640471582 [4] .empty .empty) .empty) (.node 5500847030302 [4] .empty .empty)) (.node 5500847693854 [4] (.node 5500847030464 [5] .empty .empty) (.node 5500847693935 [55] .empty .empty))) (.node 5503262801950 [22] (.node 5500848357487 [56] (.node 5500848357406 [4] .empty .empty) (.node 5500848357568 [5] .empty .empty)) (.node 5503262802112 [27] (.node 5503262802031 [23] .empty .empty) (.node 5503263465502 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk106 : LaneHints := .node 5499639808192 [24] residueSplitUniformBenchRoot03R022P04HintChunk104 residueSplitUniformBenchRoot03R022P04HintChunk105
private def residueSplitUniformBenchRoot03R022P04HintChunk107 : LaneHints := .node 4410395091001 [7] residueSplitUniformBenchRoot03R022P04HintChunk103 residueSplitUniformBenchRoot03R022P04HintChunk106
private def residueSplitUniformBenchRoot03R022P04HintChunk108 : LaneHints := .node 4409052995608 [1] residueSplitUniformBenchRoot03R022P04HintChunk100 residueSplitUniformBenchRoot03R022P04HintChunk107
private def residueSplitUniformBenchRoot03R022P04HintChunk109 : LaneHints := (.node 5505075028079 [5] (.node 5505074364446 [4] (.node 5503264129135 [23] (.node 5503264129054 [22] (.node 5503263465664 [24] .empty .empty) .empty) (.node 5503264129216 [24] .empty .empty)) (.node 5505074364608 [24] (.node 5505074364527 [5] .empty .empty) (.node 5505075027998 [4] .empty .empty))) (.node 5506282397726 [4] (.node 5505075691631 [5] (.node 5505075691550 [4] (.node 5505075028160 [27] .empty .empty) .empty) (.node 5505075691712 [24] .empty .empty)) (.node 5506282397888 [5] (.node 5506282397807 [55] .empty .empty) (.node 5506283061278 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk110 : LaneHints := (.node 5508699127919 [5] (.node 5508698464286 [23] (.node 5506283724911 [56] (.node 5506283724830 [4] (.node 5506283061440 [5] .empty .empty) .empty) (.node 5506283724992 [5] .empty .empty)) (.node 5508698464448 [22] (.node 5508698464367 [5] .empty .empty) (.node 5508699127838 [23] .empty .empty))) (.node 5508699791552 [22] (.node 5508699791390 [23] (.node 5508699128000 [22] .empty .empty) (.node 5508699791471 [5] .empty .empty)) (.node 5510510780527 [5] (.node 5510510780446 [4] .empty .empty) (.node 5510510780608 [24] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk111 : LaneHints := .node 5506283061359 [27] residueSplitUniformBenchRoot03R022P04HintChunk109 residueSplitUniformBenchRoot03R022P04HintChunk110
private def residueSplitUniformBenchRoot03R022P04HintChunk112 : LaneHints := (.node 5511719329822 [4] (.node 5510512107712 [27] (.node 5510512107550 [4] (.node 5510511444160 [24] (.node 5510511444079 [5] .empty .empty) .empty) (.node 5510512107631 [5] .empty .empty)) (.node 5511718666351 [55] (.node 5511718666270 [4] .empty .empty) (.node 5511718666432 [5] .empty .empty))) (.node 5511719993536 [5] (.node 5511719993374 [4] (.node 5511719329984 [5] (.node 5511719329903 [56] .empty .empty) .empty) (.node 5511719993455 [27] .empty .empty)) (.node 5514134437999 [22] (.node 5514134437918 [4] .empty .empty) (.node 5514134438080 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk113 : LaneHints := (.node 5515946663966 [4] (.node 5514135765184 [23] (.node 5514135765022 [4] (.node 5514135101632 [23] (.node 5514135101551 [22] .empty .empty) .empty) (.node 5514135765103 [22] .empty .empty)) (.node 5515946000495 [5] (.node 5515946000414 [4] .empty .empty) (.node 5515946000576 [24] .empty .empty))) (.node 5515947327599 [5] (.node 5515946664128 [24] (.node 5515946664047 [5] .empty .empty) (.node 5515947327518 [4] .empty .empty)) (.node 5517154033694 [4] (.node 5515947327680 [27] .empty .empty) (.node 5517154033775 [56] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk114 : LaneHints := .node 5514135101470 [4] residueSplitUniformBenchRoot03R022P04HintChunk112 residueSplitUniformBenchRoot03R022P04HintChunk113
private def residueSplitUniformBenchRoot03R022P04HintChunk115 : LaneHints := .node 5510511443998 [4] residueSplitUniformBenchRoot03R022P04HintChunk111 residueSplitUniformBenchRoot03R022P04HintChunk114
private def residueSplitUniformBenchRoot03R022P04HintChunk116 : LaneHints := (.node 5519570100416 [24] (.node 5517155360879 [27] (.node 5517154697408 [5] (.node 5517154697327 [55] (.node 5517154697246 [4] .empty .empty) .empty) (.node 5517155360798 [4] .empty .empty)) (.node 5519570100254 [22] (.node 5517155360960 [5] .empty .empty) (.node 5519570100335 [23] .empty .empty))) (.node 5519571427439 [23] (.node 5519570763968 [24] (.node 5519570763887 [23] (.node 5519570763806 [22] .empty .empty) .empty) (.node 5519571427358 [22] .empty .empty)) (.node 5521382416414 [4] (.node 5519571427520 [27] .empty .empty) (.node 5521382416495 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk117 : LaneHints := (.node 5522590302400 [5] (.node 5521383743599 [5] (.node 5521383080128 [27] (.node 5521383080047 [5] (.node 5521383079966 [4] .empty .empty) .empty) (.node 5521383743518 [4] .empty .empty)) (.node 5522590302238 [4] (.node 5521383743680 [24] .empty .empty) (.node 5522590302319 [56] .empty .empty))) (.node 5522591629342 [4] (.node 5522590965871 [27] (.node 5522590965790 [4] .empty .empty) (.node 5522590965952 [5] .empty .empty)) (.node 5522591629504 [5] (.node 5522591629423 [55] .empty .empty) (.node 5525006073886 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk118 : LaneHints := .node 5521382416576 [24] residueSplitUniformBenchRoot03R022P04HintChunk116 residueSplitUniformBenchRoot03R022P04HintChunk117
private def residueSplitUniformBenchRoot03R022P04HintChunk119 : LaneHints := (.node 5526817636463 [5] (.node 5525007400990 [23] (.node 5525006737519 [5] (.node 5525006737438 [23] (.node 5525006074048 [22] .empty .empty) .empty) (.node 5525006737600 [22] .empty .empty)) (.node 5525007401152 [22] (.node 5525007401071 [5] .empty .empty) (.node 5526817636382 [4] .empty .empty))) (.node 5526818963486 [4] (.node 5526818300015 [5] (.node 5526818299934 [4] (.node 5526817636544 [27] .empty .empty) .empty) (.node 5526818300096 [24] .empty .empty)) (.node 5526818963648 [24] (.node 5526818963567 [5] .empty .empty) (.node 5528025669662 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk120 : LaneHints := (.node 5530441736303 [22] (.node 5528026996766 [4] (.node 5528026333295 [56] (.node 5528026333214 [4] (.node 5528025669824 [5] .empty .empty) .empty) (.node 5528026333376 [5] .empty .empty)) (.node 5528026996928 [5] (.node 5528026996847 [55] .empty .empty) (.node 5530441736222 [4] .empty .empty))) (.node 5530442399936 [23] (.node 5530442399774 [4] (.node 5530441736384 [23] .empty .empty) (.node 5530442399855 [22] .empty .empty)) (.node 5530443063407 [22] (.node 5530443063326 [4] .empty .empty) (.node 5530443063488 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R022P04HintChunk121 : LaneHints := .node 5528025669743 [27] residueSplitUniformBenchRoot03R022P04HintChunk119 residueSplitUniformBenchRoot03R022P04HintChunk120
private def residueSplitUniformBenchRoot03R022P04HintChunk122 : LaneHints := .node 5525006073967 [5] residueSplitUniformBenchRoot03R022P04HintChunk118 residueSplitUniformBenchRoot03R022P04HintChunk121
private def residueSplitUniformBenchRoot03R022P04HintChunk123 : LaneHints := .node 5517154033856 [5] residueSplitUniformBenchRoot03R022P04HintChunk115 residueSplitUniformBenchRoot03R022P04HintChunk122
private def residueSplitUniformBenchRoot03R022P04HintChunk124 : LaneHints := .node 5503263465583 [23] residueSplitUniformBenchRoot03R022P04HintChunk108 residueSplitUniformBenchRoot03R022P04HintChunk123
private def residueSplitUniformBenchRoot03R022P04HintChunk125 : LaneHints := .node 4405563252793 [7] residueSplitUniformBenchRoot03R022P04HintChunk93 residueSplitUniformBenchRoot03R022P04HintChunk124
private def residueSplitUniformBenchRoot03R022P04HintChunk126 : LaneHints := .node 3303232536600 [36] residueSplitUniformBenchRoot03R022P04HintChunk62 residueSplitUniformBenchRoot03R022P04HintChunk125
def residueSplitUniformBenchRoot03R022P04Hints : LaneHints := residueSplitUniformBenchRoot03R022P04HintChunk126
theorem residueSplitUniformBenchRoot03R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P04Atoms residueSplitUniformBenchRoot03R022P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R022P04Atoms residueSplitUniformBenchRoot03R022P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P01Boxes : List Rect := [⟨6144,7168,77824,78848⟩]
theorem residueSplitUniformBenchRoot03R022P01Packet : PacketClaim residueSplitUniformBenchRoot03R022P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R022P01Shots residueSplitUniformBenchRoot03R022P01Atoms residueSplitUniformBenchRoot03R022P01Same residueSplitUniformBenchRoot03R022P01Hints 5
    residueSplitUniformBenchRoot03R022P01Even residueSplitUniformBenchRoot03R022P01Odd residueSplitUniformBenchRoot03R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R022P01Packet
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P02Boxes : List Rect := [⟨6144,7168,78848,79872⟩]
theorem residueSplitUniformBenchRoot03R022P02Packet : PacketClaim residueSplitUniformBenchRoot03R022P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R022P02Shots residueSplitUniformBenchRoot03R022P02Atoms residueSplitUniformBenchRoot03R022P02Same residueSplitUniformBenchRoot03R022P02Hints 5
    residueSplitUniformBenchRoot03R022P02Even residueSplitUniformBenchRoot03R022P02Odd residueSplitUniformBenchRoot03R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R022P02Packet
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P03Boxes : List Rect := [⟨7168,8192,77824,78848⟩]
theorem residueSplitUniformBenchRoot03R022P03Packet : PacketClaim residueSplitUniformBenchRoot03R022P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R022P03Shots residueSplitUniformBenchRoot03R022P03Atoms residueSplitUniformBenchRoot03R022P03Same residueSplitUniformBenchRoot03R022P03Hints 5
    residueSplitUniformBenchRoot03R022P03Even residueSplitUniformBenchRoot03R022P03Odd residueSplitUniformBenchRoot03R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R022P03Packet
end Tetrahedral.Stage3.Astra03R022
namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R022P04Boxes : List Rect := [⟨7168,8192,78848,79872⟩]
theorem residueSplitUniformBenchRoot03R022P04Packet : PacketClaim residueSplitUniformBenchRoot03R022P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R022P04Shots residueSplitUniformBenchRoot03R022P04Atoms residueSplitUniformBenchRoot03R022P04Same residueSplitUniformBenchRoot03R022P04Hints 5
    residueSplitUniformBenchRoot03R022P04Even residueSplitUniformBenchRoot03R022P04Odd residueSplitUniformBenchRoot03R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R022P04Packet
end Tetrahedral.Stage3.Astra03R022

namespace Tetrahedral.Stage3.Astra03R022
open Simplex Step2Finish
private theorem rootShard03R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,77824,78848⟩)
  | 1 => decide (r = ⟨6144,7168,78848,79872⟩)
  | 2 => decide (r = ⟨7168,8192,77824,78848⟩)
  | 3 => decide (r = ⟨7168,8192,78848,79872⟩)
  | _ => false
private theorem rootShard03R022leaf (p : Nat) (box : Rect) (h : rootShard03R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R022restrict _ _ residueSplitUniformBenchRoot03R022P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R022restrict _ _ residueSplitUniformBenchRoot03R022P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R022restrict _ _ residueSplitUniformBenchRoot03R022P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,78848,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R022restrict _ _ residueSplitUniformBenchRoot03R022P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R022tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard03R022Sound (i j : Nat) (h : (gridSquare 6144 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R022leaf p box h) a b hin)
    rootShard03R022tree (by decide +kernel) h
#print axioms rootShard03R022Sound
end Tetrahedral.Stage3.Astra03R022

namespace Tetrahedral.Stage3.Astra03R022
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
def rootProdBlock8102203Boxes : List Rect := [⟨6144,7168,77824,78848⟩,⟨6144,7168,78848,79872⟩,⟨7168,8192,77824,78848⟩,⟨7168,8192,78848,79872⟩]
theorem rootProdBlock8102203Packet : PacketClaim rootProdBlock8102203Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102203Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R022P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102203Count : (coverageCells rootProdBlock8102203Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102203Packet
#print axioms rootProdBlock8102203Count
end Tetrahedral.Stage3.Astra03R022
