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
namespace Tetrahedral.Stage3.Astra03R023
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

def residueSplitUniformBenchRoot03R023P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(36)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,7,2,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P01Shot64 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,6,0,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P04Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P04Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P04Shot48 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P05Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P05Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P05Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P05Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(122)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P05Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P05Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P05Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P05Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P05Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P06Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P06Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P06Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P06Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P06Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot03R023P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R023P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P07Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P07Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P07Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R023P07Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,0,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R023P07Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,6,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R023P01Shot6,residueSplitUniformBenchRoot03R023P01Shot3,residueSplitUniformBenchRoot03R023P01Shot25,residueSplitUniformBenchRoot03R023P01Shot2,residueSplitUniformBenchRoot03R023P01Shot7,residueSplitUniformBenchRoot03R023P01Shot8,residueSplitUniformBenchRoot03R023P01Shot4,residueSplitUniformBenchRoot03R023P01Shot16,residueSplitUniformBenchRoot03R023P01Shot30,residueSplitUniformBenchRoot03R023P01Shot31,residueSplitUniformBenchRoot03R023P01Shot32,residueSplitUniformBenchRoot03R023P01Shot33,residueSplitUniformBenchRoot03R023P01Shot38,residueSplitUniformBenchRoot03R023P01Shot21,residueSplitUniformBenchRoot03R023P01Shot23,residueSplitUniformBenchRoot03R023P01Shot24,residueSplitUniformBenchRoot03R023P01Shot0,residueSplitUniformBenchRoot03R023P01Shot1,residueSplitUniformBenchRoot03R023P01Shot11,residueSplitUniformBenchRoot03R023P01Shot26,residueSplitUniformBenchRoot03R023P01Shot27,residueSplitUniformBenchRoot03R023P01Shot18,residueSplitUniformBenchRoot03R023P01Shot5,residueSplitUniformBenchRoot03R023P01Shot10,residueSplitUniformBenchRoot03R023P01Shot12,residueSplitUniformBenchRoot03R023P01Shot13,residueSplitUniformBenchRoot03R023P01Shot22,residueSplitUniformBenchRoot03R023P01Shot29,residueSplitUniformBenchRoot03R023P01Shot40,residueSplitUniformBenchRoot03R023P01Shot55,residueSplitUniformBenchRoot03R023P01Shot57,residueSplitUniformBenchRoot03R023P01Shot58,residueSplitUniformBenchRoot03R023P01Shot17,residueSplitUniformBenchRoot03R023P01Shot20,residueSplitUniformBenchRoot03R023P01Shot34,residueSplitUniformBenchRoot03R023P01Shot35,residueSplitUniformBenchRoot03R023P01Shot47,residueSplitUniformBenchRoot03R023P01Shot50,residueSplitUniformBenchRoot03R023P01Shot51,residueSplitUniformBenchRoot03R023P01Shot53,residueSplitUniformBenchRoot03R023P01Shot9,residueSplitUniformBenchRoot03R023P01Shot15,residueSplitUniformBenchRoot03R023P01Shot39,residueSplitUniformBenchRoot03R023P01Shot49,residueSplitUniformBenchRoot03R023P01Shot52,residueSplitUniformBenchRoot03R023P01Shot54,residueSplitUniformBenchRoot03R023P01Shot56,residueSplitUniformBenchRoot03R023P01Shot59,residueSplitUniformBenchRoot03R023P01Shot61,residueSplitUniformBenchRoot03R023P01Shot62,residueSplitUniformBenchRoot03R023P01Shot64,residueSplitUniformBenchRoot03R023P01Shot14,residueSplitUniformBenchRoot03R023P01Shot19,residueSplitUniformBenchRoot03R023P01Shot28,residueSplitUniformBenchRoot03R023P01Shot36,residueSplitUniformBenchRoot03R023P01Shot37,residueSplitUniformBenchRoot03R023P01Shot41,residueSplitUniformBenchRoot03R023P01Shot42,residueSplitUniformBenchRoot03R023P01Shot43,residueSplitUniformBenchRoot03R023P01Shot44,residueSplitUniformBenchRoot03R023P01Shot45,residueSplitUniformBenchRoot03R023P01Shot46,residueSplitUniformBenchRoot03R023P01Shot48,residueSplitUniformBenchRoot03R023P01Shot60,residueSplitUniformBenchRoot03R023P01Shot63]
def residueSplitUniformBenchRoot03R023P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(19),764,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(154),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨7,2,128,9,(32),20411,41,27,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R023P01Same : residueSplitUniformBenchRoot03R023P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P01HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [40] (.node 2080374784 [58,59,60,61,62] (.node 2013265920 [58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [41,56] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010754 [51,52] (.node 1101592002562 [16] (.node 1101592002561 [22] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010753 [16] (.node 1101592010752 [23] .empty .empty) .empty)) (.node 1101659111424 [16] (.node 1101592018946 [16] (.node 1101592018945 [22] .empty .empty) .empty) (.node 1101659111425 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk1 : LaneHints := (.node 1101726228481 [22] (.node 1101659127810 [16] (.node 1101659119618 [23] (.node 1101659119617 [22] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [22] (.node 1101659127808 [41,53] .empty .empty) .empty)) (.node 1101726220290 [23] (.node 1101726220289 [16] (.node 1101726220288 [40] .empty .empty) .empty) (.node 1101726228480 [16] .empty .empty))) (.node 1101793329153 [22] (.node 1101726236673 [16] (.node 1101726236672 [23] (.node 1101726228482 [23] .empty .empty) .empty) (.node 1101793329152 [23] (.node 1101726236674 [41,56] .empty .empty) .empty)) (.node 1101793337346 [16] (.node 1101793337345 [22] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk2 : LaneHints := .node 1101659111426 [40] residueSplitUniformBenchRoot03R023P01HintChunk0 residueSplitUniformBenchRoot03R023P01HintChunk1
private def residueSplitUniformBenchRoot03R023P01HintChunk3 : LaneHints := (.node 2201103638530 [26] (.node 1101860446209 [22] (.node 1101860438017 [22] (.node 1101860438016 [16] (.node 1101793345538 [51,52] .empty .empty) .empty) (.node 1101860446208 [41,53] (.node 1101860438018 [40] .empty .empty) .empty)) (.node 1101860454401 [22] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 1101860454402 [23] .empty .empty))) (.node 2201103663106 [27] (.node 2201103646720 [17] (.node 2201103638536 [3] (.node 2201103638533 [27] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646723 [48,50] .empty .empty) .empty)) (.node 2201103671296 [17] (.node 2201103663112 [26] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671302 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk4 : LaneHints := (.node 2201304973320 [3] (.node 2201304965120 [17] (.node 2201103695872 [17] (.node 2201103687688 [27] (.node 2201103687685 [26] .empty .empty) .empty) (.node 2201103695878 [3] (.node 2201103695875 [36,43] .empty .empty) .empty)) (.node 2201304973314 [26] (.node 2201304965126 [32,33,36] (.node 2201304965123 [3] .empty .empty) .empty) (.node 2201304973317 [18] .empty .empty))) (.node 2201304997893 [26] (.node 2201304989702 [32,33] (.node 2201304989699 [3] (.node 2201304989696 [17] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty)) (.node 2201305014275 [3] (.node 2201305014272 [17] (.node 2201304997896 [18] .empty .empty) .empty) (.node 2201305014278 [32,33,50] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk5 : LaneHints := .node 2201103687682 [3] residueSplitUniformBenchRoot03R023P01HintChunk3 residueSplitUniformBenchRoot03R023P01HintChunk4
private def residueSplitUniformBenchRoot03R023P01HintChunk6 : LaneHints := .node 1101793345537 [16] residueSplitUniformBenchRoot03R023P01HintChunk2 residueSplitUniformBenchRoot03R023P01HintChunk5
private def residueSplitUniformBenchRoot03R023P01HintChunk7 : LaneHints := (.node 2201506316296 [3] (.node 2201506299904 [17] (.node 2201506291714 [3] (.node 2201305022472 [26] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201506291720 [27] (.node 2201506291717 [18] .empty .empty) .empty)) (.node 2201506316290 [18] (.node 2201506299910 [36,43,37,38,39] (.node 2201506299907 [18] .empty .empty) .empty) (.node 2201506316293 [27] .empty .empty))) (.node 2201506340872 [18] (.node 2201506324486 [37,38,44,39,48] (.node 2201506324483 [18] (.node 2201506324480 [17] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [27] .empty .empty) .empty)) (.node 2201506349062 [37,38,44,39] (.node 2201506349059 [18] (.node 2201506349056 [17] .empty .empty) .empty) (.node 2201707618304 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk8 : LaneHints := (.node 2201707667459 [48,50] (.node 2201707642886 [3] (.node 2201707626501 [26] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707642880 [17] (.node 2201707626504 [27] .empty .empty) .empty)) (.node 2201707651080 [26] (.node 2201707651077 [3] (.node 2201707651074 [27] .empty .empty) .empty) (.node 2201707667456 [17] .empty .empty))) (.node 2201908944901 [3] (.node 2201707675653 [27] (.node 2201707675650 [26] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201908944898 [18] (.node 2201707675656 [3] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953088 [17] (.node 2201908944904 [26] .empty .empty) .empty) (.node 2201908953094 [32,33,50] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk9 : LaneHints := .node 2201707618307 [36,43] residueSplitUniformBenchRoot03R023P01HintChunk7 residueSplitUniformBenchRoot03R023P01HintChunk8
private def residueSplitUniformBenchRoot03R023P01HintChunk10 : LaneHints := (.node 2201909002246 [32,33,36] (.node 2201908994050 [26] (.node 2201908977664 [17] (.node 2201908969480 [18] (.node 2201908969477 [26] .empty .empty) .empty) (.node 2201908977670 [32,33] (.node 2201908977667 [3] .empty .empty) .empty)) (.node 2201909002240 [17] (.node 2201908994056 [3] (.node 2201908994053 [18] .empty .empty) .empty) (.node 2201909002243 [3] .empty .empty))) (.node 2202110279688 [18] (.node 2202110271494 [37,38,44,39] (.node 2202110271491 [18] (.node 2202110271488 [17] .empty .empty) .empty) (.node 2202110279685 [3] (.node 2202110279682 [27] .empty .empty) .empty)) (.node 2202110296070 [37,38,44,39,48] (.node 2202110296067 [18] (.node 2202110296064 [17] .empty .empty) .empty) (.node 2202110304258 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk11 : LaneHints := (.node 3300615323651 [14] (.node 2202110328837 [18] (.node 2202110320643 [18] (.node 2202110320640 [17] (.node 2202110304264 [3] .empty .empty) .empty) (.node 2202110328834 [3] (.node 2202110320646 [36,43,37,38,39] .empty .empty) .empty)) (.node 3300615299084 [14] (.node 3300615299075 [0] (.node 2202110328840 [27] .empty .empty) .empty) (.node 3300615299093 [4] .empty .empty))) (.node 3300615372821 [0] (.node 3300615372803 [15] (.node 3300615323669 [4] (.node 3300615323660 [46,31] .empty .empty) .empty) (.node 3300615372812 [14] .empty .empty)) (.node 3300615397397 [4] (.node 3300615397388 [5] (.node 3300615397379 [14] .empty .empty) .empty) (.node 3300615446531 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk12 : LaneHints := .node 2202110304261 [27] residueSplitUniformBenchRoot03R023P01HintChunk10 residueSplitUniformBenchRoot03R023P01HintChunk11
private def residueSplitUniformBenchRoot03R023P01HintChunk13 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot03R023P01HintChunk9 residueSplitUniformBenchRoot03R023P01HintChunk12
private def residueSplitUniformBenchRoot03R023P01HintChunk14 : LaneHints := .node 2201305022466 [18] residueSplitUniformBenchRoot03R023P01HintChunk6 residueSplitUniformBenchRoot03R023P01HintChunk13
private def residueSplitUniformBenchRoot03R023P01HintChunk15 : LaneHints := (.node 3300816666630 [5] (.node 3300816592911 [29] (.node 3300615471116 [30] (.node 3300615471107 [5] (.node 3300615446549 [4] .empty .empty) .empty) (.node 3300816592902 [8] (.node 3300615471125 [4] .empty .empty) .empty)) (.node 3300816617487 [29] (.node 3300816617478 [0] (.node 3300816592920 [5] .empty .empty) .empty) (.node 3300816617496 [10] .empty .empty))) (.node 3300816740358 [8] (.node 3300816691206 [8] (.node 3300816666648 [10] (.node 3300816666639 [29] .empty .empty) .empty) (.node 3300816691224 [10] (.node 3300816691215 [0] .empty .empty) .empty)) (.node 3300816764934 [8] (.node 3300816740376 [10] (.node 3300816740367 [5] .empty .empty) .empty) (.node 3300816764943 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk16 : LaneHints := (.node 3301219246092 [5] (.node 3301018050584 [25] (.node 3301017976856 [25] (.node 3301017976847 [0] (.node 3301017976838 [24] .empty .empty) .empty) (.node 3301018050575 [15] (.node 3301018050566 [0] .empty .empty) .empty)) (.node 3301018124312 [0] (.node 3301018124303 [15] (.node 3301018124294 [24] .empty .empty) .empty) (.node 3301219246083 [46,31] .empty .empty))) (.node 3301219319820 [21,13,15] (.node 3301219270668 [21,13,49] (.node 3301219270659 [14] (.node 3301219246101 [4] .empty .empty) .empty) (.node 3301219319811 [30] (.node 3301219270677 [0] .empty .empty) .empty)) (.node 3301219344396 [21,13,49] (.node 3301219344387 [0] (.node 3301219319829 [4] .empty .empty) .empty) (.node 3301219344405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk17 : LaneHints := .node 3300816764952 [0] residueSplitUniformBenchRoot03R023P01HintChunk15 residueSplitUniformBenchRoot03R023P01HintChunk16
private def residueSplitUniformBenchRoot03R023P01HintChunk18 : LaneHints := (.node 3301420630040 [5] (.node 3301420605446 [0] (.node 3301219418115 [14] (.node 3301219393557 [4] (.node 3301219393548 [21,13,15] .empty .empty) .empty) (.node 3301219418133 [4] (.node 3301219418124 [0] .empty .empty) .empty)) (.node 3301420630022 [30] (.node 3301420605464 [8] (.node 3301420605455 [10] .empty .empty) .empty) (.node 3301420630031 [10] .empty .empty))) (.node 3301420703768 [8] (.node 3301420679192 [0] (.node 3301420679183 [10] (.node 3301420679174 [47] .empty .empty) .empty) (.node 3301420703759 [5] (.node 3301420703750 [31] .empty .empty) .empty)) (.node 3301420752920 [8] (.node 3301420752911 [0] (.node 3301420752902 [47] .empty .empty) .empty) (.node 3301420777478 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk19 : LaneHints := (.node 3301823258627 [21,13] (.node 3301621973007 [0] (.node 3301621899279 [24] (.node 3301621899270 [0] (.node 3301420777496 [8] .empty .empty) .empty) (.node 3301621972998 [25] (.node 3301621899288 [13] .empty .empty) .empty)) (.node 3301622046735 [24] (.node 3301622046726 [25] (.node 3301621973016 [13] .empty .empty) .empty) (.node 3301622046744 [0] .empty .empty))) (.node 3301823283221 [4] (.node 3301823283203 [21,13,15] (.node 3301823258645 [0] (.node 3301823258636 [15] .empty .empty) .empty) (.node 3301823283212 [5] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [0] (.node 3301823332355 [21,13] .empty .empty) .empty) (.node 3301823356931 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk20 : LaneHints := .node 3301420777487 [10] residueSplitUniformBenchRoot03R023P01HintChunk18 residueSplitUniformBenchRoot03R023P01HintChunk19
private def residueSplitUniformBenchRoot03R023P01HintChunk21 : LaneHints := .node 3301219393539 [5] residueSplitUniformBenchRoot03R023P01HintChunk17 residueSplitUniformBenchRoot03R023P01HintChunk20
private def residueSplitUniformBenchRoot03R023P01HintChunk22 : LaneHints := (.node 3302024577030 [10] (.node 3301823430668 [14] (.node 3301823406092 [15] (.node 3301823406083 [0] (.node 3301823356949 [4] .empty .empty) .empty) (.node 3301823430659 [21,13,15] (.node 3301823406101 [4] .empty .empty) .empty)) (.node 3302024552463 [5] (.node 3302024552454 [10] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3302024552472 [30] .empty .empty))) (.node 3302024650758 [0] (.node 3302024626182 [10] (.node 3302024577048 [0] (.node 3302024577039 [8] .empty .empty) .empty) (.node 3302024626200 [5] (.node 3302024626191 [8] .empty .empty) .empty)) (.node 3302024699919 [8] (.node 3302024699910 [5] (.node 3302024650767 [8] .empty .empty) .empty) (.node 3302024699928 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk23 : LaneHints := (.node 3302427205635 [5] (.node 3302226010127 [25] (.node 3302225936399 [25] (.node 3302225936390 [0] (.node 3302024724495 [0] .empty .empty) .empty) (.node 3302226010118 [14] (.node 3302225936408 [24] .empty .empty) .empty)) (.node 3302226083855 [0] (.node 3302226083846 [14] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083864 [24] .empty .empty))) (.node 3302427279363 [14] (.node 3302427230211 [15] (.node 3302427205653 [4] (.node 3302427205644 [30] .empty .empty) .empty) (.node 3302427230229 [4] (.node 3302427230220 [0] .empty .empty) .empty)) (.node 3302427303939 [15] (.node 3302427279381 [4] (.node 3302427279372 [5] .empty .empty) .empty) (.node 3302427303948 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk24 : LaneHints := .node 3302024724486 [10] residueSplitUniformBenchRoot03R023P01HintChunk22 residueSplitUniformBenchRoot03R023P01HintChunk23
private def residueSplitUniformBenchRoot03R023P01HintChunk25 : LaneHints := (.node 3302628589583 [5] (.node 3302427377685 [4] (.node 3302427353109 [4] (.node 3302427353100 [46,31] (.node 3302427353091 [14] .empty .empty) .empty) (.node 3302427377676 [14] (.node 3302427377667 [0] .empty .empty) .empty)) (.node 3302628565016 [0] (.node 3302628565007 [29] (.node 3302628564998 [8] .empty .empty) .empty) (.node 3302628589574 [8] .empty .empty))) (.node 3302628663311 [29] (.node 3302628638735 [0] (.node 3302628638726 [8] (.node 3302628589592 [10] .empty .empty) .empty) (.node 3302628663302 [5] (.node 3302628638744 [10] .empty .empty) .empty)) (.node 3302628712463 [29] (.node 3302628712454 [0] (.node 3302628663320 [10] .empty .empty) .empty) (.node 3302628712472 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk26 : LaneHints := (.node 3302830006296 [25] (.node 3302829932550 [0] (.node 3302829858822 [24] (.node 3302628737048 [5] (.node 3302628737039 [29] .empty .empty) .empty) (.node 3302829858840 [0] (.node 3302829858831 [15] .empty .empty) .empty)) (.node 3302830006278 [24] (.node 3302829932568 [25] (.node 3302829932559 [15] .empty .empty) .empty) (.node 3302830006287 [0] .empty .empty))) (.node 3303031242764 [21,13,15] (.node 3303031218197 [4] (.node 3303031218188 [0] (.node 3303031218179 [14] .empty .empty) .empty) (.node 3303031242755 [5] .empty .empty)) (.node 3303031291916 [21,13,49] (.node 3303031291907 [0] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031291925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk27 : LaneHints := .node 3302628737030 [8] residueSplitUniformBenchRoot03R023P01HintChunk25 residueSplitUniformBenchRoot03R023P01HintChunk26
private def residueSplitUniformBenchRoot03R023P01HintChunk28 : LaneHints := .node 3302427303957 [0] residueSplitUniformBenchRoot03R023P01HintChunk24 residueSplitUniformBenchRoot03R023P01HintChunk27
private def residueSplitUniformBenchRoot03R023P01HintChunk29 : LaneHints := .node 3301823356940 [14] residueSplitUniformBenchRoot03R023P01HintChunk21 residueSplitUniformBenchRoot03R023P01HintChunk28
private def residueSplitUniformBenchRoot03R023P01HintChunk30 : LaneHints := .node 3300615446540 [0] residueSplitUniformBenchRoot03R023P01HintChunk14 residueSplitUniformBenchRoot03R023P01HintChunk29
private def residueSplitUniformBenchRoot03R023P01HintChunk31 : LaneHints := (.node 3303232512024 [8] (.node 3303031390211 [46,31] (.node 3303031365635 [14] (.node 3303031316501 [4] (.node 3303031316492 [21,13,15] .empty .empty) .empty) (.node 3303031365653 [0] (.node 3303031365644 [21,13,49] .empty .empty) .empty)) (.node 3303232512006 [5] (.node 3303031390229 [4] (.node 3303031390220 [5] .empty .empty) .empty) (.node 3303232512015 [10] .empty .empty))) (.node 3303232585752 [8] (.node 3303232536600 [8] (.node 3303232536591 [0] (.node 3303232536582 [47] .empty .empty) .empty) (.node 3303232585743 [5] (.node 3303232585734 [31] .empty .empty) .empty)) (.node 3303232610328 [0] (.node 3303232610319 [10] (.node 3303232610310 [47] .empty .empty) .empty) (.node 3303232659462 [30] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk32 : LaneHints := (.node 3303434043398 [0] (.node 3303433895951 [24] (.node 3303232684047 [10] (.node 3303232684038 [0] (.node 3303232659480 [5] .empty .empty) .empty) (.node 3303433895942 [25] (.node 3303232684056 [8] .empty .empty) .empty)) (.node 3303433969679 [0] (.node 3303433969670 [25] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433969688 [13] .empty .empty))) (.node 3303635189763 [0] (.node 3303635165187 [21,13,15] (.node 3303434043416 [13] (.node 3303434043407 [24] .empty .empty) .empty) (.node 3303635165205 [4] (.node 3303635165196 [14] .empty .empty) .empty)) (.node 3303635238915 [5] (.node 3303635189781 [4] (.node 3303635189772 [15] .empty .empty) .empty) (.node 3303635238924 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk33 : LaneHints := .node 3303232659471 [10] residueSplitUniformBenchRoot03R023P01HintChunk31 residueSplitUniformBenchRoot03R023P01HintChunk32
private def residueSplitUniformBenchRoot03R023P01HintChunk34 : LaneHints := (.node 3303836524559 [0] (.node 3303635312661 [4] (.node 3303635263509 [4] (.node 3303635263500 [0] (.node 3303635263491 [21,13] .empty .empty) .empty) (.node 3303635312652 [5] (.node 3303635312643 [21,13,15] .empty .empty) .empty)) (.node 3303635337237 [0] (.node 3303635337228 [15] (.node 3303635337219 [21,13] .empty .empty) .empty) (.node 3303836524550 [10] .empty .empty))) (.node 3303836622854 [10] (.node 3303836549144 [31] (.node 3303836549135 [8] (.node 3303836549126 [5] .empty .empty) .empty) (.node 3303836598287 [8] (.node 3303836598278 [0] .empty .empty) .empty)) (.node 3303836672006 [10] (.node 3303836622872 [5] (.node 3303836622863 [8] .empty .empty) .empty) (.node 3303836672015 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk35 : LaneHints := (.node 3304037965839 [25] (.node 3304037818392 [24] (.node 3303836696600 [30] (.node 3303836696591 [5] (.node 3303836696582 [10] .empty .empty) .empty) (.node 3304037818383 [0] (.node 3304037818374 [14] .empty .empty) .empty)) (.node 3304037892120 [0] (.node 3304037892111 [25] (.node 3304037892102 [14] .empty .empty) .empty) (.node 3304037965830 [0] .empty .empty))) (.node 4401334960131 [2] (.node 4401334886430 [45] (.node 4401334886403 [2] (.node 3304037965848 [24] .empty .empty) .empty) (.node 4401334886457 [11] .empty .empty)) (.node 4401335107587 [2] (.node 4401334960185 [11] (.node 4401334960158 [42] .empty .empty) .empty) (.node 4401335107614 [57] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk36 : LaneHints := .node 3303836672024 [0] residueSplitUniformBenchRoot03R023P01HintChunk34 residueSplitUniformBenchRoot03R023P01HintChunk35
private def residueSplitUniformBenchRoot03R023P01HintChunk37 : LaneHints := .node 3303635238933 [4] residueSplitUniformBenchRoot03R023P01HintChunk33 residueSplitUniformBenchRoot03R023P01HintChunk36
private def residueSplitUniformBenchRoot03R023P01HintChunk38 : LaneHints := (.node 4401536278579 [12] (.node 4401335328825 [11] (.node 4401335181369 [11] (.node 4401335181342 [28] (.node 4401335181315 [2] .empty .empty) .empty) (.node 4401335328798 [45] (.node 4401335328771 [2] .empty .empty) .empty)) (.node 4401335402553 [11] (.node 4401335402526 [28] (.node 4401335402499 [2] .empty .empty) .empty) (.node 4401536278552 [6] .empty .empty))) (.node 4401536499763 [12] (.node 4401536352307 [7] (.node 4401536352280 [1] (.node 4401536278606 [1] .empty .empty) .empty) (.node 4401536499736 [6] (.node 4401536352334 [12] .empty .empty) .empty)) (.node 4401536573491 [7] (.node 4401536573464 [1] (.node 4401536499790 [1] .empty .empty) .empty) (.node 4401536573518 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk39 : LaneHints := (.node 4403146965049 [2] (.node 4403146891267 [9] (.node 4401536794648 [1] (.node 4401536720974 [1] (.node 4401536720947 [12] .empty .empty) .empty) (.node 4401536794702 [12] (.node 4401536794675 [7] .empty .empty) .empty)) (.node 4403146964995 [9] (.node 4403146891321 [2] (.node 4403146891294 [63] .empty .empty) .empty) (.node 4403146965022 [28] .empty .empty))) (.node 4403147186233 [2] (.node 4403147112505 [2] (.node 4403147112478 [42] (.node 4403147112451 [9] .empty .empty) .empty) (.node 4403147186206 [28] (.node 4403147186179 [9] .empty .empty) .empty)) (.node 4403147407363 [9] (.node 4403147333689 [2] (.node 4403147333635 [9] .empty .empty) .empty) (.node 4403147407390 [28] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk40 : LaneHints := .node 4401536720920 [6] residueSplitUniformBenchRoot03R023P01HintChunk38 residueSplitUniformBenchRoot03R023P01HintChunk39
private def residueSplitUniformBenchRoot03R023P01HintChunk41 : LaneHints := (.node 4403348447283 [1] (.node 4403348226126 [7] (.node 4403348152398 [1] (.node 4403348152371 [12] (.node 4403348152344 [6] .empty .empty) .empty) (.node 4403348226099 [1] (.node 4403348226072 [6] .empty .empty) .empty)) (.node 4403348373582 [1] (.node 4403348373555 [12] (.node 4403348373528 [6] .empty .empty) .empty) (.node 4403348447256 [6] .empty .empty))) (.node 4403348668467 [1] (.node 4403348594739 [12] (.node 4403348594712 [6] (.node 4403348447310 [7] .empty .empty) .empty) (.node 4403348668440 [6] (.node 4403348594766 [1] .empty .empty) .empty)) (.node 4404958765086 [2] (.node 4404958765059 [9] (.node 4403348668494 [7] .empty .empty) .empty) (.node 4404958765113 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk42 : LaneHints := (.node 4404959207481 [11] (.node 4404959059971 [9] (.node 4404958986243 [9] (.node 4404958838841 [11] (.node 4404958838814 [2] .empty .empty) .empty) (.node 4404958986297 [11] (.node 4404958986270 [2] .empty .empty) .empty)) (.node 4404959207427 [9] (.node 4404959060025 [11] (.node 4404959059998 [2] .empty .empty) .empty) (.node 4404959207454 [2] .empty .empty))) (.node 4405160157235 [7] (.node 4404959281209 [11] (.node 4404959281182 [2] (.node 4404959281155 [9] .empty .empty) .empty) (.node 4405160157208 [1] .empty .empty)) (.node 4405160230963 [1] (.node 4405160230936 [6] (.node 4405160157262 [12] .empty .empty) .empty) (.node 4405160230990 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk43 : LaneHints := .node 4404958838787 [9] residueSplitUniformBenchRoot03R023P01HintChunk41 residueSplitUniformBenchRoot03R023P01HintChunk42
private def residueSplitUniformBenchRoot03R023P01HintChunk44 : LaneHints := .node 4403147407417 [2] residueSplitUniformBenchRoot03R023P01HintChunk40 residueSplitUniformBenchRoot03R023P01HintChunk43
private def residueSplitUniformBenchRoot03R023P01HintChunk45 : LaneHints := .node 4401335107641 [11] residueSplitUniformBenchRoot03R023P01HintChunk37 residueSplitUniformBenchRoot03R023P01HintChunk44
private def residueSplitUniformBenchRoot03R023P01HintChunk46 : LaneHints := (.node 4405160673358 [7] (.node 4405160599576 [1] (.node 4405160452120 [6] (.node 4405160378446 [12] (.node 4405160378419 [7] .empty .empty) .empty) (.node 4405160452174 [7] (.node 4405160452147 [1] .empty .empty) .empty)) (.node 4405160673304 [6] (.node 4405160599630 [12] (.node 4405160599603 [7] .empty .empty) .empty) (.node 4405160673331 [1] .empty .empty))) (.node 4406770843705 [11] (.node 4406770769977 [11] (.node 4406770769950 [28] (.node 4406770769923 [2] .empty .empty) .empty) (.node 4406770843678 [45] (.node 4406770843651 [2] .empty .empty) .empty)) (.node 4406770991161 [11] (.node 4406770991134 [28] (.node 4406770991107 [2] .empty .empty) .empty) (.node 4406771064835 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk47 : LaneHints := (.node 4406972104728 [6] (.node 4406771286046 [45] (.node 4406771212318 [42] (.node 4406771212291 [2] (.node 4406771064889 [11] .empty .empty) .empty) (.node 4406771286019 [2] (.node 4406771212345 [11] .empty .empty) .empty)) (.node 4406972031027 [7] (.node 4406972031000 [1] (.node 4406771286073 [11] .empty .empty) .empty) (.node 4406972031054 [12] .empty .empty))) (.node 4406972325912 [6] (.node 4406972252184 [1] (.node 4406972104782 [1] (.node 4406972104755 [12] .empty .empty) .empty) (.node 4406972252238 [12] (.node 4406972252211 [7] .empty .empty) .empty)) (.node 4406972473368 [1] (.node 4406972325966 [1] (.node 4406972325939 [12] .empty .empty) .empty) (.node 4406972473395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk48 : LaneHints := .node 4406771064862 [57] residueSplitUniformBenchRoot03R023P01HintChunk46 residueSplitUniformBenchRoot03R023P01HintChunk47
private def residueSplitUniformBenchRoot03R023P01HintChunk49 : LaneHints := (.node 4408582864953 [2] (.node 4408582643769 [2] (.node 4406972547150 [1] (.node 4406972547123 [12] (.node 4406972547096 [6] .empty .empty) .empty) (.node 4408582643742 [28] (.node 4408582643715 [9] .empty .empty) .empty)) (.node 4408582864899 [9] (.node 4408582717497 [2] (.node 4408582717443 [9] .empty .empty) .empty) (.node 4408582864926 [28] .empty .empty))) (.node 4408583086137 [2] (.node 4408582938681 [2] (.node 4408582938654 [42] (.node 4408582938627 [9] .empty .empty) .empty) (.node 4408583086110 [28] (.node 4408583086083 [9] .empty .empty) .empty)) (.node 4408583159865 [2] (.node 4408583159838 [63] (.node 4408583159811 [9] .empty .empty) .empty) (.node 4408784035864 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk50 : LaneHints := (.node 4408784478232 [6] (.node 4408784257075 [1] (.node 4408784109619 [12] (.node 4408784109592 [6] (.node 4408784035918 [7] .empty .empty) .empty) (.node 4408784257048 [6] (.node 4408784109646 [1] .empty .empty) .empty)) (.node 4408784330803 [12] (.node 4408784330776 [6] (.node 4408784257102 [7] .empty .empty) .empty) (.node 4408784330830 [1] .empty .empty))) (.node 4408784552014 [1] (.node 4408784551960 [6] (.node 4408784478286 [7] (.node 4408784478259 [1] .empty .empty) .empty) (.node 4408784551987 [12] .empty .empty)) (.node 4410394648633 [11] (.node 4410394648606 [2] (.node 4410394648579 [9] .empty .empty) .empty) (.node 4410394722307 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk51 : LaneHints := .node 4408784035891 [1] residueSplitUniformBenchRoot03R023P01HintChunk49 residueSplitUniformBenchRoot03R023P01HintChunk50
private def residueSplitUniformBenchRoot03R023P01HintChunk52 : LaneHints := .node 4406972473422 [12] residueSplitUniformBenchRoot03R023P01HintChunk48 residueSplitUniformBenchRoot03R023P01HintChunk51
private def residueSplitUniformBenchRoot03R023P01HintChunk53 : LaneHints := (.node 4410395164675 [9] (.node 4410394943518 [2] (.node 4410394869790 [2] (.node 4410394869763 [9] (.node 4410394722361 [11] .empty .empty) .empty) (.node 4410394943491 [9] (.node 4410394869817 [11] .empty .empty) .empty)) (.node 4410395090974 [2] (.node 4410395090947 [9] (.node 4410394943545 [11] .empty .empty) .empty) (.node 4410395091001 [11] .empty .empty))) (.node 4410595983384 [1] (.node 4410595909656 [6] (.node 4410395164729 [11] (.node 4410395164702 [2] .empty .empty) .empty) (.node 4410595909710 [7] (.node 4410595909683 [1] .empty .empty) .empty)) (.node 4410596130840 [6] (.node 4410595983438 [12] (.node 4410595983411 [7] .empty .empty) .empty) (.node 4410596130867 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk54 : LaneHints := (.node 5502658961519 [19] (.node 4410596352078 [7] (.node 4410596204622 [12] (.node 4410596204595 [7] (.node 4410596204568 [1] .empty .empty) .empty) (.node 4410596352051 [1] (.node 4410596352024 [6] .empty .empty) .empty)) (.node 4410596425806 [12] (.node 4410596425779 [7] (.node 4410596425752 [1] .empty .empty) .empty) (.node 5502658961438 [20] .empty .empty))) (.node 5502660288542 [20] (.node 5502659625071 [19] (.node 5502659624990 [20] (.node 5502658961600 [35] .empty .empty) .empty) (.node 5502659625152 [35] .empty .empty)) (.node 5508094345246 [19] (.node 5502660288704 [35] (.node 5502660288623 [19] .empty .empty) .empty) (.node 5508094345327 [54] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk55 : LaneHints := .node 4410596130894 [7] residueSplitUniformBenchRoot03R023P01HintChunk53 residueSplitUniformBenchRoot03R023P01HintChunk54
private def residueSplitUniformBenchRoot03R023P01HintChunk56 : LaneHints := (.node 5513531261039 [20] (.node 5508095672512 [20] (.node 5508095008960 [20] (.node 5508095008879 [55] (.node 5508095008798 [19] .empty .empty) .empty) (.node 5508095672431 [64] (.node 5508095672350 [19] .empty .empty) .empty)) (.node 5513530597568 [19] (.node 5513530597487 [20] (.node 5513530597406 [34] .empty .empty) .empty) (.node 5513531260958 [34] .empty .empty))) (.node 5518965981295 [19] (.node 5513531924591 [20] (.node 5513531924510 [34] (.node 5513531261120 [19] .empty .empty) .empty) (.node 5518965981214 [20] (.node 5513531924672 [19] .empty .empty) .empty)) (.node 5518966644847 [19] (.node 5518966644766 [20] (.node 5518965981376 [35] .empty .empty) .empty) (.node 5518966644928 [35] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk57 : LaneHints := (.node 5524403560640 [20] (.node 5524402896926 [19] (.node 5524402233374 [19] (.node 5518967308480 [35] (.node 5518967308399 [19] .empty .empty) .empty) (.node 5524402233536 [20] (.node 5524402233455 [64] .empty .empty) .empty)) (.node 5524403560478 [19] (.node 5524402897088 [20] (.node 5524402897007 [55] .empty .empty) .empty) (.node 5524403560559 [54] .empty .empty))) (.node 5529838280815 [20] (.node 5529837617344 [19] (.node 5529837617263 [20] (.node 5529837617182 [34] .empty .empty) .empty) (.node 5529838280734 [34] .empty .empty)) (.node 5529838944367 [20] (.node 5529838944286 [34] (.node 5529838280896 [19] .empty .empty) .empty) (.node 5529838944448 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P01HintChunk58 : LaneHints := .node 5518967308318 [20] residueSplitUniformBenchRoot03R023P01HintChunk56 residueSplitUniformBenchRoot03R023P01HintChunk57
private def residueSplitUniformBenchRoot03R023P01HintChunk59 : LaneHints := .node 5508094345408 [20] residueSplitUniformBenchRoot03R023P01HintChunk55 residueSplitUniformBenchRoot03R023P01HintChunk58
private def residueSplitUniformBenchRoot03R023P01HintChunk60 : LaneHints := .node 4410394722334 [2] residueSplitUniformBenchRoot03R023P01HintChunk52 residueSplitUniformBenchRoot03R023P01HintChunk59
private def residueSplitUniformBenchRoot03R023P01HintChunk61 : LaneHints := .node 4405160378392 [1] residueSplitUniformBenchRoot03R023P01HintChunk45 residueSplitUniformBenchRoot03R023P01HintChunk60
private def residueSplitUniformBenchRoot03R023P01HintChunk62 : LaneHints := .node 3303031316483 [30] residueSplitUniformBenchRoot03R023P01HintChunk30 residueSplitUniformBenchRoot03R023P01HintChunk61
def residueSplitUniformBenchRoot03R023P01Hints : LaneHints := residueSplitUniformBenchRoot03R023P01HintChunk62
theorem residueSplitUniformBenchRoot03R023P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P01Atoms residueSplitUniformBenchRoot03R023P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P01Atoms residueSplitUniformBenchRoot03R023P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R023P01Shot6,residueSplitUniformBenchRoot03R023P01Shot2,residueSplitUniformBenchRoot03R023P01Shot7,residueSplitUniformBenchRoot03R023P01Shot21,residueSplitUniformBenchRoot03R023P01Shot23,residueSplitUniformBenchRoot03R023P01Shot0,residueSplitUniformBenchRoot03R023P01Shot1,residueSplitUniformBenchRoot03R023P01Shot11,residueSplitUniformBenchRoot03R023P01Shot18,residueSplitUniformBenchRoot03R023P01Shot5,residueSplitUniformBenchRoot03R023P01Shot8,residueSplitUniformBenchRoot03R023P01Shot10,residueSplitUniformBenchRoot03R023P01Shot12,residueSplitUniformBenchRoot03R023P01Shot13,residueSplitUniformBenchRoot03R023P01Shot22,residueSplitUniformBenchRoot03R023P01Shot24,residueSplitUniformBenchRoot03R023P01Shot29,residueSplitUniformBenchRoot03R023P01Shot17,residueSplitUniformBenchRoot03R023P01Shot20,residueSplitUniformBenchRoot03R023P01Shot50,residueSplitUniformBenchRoot03R023P01Shot51,residueSplitUniformBenchRoot03R023P01Shot9,residueSplitUniformBenchRoot03R023P01Shot15,residueSplitUniformBenchRoot03R023P01Shot47,residueSplitUniformBenchRoot03R023P01Shot49,residueSplitUniformBenchRoot03R023P01Shot56,residueSplitUniformBenchRoot03R023P01Shot57,residueSplitUniformBenchRoot03R023P01Shot58,residueSplitUniformBenchRoot03R023P01Shot61,residueSplitUniformBenchRoot03R023P01Shot14,residueSplitUniformBenchRoot03R023P01Shot19,residueSplitUniformBenchRoot03R023P01Shot28,residueSplitUniformBenchRoot03R023P01Shot41,residueSplitUniformBenchRoot03R023P01Shot43,residueSplitUniformBenchRoot03R023P01Shot44,residueSplitUniformBenchRoot03R023P01Shot45,residueSplitUniformBenchRoot03R023P01Shot46,residueSplitUniformBenchRoot03R023P01Shot48,residueSplitUniformBenchRoot03R023P02Shot32,residueSplitUniformBenchRoot03R023P02Shot34,residueSplitUniformBenchRoot03R023P01Shot64]
def residueSplitUniformBenchRoot03R023P02Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R023P02Same : residueSplitUniformBenchRoot03R023P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P02HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524901888 [11] (.node 1101524893696 [21] (.node 2080374784 [33,34,35,36,37] (.node 2013265920 [33,34,35,36,37] .empty .empty) .empty) (.node 1101524893698 [11] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [22,32] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002562 [5] (.node 1101592002561 [9] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [38,39] (.node 1101592010754 [29,30] .empty .empty) .empty) (.node 1101592018946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk1 : LaneHints := (.node 1101726220289 [5] (.node 1101659119618 [11] (.node 1101659119616 [5] (.node 1101659111426 [21] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [5] (.node 1101659127809 [9] (.node 1101659127808 [22,31] .empty .empty) .empty) (.node 1101726220288 [21] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [9] (.node 1101726228480 [5] (.node 1101726220290 [11] .empty .empty) .empty) (.node 1101726228482 [11] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [22,32] (.node 1101726236673 [5] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk2 : LaneHints := .node 1101659111424 [5] residueSplitUniformBenchRoot03R023P02HintChunk0 residueSplitUniformBenchRoot03R023P02HintChunk1
private def residueSplitUniformBenchRoot03R023P02HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [29,30] (.node 1101793337346 [5] (.node 1101793337345 [9] (.node 1101793337344 [38,39] .empty .empty) .empty) (.node 1101793345537 [5] (.node 1101793345536 [11] .empty .empty) .empty)) (.node 1101860438018 [21] (.node 1101860438017 [9] (.node 1101860438016 [5] .empty .empty) .empty) (.node 1101860446208 [22,31] .empty .empty))) (.node 2201103638530 [14] (.node 1101860454401 [9] (.node 1101860454400 [5] (.node 1101860446210 [5] .empty .empty) .empty) (.node 1101860454402 [11] .empty .empty)) (.node 2201103646720 [6] (.node 2201103638536 [1] (.node 2201103638533 [16] .empty .empty) .empty) (.node 2201103646723 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk4 : LaneHints := (.node 2201103695875 [23,24] (.node 2201103671302 [1] (.node 2201103663112 [14] (.node 2201103663109 [1] (.node 2201103663106 [16] .empty .empty) .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103687688 [16] (.node 2201103687685 [14] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695872 [6] .empty .empty))) (.node 2201304973314 [14] (.node 2201304965123 [1] (.node 2201304965120 [6] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201304965126 [17,18] .empty .empty)) (.node 2201304989696 [6] (.node 2201304973320 [1] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304989699 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot03R023P02HintChunk3 residueSplitUniformBenchRoot03R023P02HintChunk4
private def residueSplitUniformBenchRoot03R023P02HintChunk6 : LaneHints := .node 1101793329154 [5] residueSplitUniformBenchRoot03R023P02HintChunk2 residueSplitUniformBenchRoot03R023P02HintChunk5
private def residueSplitUniformBenchRoot03R023P02HintChunk7 : LaneHints := (.node 2201506291717 [7] (.node 2201305014278 [17,18] (.node 2201304997896 [7] (.node 2201304997893 [14] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014275 [1] (.node 2201305014272 [6] .empty .empty) .empty)) (.node 2201305022472 [14] (.node 2201305022469 [1] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [1] .empty .empty))) (.node 2201506316290 [7] (.node 2201506299907 [7] (.node 2201506299904 [6] (.node 2201506291720 [16] .empty .empty) .empty) (.node 2201506299910 [23,24,19,20] .empty .empty)) (.node 2201506324480 [6] (.node 2201506316296 [1] (.node 2201506316293 [16] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk8 : LaneHints := (.node 2201707626498 [1] (.node 2201506349059 [7] (.node 2201506340872 [7] (.node 2201506340869 [1] (.node 2201506340866 [16] .empty .empty) .empty) (.node 2201506349056 [6] .empty .empty)) (.node 2201707618307 [23,24] (.node 2201707618304 [6] (.node 2201506349062 [19,20] .empty .empty) .empty) (.node 2201707618310 [1] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [6] (.node 2201707626504 [16] (.node 2201707626501 [14] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707667456 [6] (.node 2201707651080 [14] (.node 2201707651077 [1] .empty .empty) .empty) (.node 2201707667459 [28,40] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk9 : LaneHints := .node 2201506324486 [19,20,28] residueSplitUniformBenchRoot03R023P02HintChunk7 residueSplitUniformBenchRoot03R023P02HintChunk8
private def residueSplitUniformBenchRoot03R023P02HintChunk10 : LaneHints := (.node 2201908969474 [1] (.node 2201908944901 [1] (.node 2201707675656 [1] (.node 2201707675653 [16] (.node 2201707675650 [14] .empty .empty) .empty) (.node 2201908944898 [7] .empty .empty)) (.node 2201908953091 [1] (.node 2201908953088 [6] (.node 2201908944904 [14] .empty .empty) .empty) (.node 2201908953094 [17,18] .empty .empty))) (.node 2201908977670 [17,18] (.node 2201908977664 [6] (.node 2201908969480 [7] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994056 [1] (.node 2201908994053 [7] (.node 2201908994050 [14] .empty .empty) .empty) (.node 2201909002240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk11 : LaneHints := (.node 2202110296070 [19,20,28] (.node 2202110279682 [16] (.node 2202110271491 [7] (.node 2202110271488 [6] (.node 2201909002246 [17,18] .empty .empty) .empty) (.node 2202110271494 [19,20] .empty .empty)) (.node 2202110296064 [6] (.node 2202110279688 [7] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty))) (.node 2202110320643 [7] (.node 2202110304264 [1] (.node 2202110304261 [16] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [6] .empty .empty)) (.node 2202110328837 [7] (.node 2202110328834 [1] (.node 2202110320646 [23,24,19,20] .empty .empty) .empty) (.node 2202110328840 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk12 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot03R023P02HintChunk10 residueSplitUniformBenchRoot03R023P02HintChunk11
private def residueSplitUniformBenchRoot03R023P02HintChunk13 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot03R023P02HintChunk9 residueSplitUniformBenchRoot03R023P02HintChunk12
private def residueSplitUniformBenchRoot03R023P02HintChunk14 : LaneHints := .node 2201304989702 [17,18] residueSplitUniformBenchRoot03R023P02HintChunk6 residueSplitUniformBenchRoot03R023P02HintChunk13
private def residueSplitUniformBenchRoot03R023P02HintChunk15 : LaneHints := (.node 3300615397397 [2] (.node 3300615372803 [15] (.node 3300615323651 [4] (.node 3300615299093 [2] (.node 3300615299084 [4] .empty .empty) .empty) (.node 3300615323669 [2] (.node 3300615323660 [25,27] .empty .empty) .empty)) (.node 3300615397379 [4] (.node 3300615372821 [0] (.node 3300615372812 [4] .empty .empty) .empty) (.node 3300615397388 [10] .empty .empty))) (.node 3300615471116 [26] (.node 3300615446549 [2] (.node 3300615446540 [0] (.node 3300615446531 [15] .empty .empty) .empty) (.node 3300615471107 [10] .empty .empty)) (.node 3301017976847 [0] (.node 3301017976838 [12] (.node 3300615471125 [2] .empty .empty) .empty) (.node 3301017976856 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk16 : LaneHints := (.node 3301219270668 [8,3] (.node 3301018124312 [0] (.node 3301018124294 [12] (.node 3301018050584 [13] (.node 3301018050575 [15] .empty .empty) .empty) (.node 3301018124303 [15] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [10] (.node 3301219246083 [25,27] .empty .empty) .empty) (.node 3301219270659 [4] .empty .empty))) (.node 3301219344387 [0] (.node 3301219319820 [8,3] (.node 3301219319811 [26] (.node 3301219270677 [0] .empty .empty) .empty) (.node 3301219319829 [2] .empty .empty)) (.node 3301219393539 [10] (.node 3301219344405 [2] (.node 3301219344396 [8,3] .empty .empty) .empty) (.node 3301219393548 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk17 : LaneHints := .node 3301018050566 [0] residueSplitUniformBenchRoot03R023P02HintChunk15 residueSplitUniformBenchRoot03R023P02HintChunk16
private def residueSplitUniformBenchRoot03R023P02HintChunk18 : LaneHints := (.node 3301622046726 [13] (.node 3301621899279 [12] (.node 3301219418133 [2] (.node 3301219418124 [0] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301621899270 [0] .empty .empty)) (.node 3301621973007 [0] (.node 3301621972998 [13] (.node 3301621899288 [3] .empty .empty) .empty) (.node 3301621973016 [3] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [8,3] (.node 3301622046744 [0] (.node 3301622046735 [12] .empty .empty) .empty) (.node 3301823258636 [15] .empty .empty)) (.node 3301823283221 [2] (.node 3301823283212 [10] (.node 3301823283203 [8,3] .empty .empty) .empty) (.node 3301823332355 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk19 : LaneHints := (.node 3301823430677 [2] (.node 3301823406083 [0] (.node 3301823356940 [4] (.node 3301823356931 [10] (.node 3301823332373 [2] .empty .empty) .empty) (.node 3301823356949 [2] .empty .empty)) (.node 3301823430659 [8,3] (.node 3301823406101 [2] (.node 3301823406092 [15] .empty .empty) .empty) (.node 3301823430668 [4] .empty .empty))) (.node 3302226010127 [13] (.node 3302225936408 [12] (.node 3302225936399 [13] (.node 3302225936390 [0] .empty .empty) .empty) (.node 3302226010118 [4] .empty .empty)) (.node 3302226083855 [0] (.node 3302226083846 [4] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083864 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk20 : LaneHints := .node 3301823332364 [0] residueSplitUniformBenchRoot03R023P02HintChunk18 residueSplitUniformBenchRoot03R023P02HintChunk19
private def residueSplitUniformBenchRoot03R023P02HintChunk21 : LaneHints := .node 3301219393557 [2] residueSplitUniformBenchRoot03R023P02HintChunk17 residueSplitUniformBenchRoot03R023P02HintChunk20
private def residueSplitUniformBenchRoot03R023P02HintChunk22 : LaneHints := (.node 3302427303957 [0] (.node 3302427279363 [4] (.node 3302427230211 [15] (.node 3302427205653 [2] (.node 3302427205644 [26] .empty .empty) .empty) (.node 3302427230229 [2] (.node 3302427230220 [0] .empty .empty) .empty)) (.node 3302427303939 [15] (.node 3302427279381 [2] (.node 3302427279372 [10] .empty .empty) .empty) (.node 3302427303948 [4] .empty .empty))) (.node 3302427377676 [4] (.node 3302427353109 [2] (.node 3302427353100 [25,27] (.node 3302427353091 [4] .empty .empty) .empty) (.node 3302427377667 [0] .empty .empty)) (.node 3302829858831 [15] (.node 3302829858822 [12] (.node 3302427377685 [2] .empty .empty) .empty) (.node 3302829858840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk23 : LaneHints := (.node 3303031242764 [8,3] (.node 3302830006296 [13] (.node 3302830006278 [12] (.node 3302829932568 [13] (.node 3302829932559 [15] .empty .empty) .empty) (.node 3302830006287 [0] .empty .empty)) (.node 3303031218197 [2] (.node 3303031218188 [0] (.node 3303031218179 [4] .empty .empty) .empty) (.node 3303031242755 [10] .empty .empty))) (.node 3303031316483 [26] (.node 3303031291916 [8,3] (.node 3303031291907 [0] (.node 3303031242773 [2] .empty .empty) .empty) (.node 3303031291925 [2] .empty .empty)) (.node 3303031365635 [4] (.node 3303031316501 [2] (.node 3303031316492 [8,3] .empty .empty) .empty) (.node 3303031365644 [8,3] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk24 : LaneHints := .node 3302829932550 [0] residueSplitUniformBenchRoot03R023P02HintChunk22 residueSplitUniformBenchRoot03R023P02HintChunk23
private def residueSplitUniformBenchRoot03R023P02HintChunk25 : LaneHints := (.node 3303434043398 [0] (.node 3303433895951 [12] (.node 3303031390229 [2] (.node 3303031390220 [10] (.node 3303031390211 [25,27] .empty .empty) .empty) (.node 3303433895942 [13] .empty .empty)) (.node 3303433969679 [0] (.node 3303433969670 [13] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433969688 [3] .empty .empty))) (.node 3303635165205 [2] (.node 3303635165187 [8,3] (.node 3303434043416 [3] (.node 3303434043407 [12] .empty .empty) .empty) (.node 3303635165196 [4] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [15] (.node 3303635189763 [0] .empty .empty) .empty) (.node 3303635238915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk26 : LaneHints := (.node 3303635337237 [0] (.node 3303635312643 [8,3] (.node 3303635263500 [0] (.node 3303635263491 [8,3] (.node 3303635238933 [2] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635337219 [8,3] (.node 3303635312661 [2] (.node 3303635312652 [10] .empty .empty) .empty) (.node 3303635337228 [15] .empty .empty))) (.node 3304037892111 [13] (.node 3304037818392 [12] (.node 3304037818383 [0] (.node 3304037818374 [4] .empty .empty) .empty) (.node 3304037892102 [4] .empty .empty)) (.node 3304037965839 [13] (.node 3304037965830 [0] (.node 3304037892120 [0] .empty .empty) .empty) (.node 3304037965848 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P02HintChunk27 : LaneHints := .node 3303635238924 [4] residueSplitUniformBenchRoot03R023P02HintChunk25 residueSplitUniformBenchRoot03R023P02HintChunk26
private def residueSplitUniformBenchRoot03R023P02HintChunk28 : LaneHints := .node 3303031365653 [0] residueSplitUniformBenchRoot03R023P02HintChunk24 residueSplitUniformBenchRoot03R023P02HintChunk27
private def residueSplitUniformBenchRoot03R023P02HintChunk29 : LaneHints := .node 3302427205635 [10] residueSplitUniformBenchRoot03R023P02HintChunk21 residueSplitUniformBenchRoot03R023P02HintChunk28
private def residueSplitUniformBenchRoot03R023P02HintChunk30 : LaneHints := .node 3300615299075 [0] residueSplitUniformBenchRoot03R023P02HintChunk14 residueSplitUniformBenchRoot03R023P02HintChunk29
def residueSplitUniformBenchRoot03R023P02Hints : LaneHints := residueSplitUniformBenchRoot03R023P02HintChunk30
theorem residueSplitUniformBenchRoot03R023P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P02Atoms residueSplitUniformBenchRoot03R023P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P02Atoms residueSplitUniformBenchRoot03R023P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R023P01Shot1,residueSplitUniformBenchRoot03R023P01Shot6,residueSplitUniformBenchRoot03R023P01Shot25,residueSplitUniformBenchRoot03R023P01Shot2,residueSplitUniformBenchRoot03R023P01Shot7,residueSplitUniformBenchRoot03R023P01Shot8,residueSplitUniformBenchRoot03R023P01Shot11,residueSplitUniformBenchRoot03R023P01Shot31,residueSplitUniformBenchRoot03R023P01Shot33,residueSplitUniformBenchRoot03R023P03Shot24,residueSplitUniformBenchRoot03R023P01Shot0,residueSplitUniformBenchRoot03R023P01Shot26,residueSplitUniformBenchRoot03R023P01Shot27,residueSplitUniformBenchRoot03R023P01Shot30,residueSplitUniformBenchRoot03R023P01Shot32,residueSplitUniformBenchRoot03R023P01Shot18,residueSplitUniformBenchRoot03R023P01Shot23,residueSplitUniformBenchRoot03R023P01Shot24,residueSplitUniformBenchRoot03R023P03Shot3,residueSplitUniformBenchRoot03R023P01Shot5,residueSplitUniformBenchRoot03R023P01Shot10,residueSplitUniformBenchRoot03R023P01Shot22,residueSplitUniformBenchRoot03R023P01Shot29,residueSplitUniformBenchRoot03R023P03Shot38,residueSplitUniformBenchRoot03R023P03Shot39,residueSplitUniformBenchRoot03R023P03Shot44,residueSplitUniformBenchRoot03R023P01Shot47,residueSplitUniformBenchRoot03R023P03Shot53,residueSplitUniformBenchRoot03R023P01Shot17,residueSplitUniformBenchRoot03R023P01Shot20,residueSplitUniformBenchRoot03R023P01Shot34,residueSplitUniformBenchRoot03R023P03Shot31,residueSplitUniformBenchRoot03R023P03Shot36,residueSplitUniformBenchRoot03R023P01Shot50,residueSplitUniformBenchRoot03R023P03Shot50,residueSplitUniformBenchRoot03R023P01Shot9,residueSplitUniformBenchRoot03R023P01Shot15,residueSplitUniformBenchRoot03R023P03Shot16,residueSplitUniformBenchRoot03R023P01Shot39,residueSplitUniformBenchRoot03R023P03Shot33,residueSplitUniformBenchRoot03R023P03Shot40,residueSplitUniformBenchRoot03R023P01Shot42,residueSplitUniformBenchRoot03R023P03Shot51,residueSplitUniformBenchRoot03R023P03Shot54,residueSplitUniformBenchRoot03R023P01Shot57,residueSplitUniformBenchRoot03R023P01Shot62,residueSplitUniformBenchRoot03R023P03Shot62,residueSplitUniformBenchRoot03R023P01Shot64,residueSplitUniformBenchRoot03R023P01Shot14,residueSplitUniformBenchRoot03R023P01Shot19,residueSplitUniformBenchRoot03R023P03Shot34,residueSplitUniformBenchRoot03R023P03Shot35,residueSplitUniformBenchRoot03R023P01Shot41,residueSplitUniformBenchRoot03R023P01Shot43,residueSplitUniformBenchRoot03R023P01Shot44,residueSplitUniformBenchRoot03R023P01Shot45,residueSplitUniformBenchRoot03R023P01Shot46,residueSplitUniformBenchRoot03R023P01Shot48,residueSplitUniformBenchRoot03R023P01Shot54,residueSplitUniformBenchRoot03R023P03Shot56,residueSplitUniformBenchRoot03R023P01Shot60,residueSplitUniformBenchRoot03R023P03Shot59,residueSplitUniformBenchRoot03R023P03Shot61]
def residueSplitUniformBenchRoot03R023P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(10),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-4),764,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,0,64,1,(65),392419,139,9,3,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨7,3,128,27,(-4),764,14,9,0,1,0,18446744073709551615⟩,⟨9,4,512,81,(-43),1819,19,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩,⟨9,4,512,81,(4),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R023P03Same : residueSplitUniformBenchRoot03R023P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P03HintChunk0 : LaneHints := (.node 1101524910081 [19] (.node 1101524893698 [20] (.node 1101524893696 [35] (.node 2080374784 [53,54,55,56,57] (.node 2013265920 [53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [10] .empty .empty)) (.node 1101524901890 [36,37,52] (.node 1101524901889 [10] (.node 1101524901888 [20] .empty .empty) .empty) (.node 1101524910080 [10] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [19] (.node 1101592002560 [20] (.node 1101524910082 [20] .empty .empty) .empty) (.node 1101592002562 [10] .empty .empty)) (.node 1101592010754 [48,49] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk1 : LaneHints := (.node 1101726220288 [35] (.node 1101659119617 [19] (.node 1101659111426 [35] (.node 1101659111425 [19] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127809 [19] (.node 1101659127808 [36,37] (.node 1101659119618 [20] .empty .empty) .empty) (.node 1101659127810 [10] .empty .empty))) (.node 1101726228482 [20] (.node 1101726228480 [10] (.node 1101726220290 [20] (.node 1101726220289 [10] .empty .empty) .empty) (.node 1101726228481 [19] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [20] .empty .empty) (.node 1101726236674 [36,37,52] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot03R023P03HintChunk0 residueSplitUniformBenchRoot03R023P03HintChunk1
private def residueSplitUniformBenchRoot03R023P03HintChunk3 : LaneHints := (.node 1101860438018 [35] (.node 1101793345536 [20] (.node 1101793337345 [19] (.node 1101793329154 [10] (.node 1101793329153 [19] .empty .empty) .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101860438016 [10] (.node 1101793345538 [48,49] (.node 1101793345537 [10] .empty .empty) .empty) (.node 1101860438017 [19] .empty .empty))) (.node 1101860454401 [19] (.node 1101860446210 [10] (.node 1101860446209 [19] (.node 1101860446208 [36,37] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty)) (.node 2201103638530 [21] (.node 1101860454402 [20] .empty .empty) (.node 2201103638533 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk4 : LaneHints := (.node 2201103671302 [3] (.node 2201103663109 [3] (.node 2201103646726 [3] (.node 2201103646723 [18,23,24,47] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103663106 [22] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [21] .empty .empty) (.node 2201103671299 [18,23,24] .empty .empty))) (.node 2201103695875 [18,23,24] (.node 2201103687688 [22] (.node 2201103687685 [21] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201103695878 [3] .empty .empty) (.node 2201170755587 [26,59] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk5 : LaneHints := .node 2201103638536 [3] residueSplitUniformBenchRoot03R023P03HintChunk3 residueSplitUniformBenchRoot03R023P03HintChunk4
private def residueSplitUniformBenchRoot03R023P03HintChunk6 : LaneHints := .node 1101793329152 [20] residueSplitUniformBenchRoot03R023P03HintChunk2 residueSplitUniformBenchRoot03R023P03HintChunk5
private def residueSplitUniformBenchRoot03R023P03HintChunk7 : LaneHints := (.node 2201304973314 [21] (.node 2201170804739 [26,42] (.node 2201170780166 [34] (.node 2201170780163 [6] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201170804742 [6] .empty .empty) .empty) (.node 2201304965126 [28,29,26] .empty .empty))) (.node 2201304989702 [28,29] (.node 2201304989696 [0] (.node 2201304973320 [3] (.node 2201304973317 [6] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty)) (.node 2201304997893 [21] (.node 2201304997890 [3] .empty .empty) (.node 2201304997896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk8 : LaneHints := (.node 2201372098560 [0] (.node 2201305022472 [21] (.node 2201305022466 [6] (.node 2201305014278 [28,29,47] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022469 [3] .empty .empty)) (.node 2201372073987 [34] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [25] .empty .empty))) (.node 2201372123142 [26,42] (.node 2201372123136 [0] (.node 2201372098566 [6] (.node 2201372098563 [25] .empty .empty) .empty) (.node 2201372123139 [6] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot03R023P03HintChunk7 residueSplitUniformBenchRoot03R023P03HintChunk8
private def residueSplitUniformBenchRoot03R023P03HintChunk10 : LaneHints := (.node 2201506340869 [3] (.node 2201506316296 [3] (.node 2201506316290 [6] (.node 2201506299910 [18,23,24,33] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506324486 [18,23,24,33] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [22] .empty .empty))) (.node 2201573408768 [0] (.node 2201506349059 [6] (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349062 [18,23,24,33] .empty .empty)) (.node 2201573408774 [6] (.node 2201573408771 [46] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk11 : LaneHints := (.node 2201707626501 [21] (.node 2201707618304 [0] (.node 2201573457923 [6] (.node 2201573457920 [0] (.node 2201573433350 [46] .empty .empty) .empty) (.node 2201573457926 [25] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [18,23,24] .empty .empty) (.node 2201707626498 [3] .empty .empty))) (.node 2201707651074 [22] (.node 2201707642883 [18,23,24] (.node 2201707642880 [0] (.node 2201707626504 [22] .empty .empty) .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [21] (.node 2201707651077 [3] .empty .empty) (.node 2201707667456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk12 : LaneHints := .node 2201573433347 [25] residueSplitUniformBenchRoot03R023P03HintChunk10 residueSplitUniformBenchRoot03R023P03HintChunk11
private def residueSplitUniformBenchRoot03R023P03HintChunk13 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot03R023P03HintChunk9 residueSplitUniformBenchRoot03R023P03HintChunk12
private def residueSplitUniformBenchRoot03R023P03HintChunk14 : LaneHints := .node 2201170755590 [34] residueSplitUniformBenchRoot03R023P03HintChunk6 residueSplitUniformBenchRoot03R023P03HintChunk13
private def residueSplitUniformBenchRoot03R023P03HintChunk15 : LaneHints := (.node 2201774751750 [34] (.node 2201774727168 [0] (.node 2201707675653 [22] (.node 2201707675650 [21] (.node 2201707667462 [3] .empty .empty) .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201774751744 [0] (.node 2201774727174 [6] (.node 2201774727171 [26,42] .empty .empty) .empty) (.node 2201774751747 [6] .empty .empty))) (.node 2201908944901 [3] (.node 2201774776326 [34] (.node 2201774776323 [26,59] (.node 2201774776320 [0] .empty .empty) .empty) (.node 2201908944898 [6] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [21] .empty .empty) (.node 2201908953091 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk16 : LaneHints := (.node 2201908994056 [3] (.node 2201908977667 [3] (.node 2201908969480 [6] (.node 2201908969477 [21] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [21] (.node 2201908977670 [28,29] .empty .empty) (.node 2201908994053 [6] .empty .empty))) (.node 2201976061955 [6] (.node 2201909002246 [28,29,26] (.node 2201909002243 [3] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976061952 [0] .empty .empty)) (.node 2201976086528 [0] (.node 2201976061958 [26,42] .empty .empty) (.node 2201976086531 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk17 : LaneHints := .node 2201908953094 [28,29,47] residueSplitUniformBenchRoot03R023P03HintChunk15 residueSplitUniformBenchRoot03R023P03HintChunk16
private def residueSplitUniformBenchRoot03R023P03HintChunk18 : LaneHints := (.node 2202110296064 [0] (.node 2202110271491 [6] (.node 2201976111110 [25] (.node 2201976111107 [34] (.node 2201976111104 [0] .empty .empty) .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279685 [3] (.node 2202110279682 [22] (.node 2202110271494 [18,23,24,33] .empty .empty) .empty) (.node 2202110279688 [6] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [6] (.node 2202110296070 [18,23,24,33] (.node 2202110296067 [6] .empty .empty) .empty) (.node 2202110304261 [22] .empty .empty)) (.node 2202110320643 [6] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [18,23,24,33] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk19 : LaneHints := (.node 2202177429504 [0] (.node 2202177380358 [25] (.node 2202177380352 [0] (.node 2202110328840 [22] (.node 2202110328837 [6] .empty .empty) .empty) (.node 2202177380355 [6] .empty .empty)) (.node 2202177404931 [25] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [46] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [1] (.node 2202177429510 [6] (.node 2202177429507 [46] .empty .empty) .empty) (.node 3300615299084 [16] .empty .empty)) (.node 3300615323660 [9] (.node 3300615323651 [16] .empty .empty) (.node 3300615323669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk20 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot03R023P03HintChunk18 residueSplitUniformBenchRoot03R023P03HintChunk19
private def residueSplitUniformBenchRoot03R023P03HintChunk21 : LaneHints := .node 2201976086534 [6] residueSplitUniformBenchRoot03R023P03HintChunk17 residueSplitUniformBenchRoot03R023P03HintChunk20
private def residueSplitUniformBenchRoot03R023P03HintChunk22 : LaneHints := (.node 3300615471116 [44] (.node 3300615397397 [4] (.node 3300615397379 [16] (.node 3300615372821 [1] (.node 3300615372812 [16] .empty .empty) .empty) (.node 3300615397388 [5] .empty .empty)) (.node 3300615446549 [4] (.node 3300615446540 [1] (.node 3300615446531 [17] .empty .empty) .empty) (.node 3300615471107 [5] .empty .empty))) (.node 3300816617478 [1] (.node 3300816592911 [9] (.node 3300816592902 [13] (.node 3300615471125 [4] .empty .empty) .empty) (.node 3300816592920 [5] .empty .empty)) (.node 3300816617496 [14] (.node 3300816617487 [40] .empty .empty) (.node 3300816666630 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk23 : LaneHints := (.node 3300816764943 [40] (.node 3300816740358 [9] (.node 3300816691215 [1] (.node 3300816691206 [13] (.node 3300816666648 [9] .empty .empty) .empty) (.node 3300816691224 [14] .empty .empty)) (.node 3300816740376 [14] (.node 3300816740367 [5] .empty .empty) (.node 3300816764934 [13] .empty .empty))) (.node 3301219270659 [16] (.node 3301219246092 [5] (.node 3301219246083 [9] (.node 3300816764952 [1] .empty .empty) .empty) (.node 3301219246101 [4] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [15,45] .empty .empty) (.node 3301219319811 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk24 : LaneHints := .node 3300816666639 [32] residueSplitUniformBenchRoot03R023P03HintChunk22 residueSplitUniformBenchRoot03R023P03HintChunk23
private def residueSplitUniformBenchRoot03R023P03HintChunk25 : LaneHints := (.node 3301219418133 [4] (.node 3301219393539 [5] (.node 3301219344396 [15,45] (.node 3301219344387 [1] (.node 3301219319829 [4] .empty .empty) .empty) (.node 3301219344405 [4] .empty .empty)) (.node 3301219418115 [16] (.node 3301219393557 [4] (.node 3301219393548 [15,17] .empty .empty) .empty) (.node 3301219418124 [1] .empty .empty))) (.node 3301420630031 [9] (.node 3301420605464 [13] (.node 3301420605455 [14] (.node 3301420605446 [1] .empty .empty) .empty) (.node 3301420630022 [32] .empty .empty)) (.node 3301420679174 [27] (.node 3301420630040 [5] .empty .empty) (.node 3301420679183 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk26 : LaneHints := (.node 3301420777496 [9] (.node 3301420752911 [1] (.node 3301420703768 [13] (.node 3301420703759 [5] (.node 3301420703750 [9] .empty .empty) .empty) (.node 3301420752902 [27] .empty .empty)) (.node 3301420777478 [5] (.node 3301420752920 [13] .empty .empty) (.node 3301420777487 [14] .empty .empty))) (.node 3301823283212 [5] (.node 3301823258645 [1] (.node 3301823258636 [17] (.node 3301823258627 [15] .empty .empty) .empty) (.node 3301823283203 [15,17] .empty .empty)) (.node 3301823332355 [15] (.node 3301823283221 [4] .empty .empty) (.node 3301823332364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk27 : LaneHints := .node 3301420679192 [1] residueSplitUniformBenchRoot03R023P03HintChunk25 residueSplitUniformBenchRoot03R023P03HintChunk26
private def residueSplitUniformBenchRoot03R023P03HintChunk28 : LaneHints := .node 3301219319820 [15,17] residueSplitUniformBenchRoot03R023P03HintChunk24 residueSplitUniformBenchRoot03R023P03HintChunk27
private def residueSplitUniformBenchRoot03R023P03HintChunk29 : LaneHints := .node 3300615372803 [17] residueSplitUniformBenchRoot03R023P03HintChunk21 residueSplitUniformBenchRoot03R023P03HintChunk28
private def residueSplitUniformBenchRoot03R023P03HintChunk30 : LaneHints := .node 2201707667459 [18,23,24,47] residueSplitUniformBenchRoot03R023P03HintChunk14 residueSplitUniformBenchRoot03R023P03HintChunk29
private def residueSplitUniformBenchRoot03R023P03HintChunk31 : LaneHints := (.node 3302024552454 [9] (.node 3301823406092 [17] (.node 3301823356949 [4] (.node 3301823356940 [16] (.node 3301823356931 [5] .empty .empty) .empty) (.node 3301823406083 [1] .empty .empty)) (.node 3301823430668 [16] (.node 3301823430659 [15,17] (.node 3301823406101 [4] .empty .empty) .empty) (.node 3301823430677 [4] .empty .empty))) (.node 3302024577048 [1] (.node 3302024577030 [14] (.node 3302024552472 [32] (.node 3302024552463 [5] .empty .empty) .empty) (.node 3302024577039 [13] .empty .empty)) (.node 3302024626191 [9] (.node 3302024626182 [14] .empty .empty) (.node 3302024626200 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk32 : LaneHints := (.node 3302427205635 [5] (.node 3302024699928 [9] (.node 3302024699910 [5] (.node 3302024650776 [27] (.node 3302024650767 [13] .empty .empty) .empty) (.node 3302024699919 [13] .empty .empty)) (.node 3302024724495 [1] (.node 3302024724486 [14] .empty .empty) (.node 3302024724504 [27] .empty .empty))) (.node 3302427230229 [4] (.node 3302427230211 [17] (.node 3302427205653 [4] (.node 3302427205644 [44] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427279372 [5] (.node 3302427279363 [16] .empty .empty) (.node 3302427279381 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk33 : LaneHints := .node 3302024650758 [1] residueSplitUniformBenchRoot03R023P03HintChunk31 residueSplitUniformBenchRoot03R023P03HintChunk32
private def residueSplitUniformBenchRoot03R023P03HintChunk34 : LaneHints := (.node 3302628565007 [40] (.node 3302427353109 [4] (.node 3302427353091 [16] (.node 3302427303957 [1] (.node 3302427303948 [16] .empty .empty) .empty) (.node 3302427353100 [9] .empty .empty)) (.node 3302427377685 [4] (.node 3302427377676 [16] (.node 3302427377667 [1] .empty .empty) .empty) (.node 3302628564998 [13] .empty .empty))) (.node 3302628638726 [13] (.node 3302628589583 [5] (.node 3302628589574 [9] (.node 3302628565016 [1] .empty .empty) .empty) (.node 3302628589592 [14] .empty .empty)) (.node 3302628638744 [14] (.node 3302628638735 [1] .empty .empty) (.node 3302628663302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk35 : LaneHints := (.node 3303031218188 [1] (.node 3302628737030 [13] (.node 3302628712463 [40] (.node 3302628712454 [1] (.node 3302628663320 [9] .empty .empty) .empty) (.node 3302628712472 [14] .empty .empty)) (.node 3302628737048 [5] (.node 3302628737039 [9] .empty .empty) (.node 3303031218179 [16] .empty .empty))) (.node 3303031291907 [1] (.node 3303031242764 [15,17] (.node 3303031242755 [5] (.node 3303031218197 [4] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty)) (.node 3303031291925 [4] (.node 3303031291916 [15,45] .empty .empty) (.node 3303031316483 [44] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk36 : LaneHints := .node 3302628663311 [32] residueSplitUniformBenchRoot03R023P03HintChunk34 residueSplitUniformBenchRoot03R023P03HintChunk35
private def residueSplitUniformBenchRoot03R023P03HintChunk37 : LaneHints := .node 3302427303939 [17] residueSplitUniformBenchRoot03R023P03HintChunk33 residueSplitUniformBenchRoot03R023P03HintChunk36
private def residueSplitUniformBenchRoot03R023P03HintChunk38 : LaneHints := (.node 3303232512024 [9] (.node 3303031390211 [9] (.node 3303031365644 [15,45] (.node 3303031365635 [16] (.node 3303031316501 [4] .empty .empty) .empty) (.node 3303031365653 [1] .empty .empty)) (.node 3303232512006 [5] (.node 3303031390229 [4] (.node 3303031390220 [5] .empty .empty) .empty) (.node 3303232512015 [14] .empty .empty))) (.node 3303232585743 [5] (.node 3303232536600 [13] (.node 3303232536591 [1] (.node 3303232536582 [27] .empty .empty) .empty) (.node 3303232585734 [9] .empty .empty)) (.node 3303232610310 [27] (.node 3303232585752 [13] .empty .empty) (.node 3303232610319 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk39 : LaneHints := (.node 3303635165205 [4] (.node 3303232684047 [14] (.node 3303232659480 [5] (.node 3303232659471 [9] (.node 3303232659462 [32] .empty .empty) .empty) (.node 3303232684038 [1] .empty .empty)) (.node 3303635165187 [15,17] (.node 3303232684056 [13] .empty .empty) (.node 3303635165196 [16] .empty .empty))) (.node 3303635238924 [16] (.node 3303635189781 [4] (.node 3303635189772 [17] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635238915 [5] .empty .empty)) (.node 3303635263491 [15] (.node 3303635238933 [4] .empty .empty) (.node 3303635263500 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk40 : LaneHints := .node 3303232610328 [1] residueSplitUniformBenchRoot03R023P03HintChunk38 residueSplitUniformBenchRoot03R023P03HintChunk39
private def residueSplitUniformBenchRoot03R023P03HintChunk41 : LaneHints := (.node 3303836549126 [5] (.node 3303635337228 [17] (.node 3303635312661 [4] (.node 3303635312652 [5] (.node 3303635312643 [15,17] .empty .empty) .empty) (.node 3303635337219 [15] .empty .empty)) (.node 3303836524559 [1] (.node 3303836524550 [14] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3303836524568 [27] .empty .empty))) (.node 3303836598296 [27] (.node 3303836598278 [1] (.node 3303836549144 [9] (.node 3303836549135 [13] .empty .empty) .empty) (.node 3303836598287 [13] .empty .empty)) (.node 3303836622863 [9] (.node 3303836622854 [14] .empty .empty) (.node 3303836622872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk42 : LaneHints := (.node 4401334960131 [2] (.node 3303836696600 [32] (.node 3303836696582 [9] (.node 3303836672024 [1] (.node 3303836672015 [13] .empty .empty) .empty) (.node 3303836696591 [5] .empty .empty)) (.node 4401334886430 [39] (.node 4401334886403 [2] .empty .empty) (.node 4401334886457 [8] .empty .empty))) (.node 4401335107641 [8] (.node 4401335107587 [2] (.node 4401334960185 [8] (.node 4401334960158 [38] .empty .empty) .empty) (.node 4401335107614 [41] .empty .empty)) (.node 4401335181342 [60] (.node 4401335181315 [2] .empty .empty) (.node 4401335181369 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk43 : LaneHints := .node 3303836672006 [14] residueSplitUniformBenchRoot03R023P03HintChunk41 residueSplitUniformBenchRoot03R023P03HintChunk42
private def residueSplitUniformBenchRoot03R023P03HintChunk44 : LaneHints := .node 3303635263509 [4] residueSplitUniformBenchRoot03R023P03HintChunk40 residueSplitUniformBenchRoot03R023P03HintChunk43
private def residueSplitUniformBenchRoot03R023P03HintChunk45 : LaneHints := .node 3303031316492 [15,17] residueSplitUniformBenchRoot03R023P03HintChunk37 residueSplitUniformBenchRoot03R023P03HintChunk44
private def residueSplitUniformBenchRoot03R023P03HintChunk46 : LaneHints := (.node 4403146965022 [41] (.node 4401335402553 [8] (.node 4401335402499 [2] (.node 4401335328825 [8] (.node 4401335328798 [58] .empty .empty) .empty) (.node 4401335402526 [61] .empty .empty)) (.node 4403146891321 [2] (.node 4403146891294 [43] (.node 4403146891267 [7] .empty .empty) .empty) (.node 4403146964995 [7] .empty .empty))) (.node 4403147186179 [7] (.node 4403147112478 [38] (.node 4403147112451 [7] (.node 4403146965049 [2] .empty .empty) .empty) (.node 4403147112505 [2] .empty .empty)) (.node 4403147186233 [2] (.node 4403147186206 [39] .empty .empty) (.node 4403147333635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk47 : LaneHints := (.node 4404958838841 [8] (.node 4404958765086 [2] (.node 4403147407417 [2] (.node 4403147407363 [7] (.node 4403147333689 [2] .empty .empty) .empty) (.node 4404958765059 [7] .empty .empty)) (.node 4404958838787 [7] (.node 4404958765113 [8] .empty .empty) (.node 4404958838814 [2] .empty .empty))) (.node 4404959059998 [2] (.node 4404958986297 [8] (.node 4404958986270 [2] (.node 4404958986243 [7] .empty .empty) .empty) (.node 4404959059971 [7] .empty .empty)) (.node 4404959207427 [7] (.node 4404959060025 [8] .empty .empty) (.node 4404959207454 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk48 : LaneHints := .node 4403147333662 [43] residueSplitUniformBenchRoot03R023P03HintChunk46 residueSplitUniformBenchRoot03R023P03HintChunk47
private def residueSplitUniformBenchRoot03R023P03HintChunk49 : LaneHints := (.node 4406770991107 [2] (.node 4406770769950 [61] (.node 4404959281209 [8] (.node 4404959281182 [2] (.node 4404959281155 [7] .empty .empty) .empty) (.node 4406770769923 [2] .empty .empty)) (.node 4406770843678 [58] (.node 4406770843651 [2] (.node 4406770769977 [8] .empty .empty) .empty) (.node 4406770843705 [8] .empty .empty))) (.node 4406771064889 [8] (.node 4406771064835 [2] (.node 4406770991161 [8] (.node 4406770991134 [60] .empty .empty) .empty) (.node 4406771064862 [41] .empty .empty)) (.node 4406771212318 [38] (.node 4406771212291 [2] .empty .empty) (.node 4406771212345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk50 : LaneHints := (.node 4408582864926 [39] (.node 4408582717443 [7] (.node 4408582643715 [7] (.node 4406771286073 [8] (.node 4406771286046 [39] .empty .empty) .empty) (.node 4408582643769 [2] .empty .empty)) (.node 4408582717497 [2] (.node 4408582717470 [43] .empty .empty) (.node 4408582864899 [7] .empty .empty))) (.node 4408583086083 [7] (.node 4408582938654 [38] (.node 4408582938627 [7] (.node 4408582864953 [2] .empty .empty) .empty) (.node 4408582938681 [2] .empty .empty)) (.node 4408583086137 [2] (.node 4408583086110 [41] .empty .empty) (.node 4408583159811 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk51 : LaneHints := .node 4406771286019 [2] residueSplitUniformBenchRoot03R023P03HintChunk49 residueSplitUniformBenchRoot03R023P03HintChunk50
private def residueSplitUniformBenchRoot03R023P03HintChunk52 : LaneHints := .node 4404959207481 [8] residueSplitUniformBenchRoot03R023P03HintChunk48 residueSplitUniformBenchRoot03R023P03HintChunk51
private def residueSplitUniformBenchRoot03R023P03HintChunk53 : LaneHints := (.node 4410394869817 [8] (.node 4410394722307 [7] (.node 4410394648606 [2] (.node 4410394648579 [7] (.node 4408583159865 [2] .empty .empty) .empty) (.node 4410394648633 [8] .empty .empty)) (.node 4410394869763 [7] (.node 4410394722361 [8] (.node 4410394722334 [2] .empty .empty) .empty) (.node 4410394869790 [2] .empty .empty))) (.node 4410395090974 [2] (.node 4410394943545 [8] (.node 4410394943518 [2] (.node 4410394943491 [7] .empty .empty) .empty) (.node 4410395090947 [7] .empty .empty)) (.node 4410395164675 [7] (.node 4410395091001 [8] .empty .empty) (.node 4410395164702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk54 : LaneHints := (.node 5502660362432 [12] (.node 5502659698799 [31] (.node 5502659035328 [12] (.node 5502659035247 [31] (.node 5502659035166 [11] .empty .empty) .empty) (.node 5502659698718 [11] .empty .empty)) (.node 5502660362270 [11] (.node 5502659698880 [12] .empty .empty) (.node 5502660362351 [31] .empty .empty))) (.node 5508094935151 [12] (.node 5508094271680 [11] (.node 5508094271599 [12] (.node 5508094271518 [30] .empty .empty) .empty) (.node 5508094935070 [30] .empty .empty)) (.node 5508095598622 [30] (.node 5508094935232 [11] .empty .empty) (.node 5508095598703 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk55 : LaneHints := .node 4410395164729 [8] residueSplitUniformBenchRoot03R023P03HintChunk53 residueSplitUniformBenchRoot03R023P03HintChunk54
private def residueSplitUniformBenchRoot03R023P03HintChunk56 : LaneHints := (.node 5518965907486 [11] (.node 5513531334767 [11] (.node 5513530671296 [51] (.node 5513530671215 [11] (.node 5513530671134 [12] .empty .empty) .empty) (.node 5513531334686 [12] .empty .empty)) (.node 5513531998319 [11] (.node 5513531998238 [12] (.node 5513531334848 [62] .empty .empty) .empty) (.node 5513531998400 [50] .empty .empty))) (.node 5518966571200 [12] (.node 5518966571038 [11] (.node 5518965907648 [12] (.node 5518965907567 [31] .empty .empty) .empty) (.node 5518966571119 [31] .empty .empty)) (.node 5518967234671 [31] (.node 5518967234590 [11] .empty .empty) (.node 5518967234752 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk57 : LaneHints := (.node 5529837543454 [12] (.node 5524402970816 [11] (.node 5524402970654 [30] (.node 5524402307264 [11] (.node 5524402307183 [12] .empty .empty) .empty) (.node 5524402970735 [12] .empty .empty)) (.node 5524403634287 [12] (.node 5524403634206 [30] .empty .empty) (.node 5524403634368 [11] .empty .empty))) (.node 5529838207168 [62] (.node 5529838207006 [12] (.node 5529837543616 [50] (.node 5529837543535 [11] .empty .empty) .empty) (.node 5529838207087 [11] .empty .empty)) (.node 5529838870639 [11] (.node 5529838870558 [12] .empty .empty) (.node 5529838870720 [51] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P03HintChunk58 : LaneHints := .node 5524402307102 [30] residueSplitUniformBenchRoot03R023P03HintChunk56 residueSplitUniformBenchRoot03R023P03HintChunk57
private def residueSplitUniformBenchRoot03R023P03HintChunk59 : LaneHints := .node 5508095598784 [11] residueSplitUniformBenchRoot03R023P03HintChunk55 residueSplitUniformBenchRoot03R023P03HintChunk58
private def residueSplitUniformBenchRoot03R023P03HintChunk60 : LaneHints := .node 4408583159838 [43] residueSplitUniformBenchRoot03R023P03HintChunk52 residueSplitUniformBenchRoot03R023P03HintChunk59
private def residueSplitUniformBenchRoot03R023P03HintChunk61 : LaneHints := .node 4401335328771 [2] residueSplitUniformBenchRoot03R023P03HintChunk45 residueSplitUniformBenchRoot03R023P03HintChunk60
private def residueSplitUniformBenchRoot03R023P03HintChunk62 : LaneHints := .node 3301823332373 [4] residueSplitUniformBenchRoot03R023P03HintChunk30 residueSplitUniformBenchRoot03R023P03HintChunk61
def residueSplitUniformBenchRoot03R023P03Hints : LaneHints := residueSplitUniformBenchRoot03R023P03HintChunk62
theorem residueSplitUniformBenchRoot03R023P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P03Atoms residueSplitUniformBenchRoot03R023P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P03Atoms residueSplitUniformBenchRoot03R023P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R023P01Shot1,residueSplitUniformBenchRoot03R023P01Shot4,residueSplitUniformBenchRoot03R023P01Shot6,residueSplitUniformBenchRoot03R023P01Shot2,residueSplitUniformBenchRoot03R023P01Shot7,residueSplitUniformBenchRoot03R023P01Shot8,residueSplitUniformBenchRoot03R023P04Shot9,residueSplitUniformBenchRoot03R023P01Shot11,residueSplitUniformBenchRoot03R023P01Shot25,residueSplitUniformBenchRoot03R023P03Shot24,residueSplitUniformBenchRoot03R023P04Shot10,residueSplitUniformBenchRoot03R023P04Shot11,residueSplitUniformBenchRoot03R023P01Shot16,residueSplitUniformBenchRoot03R023P01Shot31,residueSplitUniformBenchRoot03R023P01Shot33,residueSplitUniformBenchRoot03R023P01Shot0,residueSplitUniformBenchRoot03R023P01Shot30,residueSplitUniformBenchRoot03R023P01Shot32,residueSplitUniformBenchRoot03R023P01Shot18,residueSplitUniformBenchRoot03R023P01Shot23,residueSplitUniformBenchRoot03R023P01Shot24,residueSplitUniformBenchRoot03R023P03Shot3,residueSplitUniformBenchRoot03R023P01Shot5,residueSplitUniformBenchRoot03R023P01Shot10,residueSplitUniformBenchRoot03R023P01Shot22,residueSplitUniformBenchRoot03R023P01Shot29,residueSplitUniformBenchRoot03R023P03Shot38,residueSplitUniformBenchRoot03R023P03Shot39,residueSplitUniformBenchRoot03R023P01Shot40,residueSplitUniformBenchRoot03R023P03Shot44,residueSplitUniformBenchRoot03R023P01Shot47,residueSplitUniformBenchRoot03R023P04Shot48,residueSplitUniformBenchRoot03R023P01Shot17,residueSplitUniformBenchRoot03R023P01Shot20,residueSplitUniformBenchRoot03R023P03Shot36,residueSplitUniformBenchRoot03R023P01Shot50,residueSplitUniformBenchRoot03R023P01Shot9,residueSplitUniformBenchRoot03R023P01Shot15,residueSplitUniformBenchRoot03R023P03Shot16,residueSplitUniformBenchRoot03R023P01Shot39,residueSplitUniformBenchRoot03R023P03Shot40,residueSplitUniformBenchRoot03R023P03Shot50,residueSplitUniformBenchRoot03R023P01Shot54,residueSplitUniformBenchRoot03R023P01Shot57,residueSplitUniformBenchRoot03R023P01Shot59,residueSplitUniformBenchRoot03R023P01Shot62,residueSplitUniformBenchRoot03R023P01Shot64,residueSplitUniformBenchRoot03R023P01Shot14,residueSplitUniformBenchRoot03R023P01Shot19,residueSplitUniformBenchRoot03R023P01Shot41,residueSplitUniformBenchRoot03R023P01Shot42,residueSplitUniformBenchRoot03R023P01Shot43,residueSplitUniformBenchRoot03R023P01Shot44,residueSplitUniformBenchRoot03R023P01Shot45,residueSplitUniformBenchRoot03R023P01Shot46,residueSplitUniformBenchRoot03R023P01Shot48,residueSplitUniformBenchRoot03R023P03Shot51,residueSplitUniformBenchRoot03R023P03Shot56,residueSplitUniformBenchRoot03R023P03Shot59]
def residueSplitUniformBenchRoot03R023P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(52),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(31),99,9,1,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot03R023P04Same : residueSplitUniformBenchRoot03R023P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P04HintChunk0 : LaneHints := (.node 1101524910082 [23] (.node 1101524901888 [23] (.node 1101524893696 [36] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [37,38,49] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [22] .empty .empty))) (.node 1101592010753 [15] (.node 1101592002562 [15] (.node 1101592002561 [22] (.node 1101592002560 [23] .empty .empty) .empty) (.node 1101592010752 [23] .empty .empty)) (.node 1101592018946 [15] (.node 1101592018945 [22] (.node 1101592010754 [47,48] .empty .empty) .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk1 : LaneHints := (.node 1101726220290 [23] (.node 1101659127808 [37,38] (.node 1101659119617 [22] (.node 1101659119616 [15] (.node 1101659111426 [36] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101726220288 [36] (.node 1101659127810 [15] (.node 1101659127809 [22] .empty .empty) .empty) (.node 1101726220289 [15] .empty .empty))) (.node 1101726236673 [15] (.node 1101726228482 [23] (.node 1101726228481 [22] (.node 1101726228480 [15] .empty .empty) .empty) (.node 1101726236672 [23] .empty .empty)) (.node 1101793329153 [22] (.node 1101793329152 [23] (.node 1101726236674 [37,38,49] .empty .empty) .empty) (.node 1101793329154 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk2 : LaneHints := .node 1101659111425 [22] residueSplitUniformBenchRoot03R023P04HintChunk0 residueSplitUniformBenchRoot03R023P04HintChunk1
private def residueSplitUniformBenchRoot03R023P04HintChunk3 : LaneHints := (.node 1101860446210 [15] (.node 1101860438016 [15] (.node 1101793345537 [15] (.node 1101793345536 [23] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [47,48] .empty .empty)) (.node 1101860446208 [37,38] (.node 1101860438018 [36] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446209 [22] .empty .empty))) (.node 2201103638533 [25] (.node 1101860454402 [23] (.node 1101860454401 [22] (.node 1101860454400 [15] .empty .empty) .empty) (.node 2201103638530 [24] .empty .empty)) (.node 2201103646723 [21,26,27,46] (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty) (.node 2201103646726 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk4 : LaneHints := (.node 2201103695875 [21,26,27] (.node 2201103671302 [3] (.node 2201103671296 [0] (.node 2201103663112 [24] (.node 2201103663109 [3] .empty .empty) .empty) (.node 2201103671299 [21,26,27] .empty .empty)) (.node 2201103687688 [25] (.node 2201103687685 [24] (.node 2201103687682 [3] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170780160 [0] (.node 2201170755587 [30,57] (.node 2201170755584 [0] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201170755590 [41] .empty .empty)) (.node 2201170804736 [0] (.node 2201170780166 [41] (.node 2201170780163 [7] .empty .empty) .empty) (.node 2201170804739 [30,56] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk5 : LaneHints := .node 2201103663106 [25] residueSplitUniformBenchRoot03R023P04HintChunk3 residueSplitUniformBenchRoot03R023P04HintChunk4
private def residueSplitUniformBenchRoot03R023P04HintChunk6 : LaneHints := .node 1101793337345 [22] residueSplitUniformBenchRoot03R023P04HintChunk2 residueSplitUniformBenchRoot03R023P04HintChunk5
private def residueSplitUniformBenchRoot03R023P04HintChunk7 : LaneHints := (.node 2201304997893 [24] (.node 2201304973320 [3] (.node 2201304965126 [32,33,30] (.node 2201304965123 [3] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [7] (.node 2201304973314 [24] .empty .empty) .empty)) (.node 2201304989702 [32,33] (.node 2201304989699 [3] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [3] .empty .empty))) (.node 2201305022466 [7] (.node 2201305014275 [3] (.node 2201305014272 [0] (.node 2201304997896 [7] .empty .empty) .empty) (.node 2201305014278 [32,33,46] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [24] (.node 2201305022469 [3] .empty .empty) .empty) (.node 2201372073987 [31] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372123139 [7] (.node 2201372098566 [7] (.node 2201372098563 [29] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291717 [7] (.node 2201506291714 [3] (.node 2201372123142 [30,31] .empty .empty) .empty) (.node 2201506291720 [25] .empty .empty))) (.node 2201506316296 [3] (.node 2201506316290 [7] (.node 2201506299910 [21,26,27,35] (.node 2201506299907 [7] .empty .empty) .empty) (.node 2201506316293 [25] .empty .empty)) (.node 2201506324486 [21,26,27,35] (.node 2201506324483 [7] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk9 : LaneHints := .node 2201372073990 [29] residueSplitUniformBenchRoot03R023P04HintChunk7 residueSplitUniformBenchRoot03R023P04HintChunk8
private def residueSplitUniformBenchRoot03R023P04HintChunk10 : LaneHints := (.node 2201573433350 [31] (.node 2201573408768 [0] (.node 2201506349059 [7] (.node 2201506349056 [0] (.node 2201506340872 [7] .empty .empty) .empty) (.node 2201506349062 [21,26,27,35] .empty .empty)) (.node 2201573433344 [0] (.node 2201573408774 [7] (.node 2201573408771 [31] .empty .empty) .empty) (.node 2201573433347 [29] .empty .empty))) (.node 2201707618307 [21,26,27] (.node 2201573457926 [29] (.node 2201573457923 [7] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [24] (.node 2201707626498 [3] (.node 2201707618310 [3] .empty .empty) .empty) (.node 2201707626504 [25] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk11 : LaneHints := (.node 2201707675653 [25] (.node 2201707651080 [24] (.node 2201707651074 [25] (.node 2201707642886 [3] (.node 2201707642883 [21,26,27] .empty .empty) .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707667462 [3] (.node 2201707667459 [21,26,27,46] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707675650 [24] .empty .empty))) (.node 2201774751744 [0] (.node 2201774727171 [30,56] (.node 2201774727168 [0] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201774727174 [7] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [41] (.node 2201774751747 [7] .empty .empty) .empty) (.node 2201774776323 [30,57] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot03R023P04HintChunk10 residueSplitUniformBenchRoot03R023P04HintChunk11
private def residueSplitUniformBenchRoot03R023P04HintChunk13 : LaneHints := .node 2201506340869 [3] residueSplitUniformBenchRoot03R023P04HintChunk9 residueSplitUniformBenchRoot03R023P04HintChunk12
private def residueSplitUniformBenchRoot03R023P04HintChunk14 : LaneHints := .node 2201170804742 [7] residueSplitUniformBenchRoot03R023P04HintChunk6 residueSplitUniformBenchRoot03R023P04HintChunk13
private def residueSplitUniformBenchRoot03R023P04HintChunk15 : LaneHints := (.node 2201908977667 [3] (.node 2201908953094 [32,33,46] (.node 2201908944904 [24] (.node 2201908944901 [3] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953091 [3] (.node 2201908953088 [0] .empty .empty) .empty)) (.node 2201908969480 [7] (.node 2201908969477 [24] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908977664 [0] .empty .empty))) (.node 2201909002240 [0] (.node 2201908994053 [7] (.node 2201908994050 [24] (.node 2201908977670 [32,33] .empty .empty) .empty) (.node 2201908994056 [3] .empty .empty)) (.node 2201976061952 [0] (.node 2201909002246 [32,33,30] (.node 2201909002243 [3] .empty .empty) .empty) (.node 2201976061955 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk16 : LaneHints := (.node 2202110279682 [25] (.node 2201976111107 [31] (.node 2201976086534 [7] (.node 2201976086531 [29] (.node 2201976086528 [0] .empty .empty) .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271491 [7] (.node 2202110271488 [0] (.node 2201976111110 [29] .empty .empty) .empty) (.node 2202110271494 [21,26,27,35] .empty .empty))) (.node 2202110296070 [21,26,27,35] (.node 2202110296064 [0] (.node 2202110279688 [7] (.node 2202110279685 [3] .empty .empty) .empty) (.node 2202110296067 [7] .empty .empty)) (.node 2202110304264 [3] (.node 2202110304261 [25] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk17 : LaneHints := .node 2201976061958 [30,31] residueSplitUniformBenchRoot03R023P04HintChunk15 residueSplitUniformBenchRoot03R023P04HintChunk16
private def residueSplitUniformBenchRoot03R023P04HintChunk18 : LaneHints := (.node 2202177404934 [31] (.node 2202177380352 [0] (.node 2202110328837 [7] (.node 2202110328834 [3] (.node 2202110320646 [21,26,27,35] .empty .empty) .empty) (.node 2202110328840 [25] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [29] (.node 2202177380355 [7] .empty .empty) .empty) (.node 2202177404931 [29] .empty .empty))) (.node 3300615299084 [19] (.node 2202177429510 [7] (.node 2202177429507 [31] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3300615299075 [2] .empty .empty)) (.node 3300615323660 [9] (.node 3300615323651 [19] (.node 3300615299093 [4] .empty .empty) .empty) (.node 3300615323669 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk19 : LaneHints := (.node 3300615471116 [43] (.node 3300615397397 [4] (.node 3300615397379 [19] (.node 3300615372821 [2] (.node 3300615372812 [19] .empty .empty) .empty) (.node 3300615397388 [5] .empty .empty)) (.node 3300615446549 [4] (.node 3300615446540 [2] (.node 3300615446531 [20] .empty .empty) .empty) (.node 3300615471107 [5] .empty .empty))) (.node 3300816617478 [2] (.node 3300816592911 [9] (.node 3300816592902 [16] (.node 3300615471125 [4] .empty .empty) .empty) (.node 3300816592920 [5] .empty .empty)) (.node 3300816666630 [5] (.node 3300816617496 [17] (.node 3300816617487 [40] .empty .empty) .empty) (.node 3300816666639 [34] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk20 : LaneHints := .node 3300615372803 [20] residueSplitUniformBenchRoot03R023P04HintChunk18 residueSplitUniformBenchRoot03R023P04HintChunk19
private def residueSplitUniformBenchRoot03R023P04HintChunk21 : LaneHints := .node 2202110320643 [7] residueSplitUniformBenchRoot03R023P04HintChunk17 residueSplitUniformBenchRoot03R023P04HintChunk20
private def residueSplitUniformBenchRoot03R023P04HintChunk22 : LaneHints := (.node 3301219246083 [9] (.node 3300816740367 [5] (.node 3300816691224 [17] (.node 3300816691215 [2] (.node 3300816691206 [16] .empty .empty) .empty) (.node 3300816740358 [9] .empty .empty)) (.node 3300816764943 [40] (.node 3300816764934 [16] (.node 3300816740376 [17] .empty .empty) .empty) (.node 3300816764952 [2] .empty .empty))) (.node 3301219270677 [2] (.node 3301219270659 [19] (.node 3301219246101 [4] (.node 3301219246092 [5] .empty .empty) .empty) (.node 3301219270668 [18,45] .empty .empty)) (.node 3301219319829 [4] (.node 3301219319820 [18,20] (.node 3301219319811 [43] .empty .empty) .empty) (.node 3301219344387 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk23 : LaneHints := (.node 3301420605464 [16] (.node 3301219418115 [19] (.node 3301219393548 [18,20] (.node 3301219393539 [5] (.node 3301219344405 [4] .empty .empty) .empty) (.node 3301219393557 [4] .empty .empty)) (.node 3301420605446 [2] (.node 3301219418133 [4] (.node 3301219418124 [2] .empty .empty) .empty) (.node 3301420605455 [17] .empty .empty))) (.node 3301420679183 [17] (.node 3301420630040 [5] (.node 3301420630031 [9] (.node 3301420630022 [34] .empty .empty) .empty) (.node 3301420679174 [44] .empty .empty)) (.node 3301420703759 [5] (.node 3301420703750 [9] (.node 3301420679192 [2] .empty .empty) .empty) (.node 3301420703768 [16] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk24 : LaneHints := .node 3301219344396 [18,45] residueSplitUniformBenchRoot03R023P04HintChunk22 residueSplitUniformBenchRoot03R023P04HintChunk23
private def residueSplitUniformBenchRoot03R023P04HintChunk25 : LaneHints := (.node 3301823283212 [5] (.node 3301420777496 [9] (.node 3301420777478 [5] (.node 3301420752920 [16] (.node 3301420752911 [2] .empty .empty) .empty) (.node 3301420777487 [17] .empty .empty)) (.node 3301823258645 [2] (.node 3301823258636 [20] (.node 3301823258627 [18] .empty .empty) .empty) (.node 3301823283203 [18,20] .empty .empty))) (.node 3301823356931 [5] (.node 3301823332364 [2] (.node 3301823332355 [18] (.node 3301823283221 [4] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty)) (.node 3301823406083 [2] (.node 3301823356949 [4] (.node 3301823356940 [19] .empty .empty) .empty) (.node 3301823406092 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk26 : LaneHints := (.node 3302024626182 [17] (.node 3302024552463 [5] (.node 3301823430677 [4] (.node 3301823430668 [19] (.node 3301823430659 [18,20] .empty .empty) .empty) (.node 3302024552454 [9] .empty .empty)) (.node 3302024577039 [16] (.node 3302024577030 [17] (.node 3302024552472 [34] .empty .empty) .empty) (.node 3302024577048 [2] .empty .empty))) (.node 3302024699910 [5] (.node 3302024650758 [2] (.node 3302024626200 [5] (.node 3302024626191 [9] .empty .empty) .empty) (.node 3302024650767 [16] .empty .empty)) (.node 3302024724486 [17] (.node 3302024699928 [9] (.node 3302024699919 [16] .empty .empty) .empty) (.node 3302024724495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk27 : LaneHints := .node 3301823406101 [4] residueSplitUniformBenchRoot03R023P04HintChunk25 residueSplitUniformBenchRoot03R023P04HintChunk26
private def residueSplitUniformBenchRoot03R023P04HintChunk28 : LaneHints := .node 3301420752902 [44] residueSplitUniformBenchRoot03R023P04HintChunk24 residueSplitUniformBenchRoot03R023P04HintChunk27
private def residueSplitUniformBenchRoot03R023P04HintChunk29 : LaneHints := .node 3300816666648 [9] residueSplitUniformBenchRoot03R023P04HintChunk21 residueSplitUniformBenchRoot03R023P04HintChunk28
private def residueSplitUniformBenchRoot03R023P04HintChunk30 : LaneHints := .node 2201774776326 [41] residueSplitUniformBenchRoot03R023P04HintChunk14 residueSplitUniformBenchRoot03R023P04HintChunk29
private def residueSplitUniformBenchRoot03R023P04HintChunk31 : LaneHints := (.node 3302427303957 [2] (.node 3302427279363 [19] (.node 3302427230211 [20] (.node 3302427205653 [4] (.node 3302427205644 [43] .empty .empty) .empty) (.node 3302427230229 [4] (.node 3302427230220 [2] .empty .empty) .empty)) (.node 3302427303939 [20] (.node 3302427279381 [4] (.node 3302427279372 [5] .empty .empty) .empty) (.node 3302427303948 [19] .empty .empty))) (.node 3302427377676 [19] (.node 3302427353109 [4] (.node 3302427353100 [9] (.node 3302427353091 [19] .empty .empty) .empty) (.node 3302427377667 [2] .empty .empty)) (.node 3302628565007 [40] (.node 3302628564998 [16] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302628565016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk32 : LaneHints := (.node 3302628712463 [40] (.node 3302628638744 [17] (.node 3302628638726 [16] (.node 3302628589592 [17] (.node 3302628589583 [5] .empty .empty) .empty) (.node 3302628638735 [2] .empty .empty)) (.node 3302628663320 [9] (.node 3302628663311 [34] (.node 3302628663302 [5] .empty .empty) .empty) (.node 3302628712454 [2] .empty .empty))) (.node 3303031218179 [19] (.node 3302628737039 [9] (.node 3302628737030 [16] (.node 3302628712472 [17] .empty .empty) .empty) (.node 3302628737048 [5] .empty .empty)) (.node 3303031242755 [5] (.node 3303031218197 [4] (.node 3303031218188 [2] .empty .empty) .empty) (.node 3303031242764 [18,20] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk33 : LaneHints := .node 3302628589574 [9] residueSplitUniformBenchRoot03R023P04HintChunk31 residueSplitUniformBenchRoot03R023P04HintChunk32
private def residueSplitUniformBenchRoot03R023P04HintChunk34 : LaneHints := (.node 3303031390211 [9] (.node 3303031316492 [18,20] (.node 3303031291925 [4] (.node 3303031291916 [18,45] (.node 3303031291907 [2] .empty .empty) .empty) (.node 3303031316483 [43] .empty .empty)) (.node 3303031365644 [18,45] (.node 3303031365635 [19] (.node 3303031316501 [4] .empty .empty) .empty) (.node 3303031365653 [2] .empty .empty))) (.node 3303232512024 [9] (.node 3303232512006 [5] (.node 3303031390229 [4] (.node 3303031390220 [5] .empty .empty) .empty) (.node 3303232512015 [17] .empty .empty)) (.node 3303232536600 [16] (.node 3303232536591 [2] (.node 3303232536582 [44] .empty .empty) .empty) (.node 3303232585734 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk35 : LaneHints := (.node 3303232684056 [16] (.node 3303232659462 [34] (.node 3303232610319 [17] (.node 3303232610310 [44] (.node 3303232585752 [16] .empty .empty) .empty) (.node 3303232610328 [2] .empty .empty)) (.node 3303232684038 [2] (.node 3303232659480 [5] (.node 3303232659471 [9] .empty .empty) .empty) (.node 3303232684047 [17] .empty .empty))) (.node 3303635189772 [20] (.node 3303635165205 [4] (.node 3303635165196 [19] (.node 3303635165187 [18,20] .empty .empty) .empty) (.node 3303635189763 [2] .empty .empty)) (.node 3303635238924 [19] (.node 3303635238915 [5] (.node 3303635189781 [4] .empty .empty) .empty) (.node 3303635238933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk36 : LaneHints := .node 3303232585743 [5] residueSplitUniformBenchRoot03R023P04HintChunk34 residueSplitUniformBenchRoot03R023P04HintChunk35
private def residueSplitUniformBenchRoot03R023P04HintChunk37 : LaneHints := .node 3303031242773 [4] residueSplitUniformBenchRoot03R023P04HintChunk33 residueSplitUniformBenchRoot03R023P04HintChunk36
private def residueSplitUniformBenchRoot03R023P04HintChunk38 : LaneHints := (.node 3303836524559 [2] (.node 3303635312661 [4] (.node 3303635312643 [18,20] (.node 3303635263509 [4] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635312652 [5] .empty .empty)) (.node 3303635337237 [2] (.node 3303635337228 [20] (.node 3303635337219 [18] .empty .empty) .empty) (.node 3303836524550 [17] .empty .empty))) (.node 3303836598287 [16] (.node 3303836549144 [9] (.node 3303836549135 [16] (.node 3303836549126 [5] .empty .empty) .empty) (.node 3303836598278 [2] .empty .empty)) (.node 3303836622872 [5] (.node 3303836622863 [9] (.node 3303836622854 [17] .empty .empty) .empty) (.node 3303836672006 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk39 : LaneHints := (.node 4401334960185 [6] (.node 4401334886403 [8] (.node 3303836696591 [5] (.node 3303836696582 [9] (.node 3303836672024 [2] .empty .empty) .empty) (.node 3303836696600 [34] .empty .empty)) (.node 4401334960131 [8] (.node 4401334886457 [14] (.node 4401334886430 [42] .empty .empty) .empty) (.node 4401334960158 [39] .empty .empty))) (.node 4401335181342 [6] (.node 4401335107641 [14] (.node 4401335107614 [50] (.node 4401335107587 [8] .empty .empty) .empty) (.node 4401335181315 [8] .empty .empty)) (.node 4401335328798 [42] (.node 4401335328771 [8] (.node 4401335181369 [14] .empty .empty) .empty) (.node 4401335328825 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk40 : LaneHints := .node 3303836672015 [16] residueSplitUniformBenchRoot03R023P04HintChunk38 residueSplitUniformBenchRoot03R023P04HintChunk39
private def residueSplitUniformBenchRoot03R023P04HintChunk41 : LaneHints := (.node 4401536499763 [6] (.node 4401536278606 [11] (.node 4401536278552 [1] (.node 4401335402553 [14] (.node 4401335402526 [28] .empty .empty) .empty) (.node 4401536278579 [10] .empty .empty)) (.node 4401536352334 [10] (.node 4401536352307 [12] (.node 4401536352280 [1] .empty .empty) .empty) (.node 4401536499736 [1] .empty .empty))) (.node 4401536720920 [1] (.node 4401536573491 [12] (.node 4401536573464 [1] (.node 4401536499790 [11] .empty .empty) .empty) (.node 4401536573518 [10] .empty .empty)) (.node 4401536794648 [1] (.node 4401536720974 [6] (.node 4401536720947 [10] .empty .empty) .empty) (.node 4401536794675 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk42 : LaneHints := (.node 4403147186179 [13] (.node 4403146965022 [28] (.node 4403146891321 [8] (.node 4403146891294 [6] (.node 4403146891267 [13] .empty .empty) .empty) (.node 4403146964995 [13] .empty .empty)) (.node 4403147112478 [39] (.node 4403147112451 [13] (.node 4403146965049 [8] .empty .empty) .empty) (.node 4403147112505 [6] .empty .empty))) (.node 4403147333689 [8] (.node 4403147333635 [6] (.node 4403147186233 [8] (.node 4403147186206 [28] .empty .empty) .empty) (.node 4403147333662 [58] .empty .empty)) (.node 4403147407417 [8] (.node 4403147407390 [28] (.node 4403147407363 [13] .empty .empty) .empty) (.node 4403348152344 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk43 : LaneHints := .node 4401536794702 [10] residueSplitUniformBenchRoot03R023P04HintChunk41 residueSplitUniformBenchRoot03R023P04HintChunk42
private def residueSplitUniformBenchRoot03R023P04HintChunk44 : LaneHints := .node 4401335402499 [6] residueSplitUniformBenchRoot03R023P04HintChunk40 residueSplitUniformBenchRoot03R023P04HintChunk43
private def residueSplitUniformBenchRoot03R023P04HintChunk45 : LaneHints := .node 3303635263491 [18] residueSplitUniformBenchRoot03R023P04HintChunk37 residueSplitUniformBenchRoot03R023P04HintChunk44
private def residueSplitUniformBenchRoot03R023P04HintChunk46 : LaneHints := (.node 4403348594712 [1] (.node 4403348373555 [10] (.node 4403348226099 [11] (.node 4403348226072 [1] (.node 4403348152398 [11] .empty .empty) .empty) (.node 4403348373528 [1] (.node 4403348226126 [12] .empty .empty) .empty)) (.node 4403348447283 [11] (.node 4403348447256 [1] (.node 4403348373582 [11] .empty .empty) .empty) (.node 4403348447310 [6] .empty .empty))) (.node 4403348668494 [12] (.node 4403348668440 [1] (.node 4403348594766 [11] (.node 4403348594739 [10] .empty .empty) .empty) (.node 4403348668467 [6] .empty .empty)) (.node 4404958765113 [14] (.node 4404958765086 [8] (.node 4404958765059 [13] .empty .empty) .empty) (.node 4404958838787 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk47 : LaneHints := (.node 4404959207481 [14] (.node 4404959059971 [6] (.node 4404958986270 [8] (.node 4404958986243 [13] (.node 4404958838841 [14] .empty .empty) .empty) (.node 4404958986297 [14] .empty .empty)) (.node 4404959207427 [13] (.node 4404959060025 [14] (.node 4404959059998 [8] .empty .empty) .empty) (.node 4404959207454 [8] .empty .empty))) (.node 4405160157235 [12] (.node 4404959281209 [6] (.node 4404959281182 [8] (.node 4404959281155 [13] .empty .empty) .empty) (.node 4405160157208 [1] .empty .empty)) (.node 4405160230963 [11] (.node 4405160230936 [1] (.node 4405160157262 [6] .empty .empty) .empty) (.node 4405160230990 [12] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk48 : LaneHints := .node 4404958838814 [6] residueSplitUniformBenchRoot03R023P04HintChunk46 residueSplitUniformBenchRoot03R023P04HintChunk47
private def residueSplitUniformBenchRoot03R023P04HintChunk49 : LaneHints := (.node 4405160673331 [11] (.node 4405160452174 [12] (.node 4405160452120 [1] (.node 4405160378446 [10] (.node 4405160378419 [12] .empty .empty) .empty) (.node 4405160452147 [11] .empty .empty)) (.node 4405160599630 [10] (.node 4405160599603 [6] (.node 4405160599576 [1] .empty .empty) .empty) (.node 4405160673304 [1] .empty .empty))) (.node 4406770843651 [8] (.node 4406770769950 [28] (.node 4406770769923 [6] (.node 4405160673358 [12] .empty .empty) .empty) (.node 4406770769977 [14] .empty .empty)) (.node 4406770991107 [8] (.node 4406770843705 [14] (.node 4406770843678 [42] .empty .empty) .empty) (.node 4406770991134 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk50 : LaneHints := (.node 4406972031000 [1] (.node 4406771212318 [39] (.node 4406771064889 [14] (.node 4406771064862 [50] (.node 4406771064835 [8] .empty .empty) .empty) (.node 4406771212291 [8] .empty .empty)) (.node 4406771286046 [42] (.node 4406771286019 [8] (.node 4406771212345 [6] .empty .empty) .empty) (.node 4406771286073 [14] .empty .empty))) (.node 4406972104782 [6] (.node 4406972104728 [1] (.node 4406972031054 [10] (.node 4406972031027 [12] .empty .empty) .empty) (.node 4406972104755 [10] .empty .empty)) (.node 4406972252238 [10] (.node 4406972252211 [12] (.node 4406972252184 [1] .empty .empty) .empty) (.node 4406972325912 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk51 : LaneHints := .node 4406770991161 [14] residueSplitUniformBenchRoot03R023P04HintChunk49 residueSplitUniformBenchRoot03R023P04HintChunk50
private def residueSplitUniformBenchRoot03R023P04HintChunk52 : LaneHints := .node 4405160378392 [1] residueSplitUniformBenchRoot03R023P04HintChunk48 residueSplitUniformBenchRoot03R023P04HintChunk51
private def residueSplitUniformBenchRoot03R023P04HintChunk53 : LaneHints := (.node 4408582643769 [8] (.node 4406972547096 [1] (.node 4406972473395 [12] (.node 4406972473368 [1] (.node 4406972325966 [11] .empty .empty) .empty) (.node 4406972473422 [10] .empty .empty)) (.node 4408582643715 [13] (.node 4406972547150 [11] (.node 4406972547123 [10] .empty .empty) .empty) (.node 4408582643742 [28] .empty .empty))) (.node 4408582864926 [28] (.node 4408582717497 [8] (.node 4408582717470 [58] (.node 4408582717443 [6] .empty .empty) .empty) (.node 4408582864899 [13] .empty .empty)) (.node 4408582938654 [39] (.node 4408582938627 [13] (.node 4408582864953 [8] .empty .empty) .empty) (.node 4408582938681 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk54 : LaneHints := (.node 4408784109619 [10] (.node 4408583159865 [8] (.node 4408583159811 [13] (.node 4408583086137 [8] (.node 4408583086110 [28] .empty .empty) .empty) (.node 4408583159838 [6] .empty .empty)) (.node 4408784035918 [12] (.node 4408784035891 [6] (.node 4408784035864 [1] .empty .empty) .empty) (.node 4408784109592 [1] .empty .empty))) (.node 4408784330776 [1] (.node 4408784257075 [11] (.node 4408784257048 [1] (.node 4408784109646 [11] .empty .empty) .empty) (.node 4408784257102 [6] .empty .empty)) (.node 4408784478232 [1] (.node 4408784330830 [11] (.node 4408784330803 [10] .empty .empty) .empty) (.node 4408784478259 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk55 : LaneHints := .node 4408583086083 [13] residueSplitUniformBenchRoot03R023P04HintChunk53 residueSplitUniformBenchRoot03R023P04HintChunk54
private def residueSplitUniformBenchRoot03R023P04HintChunk56 : LaneHints := (.node 4410394869763 [6] (.node 4410394648606 [8] (.node 4408784552014 [11] (.node 4408784551987 [10] (.node 4408784551960 [1] .empty .empty) .empty) (.node 4410394648579 [13] .empty .empty)) (.node 4410394722334 [8] (.node 4410394722307 [13] (.node 4410394648633 [6] .empty .empty) .empty) (.node 4410394722361 [14] .empty .empty))) (.node 4410394943545 [14] (.node 4410394943491 [13] (.node 4410394869817 [14] (.node 4410394869790 [8] .empty .empty) .empty) (.node 4410394943518 [8] .empty .empty)) (.node 4410395091001 [14] (.node 4410395090974 [6] (.node 4410395090947 [13] .empty .empty) .empty) (.node 4410395164675 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk57 : LaneHints := (.node 4410596130894 [12] (.node 4410595983384 [1] (.node 4410595909683 [11] (.node 4410595909656 [1] (.node 4410395164729 [14] .empty .empty) .empty) (.node 4410595909710 [12] .empty .empty)) (.node 4410596130840 [1] (.node 4410595983438 [10] (.node 4410595983411 [6] .empty .empty) .empty) (.node 4410596130867 [11] .empty .empty))) (.node 4410596352051 [11] (.node 4410596204622 [10] (.node 4410596204595 [12] (.node 4410596204568 [1] .empty .empty) .empty) (.node 4410596352024 [1] .empty .empty)) (.node 4410596425779 [12] (.node 4410596425752 [1] (.node 4410596352078 [12] .empty .empty) .empty) (.node 4410596425806 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P04HintChunk58 : LaneHints := .node 4410395164702 [8] residueSplitUniformBenchRoot03R023P04HintChunk56 residueSplitUniformBenchRoot03R023P04HintChunk57
private def residueSplitUniformBenchRoot03R023P04HintChunk59 : LaneHints := .node 4408784478286 [12] residueSplitUniformBenchRoot03R023P04HintChunk55 residueSplitUniformBenchRoot03R023P04HintChunk58
private def residueSplitUniformBenchRoot03R023P04HintChunk60 : LaneHints := .node 4406972325939 [6] residueSplitUniformBenchRoot03R023P04HintChunk52 residueSplitUniformBenchRoot03R023P04HintChunk59
private def residueSplitUniformBenchRoot03R023P04HintChunk61 : LaneHints := .node 4403348152371 [10] residueSplitUniformBenchRoot03R023P04HintChunk45 residueSplitUniformBenchRoot03R023P04HintChunk60
private def residueSplitUniformBenchRoot03R023P04HintChunk62 : LaneHints := .node 3302427205635 [5] residueSplitUniformBenchRoot03R023P04HintChunk30 residueSplitUniformBenchRoot03R023P04HintChunk61
def residueSplitUniformBenchRoot03R023P04Hints : LaneHints := residueSplitUniformBenchRoot03R023P04HintChunk62
theorem residueSplitUniformBenchRoot03R023P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P04Atoms residueSplitUniformBenchRoot03R023P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P04Atoms residueSplitUniformBenchRoot03R023P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R023P01Shot4,residueSplitUniformBenchRoot03R023P01Shot6,residueSplitUniformBenchRoot03R023P01Shot7,residueSplitUniformBenchRoot03R023P05Shot4,residueSplitUniformBenchRoot03R023P01Shot31,residueSplitUniformBenchRoot03R023P01Shot33,residueSplitUniformBenchRoot03R023P01Shot1,residueSplitUniformBenchRoot03R023P01Shot2,residueSplitUniformBenchRoot03R023P01Shot8,residueSplitUniformBenchRoot03R023P01Shot11,residueSplitUniformBenchRoot03R023P01Shot25,residueSplitUniformBenchRoot03R023P03Shot24,residueSplitUniformBenchRoot03R023P04Shot10,residueSplitUniformBenchRoot03R023P04Shot11,residueSplitUniformBenchRoot03R023P01Shot16,residueSplitUniformBenchRoot03R023P01Shot0,residueSplitUniformBenchRoot03R023P05Shot11,residueSplitUniformBenchRoot03R023P05Shot12,residueSplitUniformBenchRoot03R023P01Shot30,residueSplitUniformBenchRoot03R023P01Shot32,residueSplitUniformBenchRoot03R023P01Shot55,residueSplitUniformBenchRoot03R023P01Shot18,residueSplitUniformBenchRoot03R023P01Shot23,residueSplitUniformBenchRoot03R023P01Shot24,residueSplitUniformBenchRoot03R023P01Shot42,residueSplitUniformBenchRoot03R023P03Shot3,residueSplitUniformBenchRoot03R023P01Shot5,residueSplitUniformBenchRoot03R023P05Shot9,residueSplitUniformBenchRoot03R023P01Shot10,residueSplitUniformBenchRoot03R023P01Shot22,residueSplitUniformBenchRoot03R023P01Shot29,residueSplitUniformBenchRoot03R023P05Shot39,residueSplitUniformBenchRoot03R023P03Shot38,residueSplitUniformBenchRoot03R023P03Shot39,residueSplitUniformBenchRoot03R023P05Shot66,residueSplitUniformBenchRoot03R023P01Shot40,residueSplitUniformBenchRoot03R023P05Shot46,residueSplitUniformBenchRoot03R023P03Shot44,residueSplitUniformBenchRoot03R023P05Shot67,residueSplitUniformBenchRoot03R023P05Shot68,residueSplitUniformBenchRoot03R023P01Shot57,residueSplitUniformBenchRoot03R023P01Shot17,residueSplitUniformBenchRoot03R023P01Shot20,residueSplitUniformBenchRoot03R023P01Shot26,residueSplitUniformBenchRoot03R023P01Shot27,residueSplitUniformBenchRoot03R023P05Shot41,residueSplitUniformBenchRoot03R023P05Shot44,residueSplitUniformBenchRoot03R023P05Shot49,residueSplitUniformBenchRoot03R023P01Shot47,residueSplitUniformBenchRoot03R023P01Shot50,residueSplitUniformBenchRoot03R023P03Shot50,residueSplitUniformBenchRoot03R023P01Shot59,residueSplitUniformBenchRoot03R023P01Shot62,residueSplitUniformBenchRoot03R023P01Shot9,residueSplitUniformBenchRoot03R023P01Shot15,residueSplitUniformBenchRoot03R023P03Shot16,residueSplitUniformBenchRoot03R023P01Shot36,residueSplitUniformBenchRoot03R023P05Shot50,residueSplitUniformBenchRoot03R023P05Shot59,residueSplitUniformBenchRoot03R023P03Shot51,residueSplitUniformBenchRoot03R023P01Shot54,residueSplitUniformBenchRoot03R023P05Shot64,residueSplitUniformBenchRoot03R023P01Shot64,residueSplitUniformBenchRoot03R023P01Shot14,residueSplitUniformBenchRoot03R023P01Shot19,residueSplitUniformBenchRoot03R023P01Shot34,residueSplitUniformBenchRoot03R023P01Shot41,residueSplitUniformBenchRoot03R023P01Shot43,residueSplitUniformBenchRoot03R023P01Shot44,residueSplitUniformBenchRoot03R023P01Shot45,residueSplitUniformBenchRoot03R023P01Shot46,residueSplitUniformBenchRoot03R023P01Shot48,residueSplitUniformBenchRoot03R023P05Shot58,residueSplitUniformBenchRoot03R023P05Shot71,residueSplitUniformBenchRoot03R023P03Shot56,residueSplitUniformBenchRoot03R023P01Shot60]
def residueSplitUniformBenchRoot03R023P05Atoms : List PlainAtom := [⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-1),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),58283,77,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R023P05Same : residueSplitUniformBenchRoot03R023P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P05HintChunk0 : LaneHints := (.node 1101524901890 [54,55,66] (.node 1101524893697 [15] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) (.node 1101524893696 [53] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [26] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk1 : LaneHints := (.node 1101659111426 [53] (.node 1101592018946 [15] (.node 1101592010754 [63,64] (.node 1101592010753 [15] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659127808 [54,55] (.node 1101659119617 [26] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk2 : LaneHints := .node 1101592010752 [28] residueSplitUniformBenchRoot03R023P05HintChunk0 residueSplitUniformBenchRoot03R023P05HintChunk1
private def residueSplitUniformBenchRoot03R023P05HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [26] (.node 1101726220290 [28] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [28] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [28] (.node 1101726236674 [54,55,66] .empty .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101793345538 [63,64] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [54,55] (.node 1101860438018 [53] .empty .empty) .empty)) (.node 1101860454402 [28] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201103638533 [30] (.node 2201103638530 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk5 : LaneHints := .node 1101793345536 [28] residueSplitUniformBenchRoot03R023P05HintChunk3 residueSplitUniformBenchRoot03R023P05HintChunk4
private def residueSplitUniformBenchRoot03R023P05HintChunk6 : LaneHints := .node 1101726220288 [53] residueSplitUniformBenchRoot03R023P05HintChunk2 residueSplitUniformBenchRoot03R023P05HintChunk5
private def residueSplitUniformBenchRoot03R023P05HintChunk7 : LaneHints := (.node 2201103671299 [25,32,33] (.node 2201103663106 [30] (.node 2201103646723 [25,32,33,62] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103663112 [29] (.node 2201103663109 [7] .empty .empty) (.node 2201103671296 [6] .empty .empty))) (.node 2201103687688 [30] (.node 2201103687682 [7] (.node 2201103671302 [7] .empty .empty) (.node 2201103687685 [29] .empty .empty)) (.node 2201103695875 [25,32,33] (.node 2201103695872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk8 : LaneHints := (.node 2201170804736 [6] (.node 2201170780160 [6] (.node 2201170755587 [48,74] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [50] .empty .empty)) (.node 2201170780166 [50] (.node 2201170780163 [9] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201170804742 [9] (.node 2201170804739 [48,59] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [29] (.node 2201304965126 [41,42,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk9 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot03R023P05HintChunk7 residueSplitUniformBenchRoot03R023P05HintChunk8
private def residueSplitUniformBenchRoot03R023P05HintChunk10 : LaneHints := (.node 2201304997896 [9] (.node 2201304989702 [41,42,61] (.node 2201304989696 [6] (.node 2201304973320 [7] .empty .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997893 [29] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305022466 [9] (.node 2201305014275 [7] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [41,42,61,62] .empty .empty)) (.node 2201305022472 [29] (.node 2201305022469 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk11 : LaneHints := (.node 2201372123139 [9] (.node 2201372098563 [37] (.node 2201372073990 [37] (.node 2201372073987 [36,50] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372123136 [6] (.node 2201372098566 [9] .empty .empty) .empty)) (.node 2201506291720 [30] (.node 2201506291714 [7] (.node 2201372123142 [36,59] .empty .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299907 [9] (.node 2201506299904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk12 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot03R023P05HintChunk10 residueSplitUniformBenchRoot03R023P05HintChunk11
private def residueSplitUniformBenchRoot03R023P05HintChunk13 : LaneHints := .node 2201304973317 [9] residueSplitUniformBenchRoot03R023P05HintChunk9 residueSplitUniformBenchRoot03R023P05HintChunk12
private def residueSplitUniformBenchRoot03R023P05HintChunk14 : LaneHints := .node 2201103638536 [7] residueSplitUniformBenchRoot03R023P05HintChunk6 residueSplitUniformBenchRoot03R023P05HintChunk13
private def residueSplitUniformBenchRoot03R023P05HintChunk15 : LaneHints := (.node 2201506340869 [7] (.node 2201506324480 [6] (.node 2201506316293 [30] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [7] .empty .empty)) (.node 2201506324486 [25,32,33,49] (.node 2201506324483 [9] .empty .empty) (.node 2201506340866 [30] .empty .empty))) (.node 2201506349062 [25,32,33,49] (.node 2201506349056 [6] (.node 2201506340872 [9] .empty .empty) (.node 2201506349059 [9] .empty .empty)) (.node 2201573408771 [36] (.node 2201573408768 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk16 : LaneHints := (.node 2201707618304 [6] (.node 2201573457920 [6] (.node 2201573433347 [37] (.node 2201573433344 [6] .empty .empty) (.node 2201573433350 [36] .empty .empty)) (.node 2201573457926 [37] (.node 2201573457923 [9] .empty .empty) .empty)) (.node 2201707626501 [29] (.node 2201707618310 [7] (.node 2201707618307 [25,32,33] .empty .empty) (.node 2201707626498 [7] .empty .empty)) (.node 2201707642880 [6] (.node 2201707626504 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk17 : LaneHints := .node 2201573408774 [9] residueSplitUniformBenchRoot03R023P05HintChunk15 residueSplitUniformBenchRoot03R023P05HintChunk16
private def residueSplitUniformBenchRoot03R023P05HintChunk18 : LaneHints := (.node 2201707667462 [7] (.node 2201707651080 [29] (.node 2201707651074 [30] (.node 2201707642886 [7] .empty .empty) (.node 2201707651077 [7] .empty .empty)) (.node 2201707667459 [25,32,33,62] (.node 2201707667456 [6] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201707675653 [30] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774727174 [9] (.node 2201774727171 [48,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk19 : LaneHints := (.node 2201908944901 [7] (.node 2201774776323 [48,74] (.node 2201774751750 [50] (.node 2201774751747 [9] .empty .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201908944898 [9] (.node 2201774776326 [50] .empty .empty) .empty)) (.node 2201908953094 [41,42,61,62] (.node 2201908953088 [6] (.node 2201908944904 [29] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908969477 [29] (.node 2201908969474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk20 : LaneHints := .node 2201774751744 [6] residueSplitUniformBenchRoot03R023P05HintChunk18 residueSplitUniformBenchRoot03R023P05HintChunk19
private def residueSplitUniformBenchRoot03R023P05HintChunk21 : LaneHints := .node 2201707642883 [25,32,33] residueSplitUniformBenchRoot03R023P05HintChunk17 residueSplitUniformBenchRoot03R023P05HintChunk20
private def residueSplitUniformBenchRoot03R023P05HintChunk22 : LaneHints := (.node 2201909002243 [7] (.node 2201908994050 [29] (.node 2201908977667 [7] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [41,42,61] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994053 [9] .empty .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2201976061958 [36,59] (.node 2201976061952 [6] (.node 2201909002246 [41,42,48] .empty .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976086531 [37] (.node 2201976086528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk23 : LaneHints := (.node 2202110279682 [30] (.node 2202110271488 [6] (.node 2201976111107 [36,50] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [37] .empty .empty)) (.node 2202110271494 [25,32,33,49] (.node 2202110271491 [9] .empty .empty) .empty)) (.node 2202110296067 [9] (.node 2202110279688 [9] (.node 2202110279685 [7] .empty .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110304258 [9] (.node 2202110296070 [25,32,33,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk24 : LaneHints := .node 2201976086534 [9] residueSplitUniformBenchRoot03R023P05HintChunk22 residueSplitUniformBenchRoot03R023P05HintChunk23
private def residueSplitUniformBenchRoot03R023P05HintChunk25 : LaneHints := (.node 2202110328840 [30] (.node 2202110320646 [25,32,33,49] (.node 2202110320640 [6] (.node 2202110304264 [7] .empty .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202110328837 [9] (.node 2202110328834 [7] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177380355 [9] (.node 2202177380352 [6] .empty .empty) (.node 2202177380358 [37] .empty .empty)) (.node 2202177404934 [36] (.node 2202177404931 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk26 : LaneHints := (.node 3300615323660 [11] (.node 3300615299084 [22] (.node 2202177429510 [9] (.node 2202177429507 [36] .empty .empty) (.node 3300615299075 [1] .empty .empty)) (.node 3300615323651 [22] (.node 3300615299093 [2] .empty .empty) .empty)) (.node 3300615372821 [1] (.node 3300615372803 [23] (.node 3300615323669 [2] .empty .empty) (.node 3300615372812 [22] .empty .empty)) (.node 3300615397388 [8] (.node 3300615397379 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk27 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot03R023P05HintChunk25 residueSplitUniformBenchRoot03R023P05HintChunk26
private def residueSplitUniformBenchRoot03R023P05HintChunk28 : LaneHints := .node 2202110304261 [30] residueSplitUniformBenchRoot03R023P05HintChunk24 residueSplitUniformBenchRoot03R023P05HintChunk27
private def residueSplitUniformBenchRoot03R023P05HintChunk29 : LaneHints := .node 2201908969480 [9] residueSplitUniformBenchRoot03R023P05HintChunk21 residueSplitUniformBenchRoot03R023P05HintChunk28
private def residueSplitUniformBenchRoot03R023P05HintChunk30 : LaneHints := .node 2201506299910 [25,32,33,49] residueSplitUniformBenchRoot03R023P05HintChunk14 residueSplitUniformBenchRoot03R023P05HintChunk29
private def residueSplitUniformBenchRoot03R023P05HintChunk31 : LaneHints := (.node 3300816592911 [11] (.node 3300615471107 [8] (.node 3300615446540 [1] (.node 3300615446531 [23] .empty .empty) (.node 3300615446549 [2] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [40] .empty .empty) (.node 3300816592902 [18] .empty .empty))) (.node 3300816617496 [19] (.node 3300816617478 [1] (.node 3300816592920 [8] .empty .empty) (.node 3300816617487 [20] .empty .empty)) (.node 3300816666639 [20] (.node 3300816666630 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk32 : LaneHints := (.node 3300816764934 [18] (.node 3300816740358 [11] (.node 3300816691215 [1] (.node 3300816691206 [18] .empty .empty) (.node 3300816691224 [19] .empty .empty)) (.node 3300816740376 [19] (.node 3300816740367 [8] .empty .empty) .empty)) (.node 3301085036556 [27] (.node 3300816764952 [1] (.node 3300816764943 [20] .empty .empty) (.node 3301085036547 [39] .empty .empty)) (.node 3301085061126 [39] (.node 3301085036565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk33 : LaneHints := .node 3300816666648 [11] residueSplitUniformBenchRoot03R023P05HintChunk31 residueSplitUniformBenchRoot03R023P05HintChunk32
private def residueSplitUniformBenchRoot03R023P05HintChunk34 : LaneHints := (.node 3301085184003 [38] (.node 3301085134854 [51] (.node 3301085110284 [27] (.node 3301085061144 [34] .empty .empty) (.node 3301085110293 [2] .empty .empty)) (.node 3301085134872 [34] (.node 3301085134863 [1] .empty .empty) .empty)) (.node 3301085208591 [1] (.node 3301085184021 [2] (.node 3301085184012 [27] .empty .empty) (.node 3301085208582 [38] .empty .empty)) (.node 3301219246083 [11] (.node 3301085208600 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk35 : LaneHints := (.node 3301219319829 [2] (.node 3301219270677 [1] (.node 3301219270659 [22] (.node 3301219246101 [2] .empty .empty) (.node 3301219270668 [21,52] .empty .empty)) (.node 3301219319820 [21,23] (.node 3301219319811 [40] .empty .empty) .empty)) (.node 3301219393539 [8] (.node 3301219344396 [21,52] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk36 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot03R023P05HintChunk34 residueSplitUniformBenchRoot03R023P05HintChunk35
private def residueSplitUniformBenchRoot03R023P05HintChunk37 : LaneHints := .node 3301085061135 [1] residueSplitUniformBenchRoot03R023P05HintChunk33 residueSplitUniformBenchRoot03R023P05HintChunk36
private def residueSplitUniformBenchRoot03R023P05HintChunk38 : LaneHints := (.node 3301420630040 [8] (.node 3301420605455 [19] (.node 3301219418133 [2] (.node 3301219418124 [1] .empty .empty) (.node 3301420605446 [1] .empty .empty)) (.node 3301420630022 [40] (.node 3301420605464 [18] .empty .empty) (.node 3301420630031 [11] .empty .empty))) (.node 3301420703750 [11] (.node 3301420679183 [19] (.node 3301420679174 [51] .empty .empty) (.node 3301420679192 [1] .empty .empty)) (.node 3301420703768 [18] (.node 3301420703759 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk39 : LaneHints := (.node 3301689032719 [20] (.node 3301420777487 [19] (.node 3301420752920 [18] (.node 3301420752911 [1] .empty .empty) (.node 3301420777478 [8] .empty .empty)) (.node 3301689032710 [34] (.node 3301420777496 [11] .empty .empty) .empty)) (.node 3301689057301 [2] (.node 3301689057283 [31] (.node 3301689032728 [1] .empty .empty) (.node 3301689057292 [39] .empty .empty)) (.node 3301689106447 [20] (.node 3301689106438 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk40 : LaneHints := .node 3301420752902 [51] residueSplitUniformBenchRoot03R023P05HintChunk38 residueSplitUniformBenchRoot03R023P05HintChunk39
private def residueSplitUniformBenchRoot03R023P05HintChunk41 : LaneHints := (.node 3301689204739 [31] (.node 3301689180166 [34] (.node 3301689131020 [38] (.node 3301689131011 [31] .empty .empty) (.node 3301689131029 [2] .empty .empty)) (.node 3301689180184 [1] (.node 3301689180175 [20] .empty .empty) .empty)) (.node 3301823258636 [23] (.node 3301689204757 [2] (.node 3301689204748 [52] .empty .empty) (.node 3301823258627 [21] .empty .empty)) (.node 3301823283203 [21,23] (.node 3301823258645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk42 : LaneHints := (.node 3301823356949 [2] (.node 3301823332373 [2] (.node 3301823332355 [21] (.node 3301823283221 [2] .empty .empty) (.node 3301823332364 [1] .empty .empty)) (.node 3301823356940 [22] (.node 3301823356931 [8] .empty .empty) .empty)) (.node 3301823430659 [21,23] (.node 3301823406092 [23] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [2] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk43 : LaneHints := .node 3301823283212 [8] residueSplitUniformBenchRoot03R023P05HintChunk41 residueSplitUniformBenchRoot03R023P05HintChunk42
private def residueSplitUniformBenchRoot03R023P05HintChunk44 : LaneHints := .node 3301689106456 [1] residueSplitUniformBenchRoot03R023P05HintChunk40 residueSplitUniformBenchRoot03R023P05HintChunk43
private def residueSplitUniformBenchRoot03R023P05HintChunk45 : LaneHints := .node 3301219418115 [22] residueSplitUniformBenchRoot03R023P05HintChunk37 residueSplitUniformBenchRoot03R023P05HintChunk44
private def residueSplitUniformBenchRoot03R023P05HintChunk46 : LaneHints := (.node 3302024626200 [8] (.node 3302024577039 [18] (.node 3302024552472 [40] (.node 3302024552463 [8] .empty .empty) (.node 3302024577030 [19] .empty .empty)) (.node 3302024626182 [19] (.node 3302024577048 [1] .empty .empty) (.node 3302024626191 [11] .empty .empty))) (.node 3302024699919 [18] (.node 3302024650767 [18] (.node 3302024650758 [1] .empty .empty) (.node 3302024699910 [8] .empty .empty)) (.node 3302024724486 [19] (.node 3302024699928 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk47 : LaneHints := (.node 3302293069827 [27] (.node 3302293020678 [1] (.node 3302292996108 [31] (.node 3302292996099 [27] .empty .empty) (.node 3302292996117 [2] .empty .empty)) (.node 3302293020696 [38] (.node 3302293020687 [20] .empty .empty) .empty)) (.node 3302293094415 [20] (.node 3302293069845 [2] (.node 3302293069836 [31] .empty .empty) (.node 3302293094406 [1] .empty .empty)) (.node 3302293143555 [27] (.node 3302293094424 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk48 : LaneHints := .node 3302024724495 [1] residueSplitUniformBenchRoot03R023P05HintChunk46 residueSplitUniformBenchRoot03R023P05HintChunk47
private def residueSplitUniformBenchRoot03R023P05HintChunk49 : LaneHints := (.node 3302427230211 [23] (.node 3302427205635 [8] (.node 3302293168134 [1] (.node 3302293143573 [2] .empty .empty) (.node 3302293168143 [20] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [40] .empty .empty) .empty)) (.node 3302427279372 [8] (.node 3302427230229 [2] (.node 3302427230220 [1] .empty .empty) (.node 3302427279363 [22] .empty .empty)) (.node 3302427303939 [23] (.node 3302427279381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk50 : LaneHints := (.node 3302427377685 [2] (.node 3302427353109 [2] (.node 3302427353091 [22] (.node 3302427303957 [1] .empty .empty) (.node 3302427353100 [11] .empty .empty)) (.node 3302427377676 [22] (.node 3302427377667 [1] .empty .empty) .empty)) (.node 3302628589574 [11] (.node 3302628565007 [20] (.node 3302628564998 [18] .empty .empty) (.node 3302628565016 [1] .empty .empty)) (.node 3302628589592 [19] (.node 3302628589583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk51 : LaneHints := .node 3302427303948 [22] residueSplitUniformBenchRoot03R023P05HintChunk49 residueSplitUniformBenchRoot03R023P05HintChunk50
private def residueSplitUniformBenchRoot03R023P05HintChunk52 : LaneHints := .node 3302293143564 [31] residueSplitUniformBenchRoot03R023P05HintChunk48 residueSplitUniformBenchRoot03R023P05HintChunk51
private def residueSplitUniformBenchRoot03R023P05HintChunk53 : LaneHints := (.node 3302628712463 [20] (.node 3302628663311 [20] (.node 3302628638744 [19] (.node 3302628638735 [1] .empty .empty) (.node 3302628663302 [8] .empty .empty)) (.node 3302628712454 [1] (.node 3302628663320 [11] .empty .empty) .empty)) (.node 3302628737048 [8] (.node 3302628737030 [18] (.node 3302628712472 [19] .empty .empty) (.node 3302628737039 [11] .empty .empty)) (.node 3302896992271 [1] (.node 3302896992262 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk54 : LaneHints := (.node 3302897090572 [27] (.node 3302897065990 [51] (.node 3302897016844 [27] (.node 3302897016835 [38] .empty .empty) (.node 3302897016853 [2] .empty .empty)) (.node 3302897066008 [34] (.node 3302897065999 [1] .empty .empty) .empty)) (.node 3302897139736 [34] (.node 3302897139718 [39] (.node 3302897090581 [2] .empty .empty) (.node 3302897139727 [1] .empty .empty)) (.node 3302897164300 [27] (.node 3302897164291 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk55 : LaneHints := .node 3302896992280 [34] residueSplitUniformBenchRoot03R023P05HintChunk53 residueSplitUniformBenchRoot03R023P05HintChunk54
private def residueSplitUniformBenchRoot03R023P05HintChunk56 : LaneHints := (.node 3303031291907 [1] (.node 3303031242755 [8] (.node 3303031218188 [1] (.node 3303031218179 [22] .empty .empty) (.node 3303031218197 [2] .empty .empty)) (.node 3303031242773 [2] (.node 3303031242764 [21,23] .empty .empty) .empty)) (.node 3303031316492 [21,23] (.node 3303031291925 [2] (.node 3303031291916 [21,52] .empty .empty) (.node 3303031316483 [40] .empty .empty)) (.node 3303031365635 [22] (.node 3303031316501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk57 : LaneHints := (.node 3303232512024 [11] (.node 3303031390229 [2] (.node 3303031390211 [11] (.node 3303031365653 [1] .empty .empty) (.node 3303031390220 [8] .empty .empty)) (.node 3303232512015 [19] (.node 3303232512006 [8] .empty .empty) .empty)) (.node 3303232585734 [11] (.node 3303232536591 [1] (.node 3303232536582 [51] .empty .empty) (.node 3303232536600 [18] .empty .empty)) (.node 3303232585752 [18] (.node 3303232585743 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk58 : LaneHints := .node 3303031365644 [21,52] residueSplitUniformBenchRoot03R023P05HintChunk56 residueSplitUniformBenchRoot03R023P05HintChunk57
private def residueSplitUniformBenchRoot03R023P05HintChunk59 : LaneHints := .node 3302897164309 [2] residueSplitUniformBenchRoot03R023P05HintChunk55 residueSplitUniformBenchRoot03R023P05HintChunk58
private def residueSplitUniformBenchRoot03R023P05HintChunk60 : LaneHints := .node 3302628638726 [18] residueSplitUniformBenchRoot03R023P05HintChunk52 residueSplitUniformBenchRoot03R023P05HintChunk59
private def residueSplitUniformBenchRoot03R023P05HintChunk61 : LaneHints := .node 3302024552454 [11] residueSplitUniformBenchRoot03R023P05HintChunk45 residueSplitUniformBenchRoot03R023P05HintChunk60
private def residueSplitUniformBenchRoot03R023P05HintChunk62 : LaneHints := .node 3300615397397 [2] residueSplitUniformBenchRoot03R023P05HintChunk30 residueSplitUniformBenchRoot03R023P05HintChunk61
private def residueSplitUniformBenchRoot03R023P05HintChunk63 : LaneHints := (.node 3303232684056 [18] (.node 3303232659471 [11] (.node 3303232610328 [1] (.node 3303232610319 [19] .empty .empty) (.node 3303232659462 [40] .empty .empty)) (.node 3303232684038 [1] (.node 3303232659480 [8] .empty .empty) (.node 3303232684047 [19] .empty .empty))) (.node 3303500980230 [34] (.node 3303500955660 [52] (.node 3303500955651 [31] .empty .empty) (.node 3303500955669 [2] .empty .empty)) (.node 3303500980248 [1] (.node 3303500980239 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk64 : LaneHints := (.node 3303501103116 [39] (.node 3303501053967 [20] (.node 3303501029397 [2] (.node 3303501029388 [38] .empty .empty) (.node 3303501053958 [34] .empty .empty)) (.node 3303501103107 [31] (.node 3303501053976 [1] .empty .empty) .empty)) (.node 3303501127704 [1] (.node 3303501127686 [34] (.node 3303501103125 [2] .empty .empty) (.node 3303501127695 [20] .empty .empty)) (.node 3303635165196 [22] (.node 3303635165187 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk65 : LaneHints := .node 3303501029379 [31] residueSplitUniformBenchRoot03R023P05HintChunk63 residueSplitUniformBenchRoot03R023P05HintChunk64
private def residueSplitUniformBenchRoot03R023P05HintChunk66 : LaneHints := (.node 3303635263491 [21] (.node 3303635238915 [8] (.node 3303635189772 [23] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [2] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [22] .empty .empty) .empty)) (.node 3303635312652 [8] (.node 3303635263509 [2] (.node 3303635263500 [1] .empty .empty) (.node 3303635312643 [21,23] .empty .empty)) (.node 3303635337219 [21] (.node 3303635312661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk67 : LaneHints := (.node 3303836598278 [1] (.node 3303836549126 [8] (.node 3303836524550 [19] (.node 3303635337237 [1] .empty .empty) (.node 3303836524559 [1] .empty .empty)) (.node 3303836549144 [11] (.node 3303836549135 [18] .empty .empty) .empty)) (.node 3303836622872 [8] (.node 3303836622854 [19] (.node 3303836598287 [18] .empty .empty) (.node 3303836622863 [11] .empty .empty)) (.node 3303836672015 [18] (.node 3303836672006 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk68 : LaneHints := .node 3303635337228 [23] residueSplitUniformBenchRoot03R023P05HintChunk66 residueSplitUniformBenchRoot03R023P05HintChunk67
private def residueSplitUniformBenchRoot03R023P05HintChunk69 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot03R023P05HintChunk65 residueSplitUniformBenchRoot03R023P05HintChunk68
private def residueSplitUniformBenchRoot03R023P05HintChunk70 : LaneHints := (.node 3304104976405 [2] (.node 3304104951814 [1] (.node 3303836696591 [8] (.node 3303836696582 [11] .empty .empty) (.node 3303836696600 [40] .empty .empty)) (.node 3304104976387 [27] (.node 3304104951823 [20] .empty .empty) (.node 3304104976396 [31] .empty .empty))) (.node 3304105050115 [27] (.node 3304105025551 [20] (.node 3304105025542 [1] .empty .empty) (.node 3304105025560 [39] .empty .empty)) (.node 3304105050133 [2] (.node 3304105050124 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk71 : LaneHints := (.node 4400596738078 [57] (.node 3304105123852 [31] (.node 3304105099288 [38] (.node 3304105099279 [20] .empty .empty) (.node 3304105123843 [27] .empty .empty)) (.node 4400596738051 [4] (.node 3304105123861 [2] .empty .empty) .empty)) (.node 4400596959289 [5] (.node 4400596959235 [4] (.node 4400596738105 [5] .empty .empty) (.node 4400596959262 [58] .empty .empty)) (.node 4400597180446 [72] (.node 4400597180419 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk72 : LaneHints := .node 3304105099270 [1] residueSplitUniformBenchRoot03R023P05HintChunk70 residueSplitUniformBenchRoot03R023P05HintChunk71
private def residueSplitUniformBenchRoot03R023P05HintChunk73 : LaneHints := (.node 4401335107587 [10] (.node 4401334960131 [10] (.node 4401334886430 [60] (.node 4401334886403 [10] .empty .empty) (.node 4401334886457 [5] .empty .empty)) (.node 4401334960185 [5] (.node 4401334960158 [3] .empty .empty) .empty)) (.node 4401335181342 [35] (.node 4401335107641 [5] (.node 4401335107614 [24] .empty .empty) (.node 4401335181315 [3] .empty .empty)) (.node 4401335328771 [10] (.node 4401335181369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk74 : LaneHints := (.node 4401536278606 [3] (.node 4401335402553 [3] (.node 4401335402499 [10] (.node 4401335328825 [5] .empty .empty) (.node 4401335402526 [35] .empty .empty)) (.node 4401536278579 [12] (.node 4401536278552 [0] .empty .empty) .empty)) (.node 4401536499736 [0] (.node 4401536352307 [14] (.node 4401536352280 [0] .empty .empty) (.node 4401536352334 [12] .empty .empty)) (.node 4401536499790 [13] (.node 4401536499763 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk75 : LaneHints := .node 4401335328798 [60] residueSplitUniformBenchRoot03R023P05HintChunk73 residueSplitUniformBenchRoot03R023P05HintChunk74
private def residueSplitUniformBenchRoot03R023P05HintChunk76 : LaneHints := .node 4400597180473 [5] residueSplitUniformBenchRoot03R023P05HintChunk72 residueSplitUniformBenchRoot03R023P05HintChunk75
private def residueSplitUniformBenchRoot03R023P05HintChunk77 : LaneHints := .node 3303836672024 [1] residueSplitUniformBenchRoot03R023P05HintChunk69 residueSplitUniformBenchRoot03R023P05HintChunk76
private def residueSplitUniformBenchRoot03R023P05HintChunk78 : LaneHints := (.node 4401536794702 [12] (.node 4401536720947 [3] (.node 4401536573518 [12] (.node 4401536573491 [14] .empty .empty) (.node 4401536720920 [0] .empty .empty)) (.node 4401536794648 [0] (.node 4401536720974 [13] .empty .empty) (.node 4401536794675 [14] .empty .empty))) (.node 4401805017112 [0] (.node 4401804795955 [24] (.node 4401804795928 [0] .empty .empty) (.node 4401804795982 [3] .empty .empty)) (.node 4401805017166 [3] (.node 4401805017139 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk79 : LaneHints := (.node 4402408939550 [46] (.node 4402408718366 [46] (.node 4401805238350 [3] (.node 4401805238323 [24] .empty .empty) (.node 4402408718339 [4] .empty .empty)) (.node 4402408939523 [4] (.node 4402408718393 [5] .empty .empty) .empty)) (.node 4402409160761 [5] (.node 4402409160707 [4] (.node 4402408939577 [5] .empty .empty) (.node 4402409160734 [46] .empty .empty)) (.node 4403146891294 [75] (.node 4403146891267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk80 : LaneHints := .node 4401805238296 [0] residueSplitUniformBenchRoot03R023P05HintChunk78 residueSplitUniformBenchRoot03R023P05HintChunk79
private def residueSplitUniformBenchRoot03R023P05HintChunk81 : LaneHints := (.node 4403147186179 [4] (.node 4403147112451 [4] (.node 4403146965022 [35] (.node 4403146964995 [4] .empty .empty) (.node 4403146965049 [10] .empty .empty)) (.node 4403147112505 [10] (.node 4403147112478 [3] .empty .empty) .empty)) (.node 4403147333689 [3] (.node 4403147186233 [10] (.node 4403147186206 [35] .empty .empty) (.node 4403147333635 [4] .empty .empty)) (.node 4403147407390 [35] (.node 4403147407363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk82 : LaneHints := (.node 4403348373528 [0] (.node 4403348226072 [0] (.node 4403348152371 [12] (.node 4403348152344 [0] .empty .empty) (.node 4403348152398 [13] .empty .empty)) (.node 4403348226126 [3] (.node 4403348226099 [13] .empty .empty) .empty)) (.node 4403348447283 [3] (.node 4403348373582 [13] (.node 4403348373555 [12] .empty .empty) (.node 4403348447256 [0] .empty .empty)) (.node 4403348594712 [0] (.node 4403348447310 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk83 : LaneHints := .node 4403147407417 [10] residueSplitUniformBenchRoot03R023P05HintChunk81 residueSplitUniformBenchRoot03R023P05HintChunk82
private def residueSplitUniformBenchRoot03R023P05HintChunk84 : LaneHints := .node 4403146891321 [10] residueSplitUniformBenchRoot03R023P05HintChunk80 residueSplitUniformBenchRoot03R023P05HintChunk83
private def residueSplitUniformBenchRoot03R023P05HintChunk85 : LaneHints := (.node 4403616579662 [24] (.node 4403348668494 [14] (.node 4403348668440 [0] (.node 4403348594766 [13] .empty .empty) (.node 4403348668467 [13] .empty .empty)) (.node 4403616579635 [47] (.node 4403616579608 [0] .empty .empty) .empty)) (.node 4403617021976 [0] (.node 4403616800819 [47] (.node 4403616800792 [0] .empty .empty) (.node 4403616800846 [24] .empty .empty)) (.node 4403617022030 [24] (.node 4403617022003 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk86 : LaneHints := (.node 4404221059102 [45] (.node 4404220837918 [45] (.node 4404220616761 [5] (.node 4404220616734 [45] .empty .empty) (.node 4404220837891 [4] .empty .empty)) (.node 4404221059075 [4] (.node 4404220837945 [5] .empty .empty) .empty)) (.node 4404958765113 [5] (.node 4404958765059 [4] (.node 4404221059129 [5] .empty .empty) (.node 4404958765086 [10] .empty .empty)) (.node 4404958838814 [10] (.node 4404958838787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk87 : LaneHints := .node 4404220616707 [4] residueSplitUniformBenchRoot03R023P05HintChunk85 residueSplitUniformBenchRoot03R023P05HintChunk86
private def residueSplitUniformBenchRoot03R023P05HintChunk88 : LaneHints := (.node 4404959207427 [4] (.node 4404959059971 [4] (.node 4404958986270 [10] (.node 4404958986243 [4] .empty .empty) (.node 4404958986297 [5] .empty .empty)) (.node 4404959060025 [3] (.node 4404959059998 [10] .empty .empty) .empty)) (.node 4404959281182 [3] (.node 4404959207481 [5] (.node 4404959207454 [10] .empty .empty) (.node 4404959281155 [4] .empty .empty)) (.node 4405160157208 [0] (.node 4404959281209 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk89 : LaneHints := (.node 4405160378446 [3] (.node 4405160230990 [14] (.node 4405160230936 [0] (.node 4405160157262 [12] .empty .empty) (.node 4405160230963 [13] .empty .empty)) (.node 4405160378419 [14] (.node 4405160378392 [0] .empty .empty) .empty)) (.node 4405160599576 [0] (.node 4405160452147 [13] (.node 4405160452120 [0] .empty .empty) (.node 4405160452174 [14] .empty .empty)) (.node 4405160599630 [12] (.node 4405160599603 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk90 : LaneHints := .node 4405160157235 [3] residueSplitUniformBenchRoot03R023P05HintChunk88 residueSplitUniformBenchRoot03R023P05HintChunk89
private def residueSplitUniformBenchRoot03R023P05HintChunk91 : LaneHints := .node 4404958838841 [5] residueSplitUniformBenchRoot03R023P05HintChunk87 residueSplitUniformBenchRoot03R023P05HintChunk90
private def residueSplitUniformBenchRoot03R023P05HintChunk92 : LaneHints := .node 4403348594739 [12] residueSplitUniformBenchRoot03R023P05HintChunk84 residueSplitUniformBenchRoot03R023P05HintChunk91
private def residueSplitUniformBenchRoot03R023P05HintChunk93 : LaneHints := .node 4401536573464 [0] residueSplitUniformBenchRoot03R023P05HintChunk77 residueSplitUniformBenchRoot03R023P05HintChunk92
private def residueSplitUniformBenchRoot03R023P05HintChunk94 : LaneHints := (.node 4405428895822 [57] (.node 4405428674611 [3] (.node 4405160673358 [14] (.node 4405160673331 [13] .empty .empty) (.node 4405428674584 [0] .empty .empty)) (.node 4405428895768 [0] (.node 4405428674638 [58] .empty .empty) (.node 4405428895795 [3] .empty .empty))) (.node 4406032596995 [4] (.node 4405429116979 [3] (.node 4405429116952 [0] .empty .empty) (.node 4405429117006 [73] .empty .empty)) (.node 4406032597049 [5] (.node 4406032597022 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk95 : LaneHints := (.node 4406770769950 [35] (.node 4406033039390 [57] (.node 4406032818233 [5] (.node 4406032818206 [58] .empty .empty) (.node 4406033039363 [4] .empty .empty)) (.node 4406770769923 [10] (.node 4406033039417 [5] .empty .empty) .empty)) (.node 4406770843705 [5] (.node 4406770843651 [10] (.node 4406770769977 [3] .empty .empty) (.node 4406770843678 [60] .empty .empty)) (.node 4406770991134 [35] (.node 4406770991107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk96 : LaneHints := .node 4406032818179 [4] residueSplitUniformBenchRoot03R023P05HintChunk94 residueSplitUniformBenchRoot03R023P05HintChunk95
private def residueSplitUniformBenchRoot03R023P05HintChunk97 : LaneHints := (.node 4406771286019 [10] (.node 4406771212291 [10] (.node 4406771064862 [24] (.node 4406771064835 [10] .empty .empty) (.node 4406771064889 [5] .empty .empty)) (.node 4406771212345 [5] (.node 4406771212318 [3] .empty .empty) .empty)) (.node 4406972031027 [14] (.node 4406771286073 [5] (.node 4406771286046 [60] .empty .empty) (.node 4406972031000 [0] .empty .empty)) (.node 4406972104728 [0] (.node 4406972031054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk98 : LaneHints := (.node 4406972325966 [13] (.node 4406972252238 [12] (.node 4406972252184 [0] (.node 4406972104782 [13] .empty .empty) (.node 4406972252211 [14] .empty .empty)) (.node 4406972325939 [12] (.node 4406972325912 [0] .empty .empty) .empty)) (.node 4406972547096 [0] (.node 4406972473395 [14] (.node 4406972473368 [0] .empty .empty) (.node 4406972473422 [12] .empty .empty)) (.node 4406972547150 [3] (.node 4406972547123 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk99 : LaneHints := .node 4406972104755 [3] residueSplitUniformBenchRoot03R023P05HintChunk97 residueSplitUniformBenchRoot03R023P05HintChunk98
private def residueSplitUniformBenchRoot03R023P05HintChunk100 : LaneHints := .node 4406770991161 [5] residueSplitUniformBenchRoot03R023P05HintChunk96 residueSplitUniformBenchRoot03R023P05HintChunk99
private def residueSplitUniformBenchRoot03R023P05HintChunk101 : LaneHints := (.node 4407240900686 [3] (.node 4407240679475 [24] (.node 4407240458318 [3] (.node 4407240458291 [24] .empty .empty) (.node 4407240679448 [0] .empty .empty)) (.node 4407240900632 [0] (.node 4407240679502 [3] .empty .empty) (.node 4407240900659 [24] .empty .empty))) (.node 4407844716547 [4] (.node 4407844495390 [46] (.node 4407844495363 [4] .empty .empty) (.node 4407844495417 [5] .empty .empty)) (.node 4407844716601 [5] (.node 4407844716574 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk102 : LaneHints := (.node 4408582717497 [3] (.node 4408582643742 [35] (.node 4407844937785 [5] (.node 4407844937758 [46] .empty .empty) (.node 4408582643715 [4] .empty .empty)) (.node 4408582717443 [4] (.node 4408582643769 [10] .empty .empty) .empty)) (.node 4408582938627 [4] (.node 4408582864926 [35] (.node 4408582864899 [4] .empty .empty) (.node 4408582864953 [10] .empty .empty)) (.node 4408582938681 [10] (.node 4408582938654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk103 : LaneHints := .node 4407844937731 [4] residueSplitUniformBenchRoot03R023P05HintChunk101 residueSplitUniformBenchRoot03R023P05HintChunk102
private def residueSplitUniformBenchRoot03R023P05HintChunk104 : LaneHints := (.node 4408784035891 [13] (.node 4408583159838 [75] (.node 4408583086137 [10] (.node 4408583086110 [35] .empty .empty) (.node 4408583159811 [3] .empty .empty)) (.node 4408784035864 [0] (.node 4408583159865 [10] .empty .empty) .empty)) (.node 4408784109646 [13] (.node 4408784109592 [0] (.node 4408784035918 [14] .empty .empty) (.node 4408784109619 [12] .empty .empty)) (.node 4408784257075 [3] (.node 4408784257048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk105 : LaneHints := (.node 4408784551960 [0] (.node 4408784478232 [0] (.node 4408784330803 [12] (.node 4408784330776 [0] .empty .empty) (.node 4408784330830 [13] .empty .empty)) (.node 4408784478286 [3] (.node 4408784478259 [13] .empty .empty) .empty)) (.node 4409052553267 [47] (.node 4408784552014 [13] (.node 4408784551987 [12] .empty .empty) (.node 4409052553240 [0] .empty .empty)) (.node 4409052774424 [0] (.node 4409052553294 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk106 : LaneHints := .node 4408784257102 [14] residueSplitUniformBenchRoot03R023P05HintChunk104 residueSplitUniformBenchRoot03R023P05HintChunk105
private def residueSplitUniformBenchRoot03R023P05HintChunk107 : LaneHints := .node 4408583086083 [4] residueSplitUniformBenchRoot03R023P05HintChunk103 residueSplitUniformBenchRoot03R023P05HintChunk106
private def residueSplitUniformBenchRoot03R023P05HintChunk108 : LaneHints := .node 4407240458264 [0] residueSplitUniformBenchRoot03R023P05HintChunk100 residueSplitUniformBenchRoot03R023P05HintChunk107
private def residueSplitUniformBenchRoot03R023P05HintChunk109 : LaneHints := (.node 4409656696835 [4] (.node 4409052995662 [24] (.node 4409052995608 [0] (.node 4409052774478 [24] .empty .empty) (.node 4409052995635 [47] .empty .empty)) (.node 4409656475678 [45] (.node 4409656475651 [4] .empty .empty) (.node 4409656475705 [5] .empty .empty))) (.node 4409656918046 [45] (.node 4409656696889 [5] (.node 4409656696862 [45] .empty .empty) (.node 4409656918019 [4] .empty .empty)) (.node 4410394648579 [4] (.node 4409656918073 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk110 : LaneHints := (.node 4410394869817 [3] (.node 4410394722361 [5] (.node 4410394722307 [4] (.node 4410394648633 [5] .empty .empty) (.node 4410394722334 [10] .empty .empty)) (.node 4410394869790 [10] (.node 4410394869763 [4] .empty .empty) .empty)) (.node 4410395090947 [3] (.node 4410394943518 [10] (.node 4410394943491 [4] .empty .empty) (.node 4410394943545 [5] .empty .empty)) (.node 4410395091001 [5] (.node 4410395090974 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk111 : LaneHints := .node 4410394648606 [3] residueSplitUniformBenchRoot03R023P05HintChunk109 residueSplitUniformBenchRoot03R023P05HintChunk110
private def residueSplitUniformBenchRoot03R023P05HintChunk112 : LaneHints := (.node 4410595983411 [14] (.node 4410595909683 [13] (.node 4410395164729 [5] (.node 4410395164702 [10] .empty .empty) (.node 4410595909656 [0] .empty .empty)) (.node 4410595983384 [0] (.node 4410595909710 [14] .empty .empty) .empty)) (.node 4410596130894 [14] (.node 4410596130840 [0] (.node 4410595983438 [12] .empty .empty) (.node 4410596130867 [13] .empty .empty)) (.node 4410596204595 [14] (.node 4410596204568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk113 : LaneHints := (.node 4410864336920 [0] (.node 4410596425752 [0] (.node 4410596352051 [13] (.node 4410596352024 [0] .empty .empty) (.node 4410596352078 [14] .empty .empty)) (.node 4410596425806 [12] (.node 4410596425779 [3] .empty .empty) .empty)) (.node 4410864558131 [3] (.node 4410864336974 [73] (.node 4410864336947 [3] .empty .empty) (.node 4410864558104 [0] .empty .empty)) (.node 4410864779288 [0] (.node 4410864558158 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk114 : LaneHints := .node 4410596204622 [3] residueSplitUniformBenchRoot03R023P05HintChunk112 residueSplitUniformBenchRoot03R023P05HintChunk113
private def residueSplitUniformBenchRoot03R023P05HintChunk115 : LaneHints := .node 4410395164675 [4] residueSplitUniformBenchRoot03R023P05HintChunk111 residueSplitUniformBenchRoot03R023P05HintChunk114
private def residueSplitUniformBenchRoot03R023P05HintChunk116 : LaneHints := (.node 5502659625152 [56] (.node 5502658961600 [17] (.node 5502658961438 [16] (.node 4410864779342 [58] .empty .empty) (.node 5502658961519 [43] .empty .empty)) (.node 5502659625071 [16] (.node 5502659624990 [17] .empty .empty) .empty)) (.node 5508094345246 [16] (.node 5502660288623 [17] (.node 5502660288542 [44] .empty .empty) (.node 5502660288704 [16] .empty .empty)) (.node 5508094345408 [17] (.node 5508094345327 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk117 : LaneHints := (.node 5513530597487 [17] (.node 5508095672431 [16] (.node 5508095008960 [16] (.node 5508095008879 [17] .empty .empty) (.node 5508095672350 [17] .empty .empty)) (.node 5513530597406 [65] (.node 5508095672512 [44] .empty .empty) .empty)) (.node 5513531261120 [17] (.node 5513531260958 [16] (.node 5513530597568 [16] .empty .empty) (.node 5513531261039 [44] .empty .empty)) (.node 5513531924591 [16] (.node 5513531924510 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk118 : LaneHints := .node 5508095008798 [43] residueSplitUniformBenchRoot03R023P05HintChunk116 residueSplitUniformBenchRoot03R023P05HintChunk117
private def residueSplitUniformBenchRoot03R023P05HintChunk119 : LaneHints := (.node 5518967308318 [16] (.node 5518966644766 [17] (.node 5518965981295 [17] (.node 5518965981214 [44] .empty .empty) (.node 5518965981376 [16] .empty .empty)) (.node 5518966644928 [56] (.node 5518966644847 [16] .empty .empty) .empty)) (.node 5524402233455 [16] (.node 5518967308480 [17] (.node 5518967308399 [43] .empty .empty) (.node 5524402233374 [17] .empty .empty)) (.node 5524402896926 [43] (.node 5524402233536 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk120 : LaneHints := (.node 5529837617344 [43] (.node 5524403560640 [17] (.node 5524403560478 [16] (.node 5524402897088 [16] .empty .empty) (.node 5524403560559 [56] .empty .empty)) (.node 5529837617263 [16] (.node 5529837617182 [17] .empty .empty) .empty)) (.node 5529838944286 [65] (.node 5529838280815 [44] (.node 5529838280734 [16] .empty .empty) (.node 5529838280896 [17] .empty .empty)) (.node 5529838944448 [16] (.node 5529838944367 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R023P05HintChunk121 : LaneHints := .node 5524402897007 [17] residueSplitUniformBenchRoot03R023P05HintChunk119 residueSplitUniformBenchRoot03R023P05HintChunk120
private def residueSplitUniformBenchRoot03R023P05HintChunk122 : LaneHints := .node 5513531924672 [43] residueSplitUniformBenchRoot03R023P05HintChunk118 residueSplitUniformBenchRoot03R023P05HintChunk121
private def residueSplitUniformBenchRoot03R023P05HintChunk123 : LaneHints := .node 4410864779315 [3] residueSplitUniformBenchRoot03R023P05HintChunk115 residueSplitUniformBenchRoot03R023P05HintChunk122
private def residueSplitUniformBenchRoot03R023P05HintChunk124 : LaneHints := .node 4409052774451 [47] residueSplitUniformBenchRoot03R023P05HintChunk108 residueSplitUniformBenchRoot03R023P05HintChunk123
private def residueSplitUniformBenchRoot03R023P05HintChunk125 : LaneHints := .node 4405160673304 [0] residueSplitUniformBenchRoot03R023P05HintChunk93 residueSplitUniformBenchRoot03R023P05HintChunk124
private def residueSplitUniformBenchRoot03R023P05HintChunk126 : LaneHints := .node 3303232610310 [51] residueSplitUniformBenchRoot03R023P05HintChunk62 residueSplitUniformBenchRoot03R023P05HintChunk125
def residueSplitUniformBenchRoot03R023P05Hints : LaneHints := residueSplitUniformBenchRoot03R023P05HintChunk126
theorem residueSplitUniformBenchRoot03R023P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P05Atoms residueSplitUniformBenchRoot03R023P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P05Atoms residueSplitUniformBenchRoot03R023P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot03R023P06Shot1,residueSplitUniformBenchRoot03R023P06Shot2,residueSplitUniformBenchRoot03R023P06Shot18,residueSplitUniformBenchRoot03R023P06Shot19,residueSplitUniformBenchRoot03R023P06Shot0,residueSplitUniformBenchRoot03R023P06Shot5,residueSplitUniformBenchRoot03R023P06Shot6,residueSplitUniformBenchRoot03R023P06Shot20,residueSplitUniformBenchRoot03R023P06Shot21,residueSplitUniformBenchRoot03R023P06Shot39,residueSplitUniformBenchRoot03R023P06Shot3,residueSplitUniformBenchRoot03R023P06Shot4,residueSplitUniformBenchRoot03R023P06Shot7,residueSplitUniformBenchRoot03R023P06Shot15,residueSplitUniformBenchRoot03R023P06Shot16,residueSplitUniformBenchRoot03R023P06Shot17,residueSplitUniformBenchRoot03R023P06Shot25,residueSplitUniformBenchRoot03R023P06Shot26,residueSplitUniformBenchRoot03R023P06Shot36,residueSplitUniformBenchRoot03R023P06Shot27,residueSplitUniformBenchRoot03R023P06Shot30,residueSplitUniformBenchRoot03R023P06Shot31,residueSplitUniformBenchRoot03R023P06Shot40,residueSplitUniformBenchRoot03R023P06Shot24,residueSplitUniformBenchRoot03R023P06Shot28,residueSplitUniformBenchRoot03R023P06Shot37,residueSplitUniformBenchRoot03R023P06Shot42,residueSplitUniformBenchRoot03R023P06Shot14,residueSplitUniformBenchRoot03R023P06Shot23,residueSplitUniformBenchRoot03R023P06Shot41,residueSplitUniformBenchRoot03R023P06Shot44,residueSplitUniformBenchRoot03R023P06Shot8,residueSplitUniformBenchRoot03R023P06Shot9,residueSplitUniformBenchRoot03R023P06Shot10,residueSplitUniformBenchRoot03R023P06Shot11,residueSplitUniformBenchRoot03R023P06Shot12,residueSplitUniformBenchRoot03R023P06Shot13,residueSplitUniformBenchRoot03R023P06Shot22,residueSplitUniformBenchRoot03R023P06Shot29,residueSplitUniformBenchRoot03R023P06Shot32,residueSplitUniformBenchRoot03R023P06Shot33,residueSplitUniformBenchRoot03R023P06Shot34,residueSplitUniformBenchRoot03R023P06Shot35,residueSplitUniformBenchRoot03R023P06Shot38]
def residueSplitUniformBenchRoot03R023P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot03R023P06Same : residueSplitUniformBenchRoot03R023P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P06HintChunk0 : LaneHints := (.node 1101592002560 [14] (.node 1101524901888 [14] (.node 1101524893696 [27] (.node 2080374784 [31,32,33,34,35,36,39,40,41,42] (.node 2013265920 [31,32,33,34,35,36,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [14] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [28,38] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910082 [14] (.node 1101524910081 [11] .empty .empty) .empty))) (.node 1101592018945 [11] (.node 1101592010752 [14] (.node 1101592002562 [4] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010754 [37] (.node 1101592010753 [4] .empty .empty) .empty)) (.node 1101659111425 [11] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659119616 [4] (.node 1101659111426 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk1 : LaneHints := (.node 1101726236673 [4] (.node 1101726220289 [4] (.node 1101659127809 [11] (.node 1101659127808 [28] (.node 1101659119618 [14] .empty .empty) .empty) (.node 1101726220288 [27] (.node 1101659127810 [4] .empty .empty) .empty)) (.node 1101726228481 [11] (.node 1101726228480 [4] (.node 1101726220290 [14] .empty .empty) .empty) (.node 1101726236672 [14] (.node 1101726228482 [14] .empty .empty) .empty))) (.node 1101793337346 [4] (.node 1101793329153 [11] (.node 1101793329152 [14] (.node 1101726236674 [28,38] .empty .empty) .empty) (.node 1101793337345 [11] (.node 1101793329154 [4] .empty .empty) .empty)) (.node 1101793345538 [37] (.node 1101793345537 [4] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438017 [11] (.node 1101860438016 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk2 : LaneHints := .node 1101659119617 [11] residueSplitUniformBenchRoot03R023P06HintChunk0 residueSplitUniformBenchRoot03R023P06HintChunk1
private def residueSplitUniformBenchRoot03R023P06HintChunk3 : LaneHints := (.node 2201103646726 [1] (.node 1101860454402 [14] (.node 1101860446210 [4] (.node 1101860446209 [11] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454401 [11] (.node 1101860454400 [4] .empty .empty) .empty)) (.node 2201103638536 [1] (.node 2201103638533 [17] (.node 2201103638530 [16] .empty .empty) .empty) (.node 2201103646723 [10,9] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663112 [16] (.node 2201103663109 [1] (.node 2201103663106 [17] .empty .empty) .empty) (.node 2201103671299 [10,9] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687688 [17] (.node 2201103687685 [16] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695875 [10,9] (.node 2201103695872 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk4 : LaneHints := (.node 2201304965126 [23,9] (.node 2201170780166 [15] (.node 2201170755590 [13] (.node 2201170755587 [15] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780163 [2] (.node 2201170780160 [0] .empty .empty) .empty)) (.node 2201170804742 [2] (.node 2201170804739 [13] (.node 2201170804736 [0] .empty .empty) .empty) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty))) (.node 2201304989702 [23,9] (.node 2201304973320 [1] (.node 2201304973317 [2] (.node 2201304973314 [16] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [0] .empty .empty) .empty)) (.node 2201304997896 [2] (.node 2201304997893 [16] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk5 : LaneHints := .node 2201103695878 [1] residueSplitUniformBenchRoot03R023P06HintChunk3 residueSplitUniformBenchRoot03R023P06HintChunk4
private def residueSplitUniformBenchRoot03R023P06HintChunk6 : LaneHints := .node 1101860438018 [27] residueSplitUniformBenchRoot03R023P06HintChunk2 residueSplitUniformBenchRoot03R023P06HintChunk5
private def residueSplitUniformBenchRoot03R023P06HintChunk7 : LaneHints := (.node 2201372123139 [13] (.node 2201372073987 [20,43] (.node 2201305022469 [1] (.node 2201305022466 [2] (.node 2201305014278 [23,9] .empty .empty) .empty) (.node 2201372073984 [0] (.node 2201305022472 [16] .empty .empty) .empty)) (.node 2201372098563 [15] (.node 2201372098560 [0] (.node 2201372073990 [15] .empty .empty) .empty) (.node 2201372123136 [0] (.node 2201372098566 [13] .empty .empty) .empty))) (.node 2201506299907 [2] (.node 2201506291717 [2] (.node 2201506291714 [1] (.node 2201372123142 [20,9] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291720 [17] .empty .empty) .empty)) (.node 2201506316293 [17] (.node 2201506316290 [2] (.node 2201506299910 [10,25] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk8 : LaneHints := (.node 2201573433347 [13] (.node 2201506349059 [2] (.node 2201506340869 [1] (.node 2201506340866 [17] (.node 2201506324486 [10,25] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201573408771 [20] (.node 2201573408768 [0] (.node 2201506349062 [10,25] .empty .empty) .empty) (.node 2201573433344 [0] (.node 2201573408774 [15] .empty .empty) .empty))) (.node 2201707618307 [10,9] (.node 2201573457923 [15] (.node 2201573457920 [0] (.node 2201573433350 [20] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201573457926 [13] .empty .empty) .empty)) (.node 2201707626501 [16] (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [17] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk9 : LaneHints := .node 2201506324483 [2] residueSplitUniformBenchRoot03R023P06HintChunk7 residueSplitUniformBenchRoot03R023P06HintChunk8
private def residueSplitUniformBenchRoot03R023P06HintChunk10 : LaneHints := (.node 2201774727168 [0] (.node 2201707667456 [0] (.node 2201707651074 [17] (.node 2201707642886 [1] (.node 2201707642883 [10,9] .empty .empty) .empty) (.node 2201707651080 [16] (.node 2201707651077 [1] .empty .empty) .empty)) (.node 2201707675650 [16] (.node 2201707667462 [1] (.node 2201707667459 [10,9] .empty .empty) .empty) (.node 2201707675656 [1] (.node 2201707675653 [17] .empty .empty) .empty))) (.node 2201774776320 [0] (.node 2201774751744 [0] (.node 2201774727174 [2] (.node 2201774727171 [13] .empty .empty) .empty) (.node 2201774751750 [15] (.node 2201774751747 [2] .empty .empty) .empty)) (.node 2201908944898 [2] (.node 2201774776326 [13] (.node 2201774776323 [15] .empty .empty) .empty) (.node 2201908944904 [16] (.node 2201908944901 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk11 : LaneHints := (.node 2201909002240 [0] (.node 2201908977664 [0] (.node 2201908969474 [1] (.node 2201908953094 [23,9] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908969480 [2] (.node 2201908969477 [16] .empty .empty) .empty)) (.node 2201908994050 [16] (.node 2201908977670 [23,9] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994056 [1] (.node 2201908994053 [2] .empty .empty) .empty))) (.node 2201976086528 [0] (.node 2201976061952 [0] (.node 2201909002246 [23,9] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2201976061958 [20,9] (.node 2201976061955 [13] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [13] (.node 2201976086531 [15] .empty .empty) .empty) (.node 2201976111107 [20,43] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk12 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot03R023P06HintChunk10 residueSplitUniformBenchRoot03R023P06HintChunk11
private def residueSplitUniformBenchRoot03R023P06HintChunk13 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot03R023P06HintChunk9 residueSplitUniformBenchRoot03R023P06HintChunk12
private def residueSplitUniformBenchRoot03R023P06HintChunk14 : LaneHints := .node 2201305014275 [1] residueSplitUniformBenchRoot03R023P06HintChunk6 residueSplitUniformBenchRoot03R023P06HintChunk13
private def residueSplitUniformBenchRoot03R023P06HintChunk15 : LaneHints := (.node 2202110304264 [1] (.node 2202110279688 [2] (.node 2202110271494 [10,25] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279685 [1] (.node 2202110279682 [17] .empty .empty) .empty)) (.node 2202110296070 [10,25] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304261 [17] (.node 2202110304258 [2] .empty .empty) .empty))) (.node 2202110328840 [17] (.node 2202110320646 [10,25] (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty)) (.node 2202177380358 [13] (.node 2202177380355 [15] (.node 2202177380352 [0] .empty .empty) .empty) (.node 2202177404931 [13] (.node 2202177404928 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk16 : LaneHints := (.node 3301085110293 [6] (.node 3301085036565 [6] (.node 2202177429510 [15] (.node 2202177429507 [20] (.node 2202177429504 [0] .empty .empty) .empty) (.node 3301085036556 [12] (.node 3301085036547 [26] .empty .empty) .empty)) (.node 3301085061144 [29] (.node 3301085061135 [5] (.node 3301085061126 [21] .empty .empty) .empty) (.node 3301085110284 [12] (.node 3301085110275 [30] .empty .empty) .empty))) (.node 3301085184021 [6] (.node 3301085134872 [3] (.node 3301085134863 [5] (.node 3301085134854 [21] .empty .empty) .empty) (.node 3301085184012 [12] (.node 3301085184003 [3] .empty .empty) .empty)) (.node 3301085208600 [29] (.node 3301085208591 [5] (.node 3301085208582 [3] .empty .empty) .empty) (.node 3301689032710 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk17 : LaneHints := .node 2202177404934 [20] residueSplitUniformBenchRoot03R023P06HintChunk15 residueSplitUniformBenchRoot03R023P06HintChunk16
private def residueSplitUniformBenchRoot03R023P06HintChunk18 : LaneHints := (.node 3301689180175 [22] (.node 3301689106447 [3] (.node 3301689057292 [26] (.node 3301689057283 [19] (.node 3301689032728 [5] .empty .empty) .empty) (.node 3301689106438 [21] (.node 3301689057301 [6] .empty .empty) .empty)) (.node 3301689131020 [3] (.node 3301689131011 [19] (.node 3301689106456 [5] .empty .empty) .empty) (.node 3301689180166 [3] (.node 3301689131029 [6] .empty .empty) .empty))) (.node 3302292996108 [19] (.node 3301689204748 [30] (.node 3301689204739 [3] (.node 3301689180184 [5] .empty .empty) .empty) (.node 3302292996099 [12] (.node 3301689204757 [6] .empty .empty) .empty)) (.node 3302293020687 [22] (.node 3302293020678 [5] (.node 3302292996117 [6] .empty .empty) .empty) (.node 3302293069827 [12] (.node 3302293020696 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk19 : LaneHints := (.node 3302896992280 [29] (.node 3302293143564 [3] (.node 3302293094415 [22] (.node 3302293094406 [5] (.node 3302293069845 [6] .empty .empty) .empty) (.node 3302293143555 [12] (.node 3302293094424 [26] .empty .empty) .empty)) (.node 3302293168143 [3] (.node 3302293168134 [5] (.node 3302293143573 [6] .empty .empty) .empty) (.node 3302896992271 [5] (.node 3302896992262 [3] .empty .empty) .empty))) (.node 3302897066008 [3] (.node 3302897016853 [6] (.node 3302897016844 [12] (.node 3302897016835 [3] .empty .empty) .empty) (.node 3302897065999 [5] (.node 3302897065990 [21] .empty .empty) .empty)) (.node 3302897090581 [6] (.node 3302897090572 [12] (.node 3302897090563 [30] .empty .empty) .empty) (.node 3302897139718 [21] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk20 : LaneHints := .node 3302293069836 [19] residueSplitUniformBenchRoot03R023P06HintChunk18 residueSplitUniformBenchRoot03R023P06HintChunk19
private def residueSplitUniformBenchRoot03R023P06HintChunk21 : LaneHints := .node 3301689032719 [22] residueSplitUniformBenchRoot03R023P06HintChunk17 residueSplitUniformBenchRoot03R023P06HintChunk20
private def residueSplitUniformBenchRoot03R023P06HintChunk22 : LaneHints := (.node 3303501029388 [3] (.node 3303500955660 [30] (.node 3302897164300 [12] (.node 3302897164291 [26] (.node 3302897139736 [29] .empty .empty) .empty) (.node 3303500955651 [3] (.node 3302897164309 [6] .empty .empty) .empty)) (.node 3303500980239 [22] (.node 3303500980230 [3] (.node 3303500955669 [6] .empty .empty) .empty) (.node 3303501029379 [19] (.node 3303500980248 [5] .empty .empty) .empty))) (.node 3303501103116 [26] (.node 3303501053967 [3] (.node 3303501053958 [21] (.node 3303501029397 [6] .empty .empty) .empty) (.node 3303501103107 [19] (.node 3303501053976 [5] .empty .empty) .empty)) (.node 3303501127695 [22] (.node 3303501127686 [21] (.node 3303501103125 [6] .empty .empty) .empty) (.node 3304104951814 [5] (.node 3303501127704 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk23 : LaneHints := (.node 3304105099288 [3] (.node 3304105025560 [26] (.node 3304104976405 [6] (.node 3304104976396 [3] (.node 3304104976387 [12] .empty .empty) .empty) (.node 3304105025551 [22] (.node 3304105025542 [5] .empty .empty) .empty)) (.node 3304105050133 [6] (.node 3304105050124 [19] (.node 3304105050115 [12] .empty .empty) .empty) (.node 3304105099279 [22] (.node 3304105099270 [5] .empty .empty) .empty))) (.node 4401804795982 [8] (.node 3304105123861 [6] (.node 3304105123852 [19] (.node 3304105123843 [12] .empty .empty) .empty) (.node 4401804795955 [24] (.node 4401804795928 [7] .empty .empty) .empty)) (.node 4401805017166 [18] (.node 4401805017139 [7] (.node 4401805017112 [8] .empty .empty) .empty) (.node 4401805238296 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk24 : LaneHints := .node 3304104951823 [3] residueSplitUniformBenchRoot03R023P06HintChunk22 residueSplitUniformBenchRoot03R023P06HintChunk23
private def residueSplitUniformBenchRoot03R023P06HintChunk25 : LaneHints := (.node 4405428674611 [7] (.node 4403616800819 [18] (.node 4403616579635 [7] (.node 4403616579608 [8] (.node 4401805238350 [7] .empty .empty) .empty) (.node 4403616800792 [7] (.node 4403616579662 [24] .empty .empty) .empty)) (.node 4403617022003 [8] (.node 4403617021976 [18] (.node 4403616800846 [8] .empty .empty) .empty) (.node 4405428674584 [8] (.node 4403617022030 [7] .empty .empty) .empty))) (.node 4405429116979 [18] (.node 4405428895795 [8] (.node 4405428895768 [24] (.node 4405428674638 [18] .empty .empty) .empty) (.node 4405429116952 [7] (.node 4405428895822 [7] .empty .empty) .empty)) (.node 4407240458291 [8] (.node 4407240458264 [18] (.node 4405429117006 [8] .empty .empty) .empty) (.node 4407240679448 [8] (.node 4407240458318 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk26 : LaneHints := (.node 4409052995635 [7] (.node 4409052553267 [8] (.node 4407240900659 [24] (.node 4407240900632 [7] (.node 4407240679502 [18] .empty .empty) .empty) (.node 4409052553240 [18] (.node 4407240900686 [8] .empty .empty) .empty)) (.node 4409052774451 [18] (.node 4409052774424 [7] (.node 4409052553294 [7] .empty .empty) .empty) (.node 4409052995608 [8] (.node 4409052774478 [8] .empty .empty) .empty))) (.node 4410864558131 [8] (.node 4410864336947 [18] (.node 4410864336920 [7] (.node 4409052995662 [24] .empty .empty) .empty) (.node 4410864558104 [24] (.node 4410864336974 [8] .empty .empty) .empty)) (.node 4410864779315 [7] (.node 4410864779288 [8] (.node 4410864558158 [7] .empty .empty) .empty) (.node 4410864779342 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P06HintChunk27 : LaneHints := .node 4407240679475 [7] residueSplitUniformBenchRoot03R023P06HintChunk25 residueSplitUniformBenchRoot03R023P06HintChunk26
private def residueSplitUniformBenchRoot03R023P06HintChunk28 : LaneHints := .node 4401805238323 [8] residueSplitUniformBenchRoot03R023P06HintChunk24 residueSplitUniformBenchRoot03R023P06HintChunk27
private def residueSplitUniformBenchRoot03R023P06HintChunk29 : LaneHints := .node 3302897139727 [5] residueSplitUniformBenchRoot03R023P06HintChunk21 residueSplitUniformBenchRoot03R023P06HintChunk28
private def residueSplitUniformBenchRoot03R023P06HintChunk30 : LaneHints := .node 2201976111110 [15] residueSplitUniformBenchRoot03R023P06HintChunk14 residueSplitUniformBenchRoot03R023P06HintChunk29
def residueSplitUniformBenchRoot03R023P06Hints : LaneHints := residueSplitUniformBenchRoot03R023P06HintChunk30
theorem residueSplitUniformBenchRoot03R023P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P06Atoms residueSplitUniformBenchRoot03R023P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P06Atoms residueSplitUniformBenchRoot03R023P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P07Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R023P01Shot1,residueSplitUniformBenchRoot03R023P01Shot2,residueSplitUniformBenchRoot03R023P01Shot11,residueSplitUniformBenchRoot03R023P07Shot13,residueSplitUniformBenchRoot03R023P01Shot0,residueSplitUniformBenchRoot03R023P01Shot6,residueSplitUniformBenchRoot03R023P01Shot7,residueSplitUniformBenchRoot03R023P07Shot32,residueSplitUniformBenchRoot03R023P03Shot3,residueSplitUniformBenchRoot03R023P01Shot5,residueSplitUniformBenchRoot03R023P05Shot9,residueSplitUniformBenchRoot03R023P07Shot9,residueSplitUniformBenchRoot03R023P01Shot10,residueSplitUniformBenchRoot03R023P07Shot11,residueSplitUniformBenchRoot03R023P01Shot22,residueSplitUniformBenchRoot03R023P01Shot29,residueSplitUniformBenchRoot03R023P05Shot39,residueSplitUniformBenchRoot03R023P05Shot46,residueSplitUniformBenchRoot03R023P03Shot40,residueSplitUniformBenchRoot03R023P01Shot55,residueSplitUniformBenchRoot03R023P01Shot17,residueSplitUniformBenchRoot03R023P01Shot50,residueSplitUniformBenchRoot03R023P05Shot68,residueSplitUniformBenchRoot03R023P07Shot36,residueSplitUniformBenchRoot03R023P01Shot9,residueSplitUniformBenchRoot03R023P01Shot15,residueSplitUniformBenchRoot03R023P03Shot16,residueSplitUniformBenchRoot03R023P05Shot66,residueSplitUniformBenchRoot03R023P01Shot14,residueSplitUniformBenchRoot03R023P01Shot19,residueSplitUniformBenchRoot03R023P01Shot41,residueSplitUniformBenchRoot03R023P01Shot43,residueSplitUniformBenchRoot03R023P01Shot44,residueSplitUniformBenchRoot03R023P01Shot45,residueSplitUniformBenchRoot03R023P01Shot46,residueSplitUniformBenchRoot03R023P01Shot48,residueSplitUniformBenchRoot03R023P03Shot50]
def residueSplitUniformBenchRoot03R023P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(30),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(53),37593,57,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R023P07Same : residueSplitUniformBenchRoot03R023P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R023P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R023P07HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [24] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [25,26,30] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [9] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [12] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [9] (.node 1101592010754 [28,29] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk1 : LaneHints := (.node 1101726220290 [12] (.node 1101659127808 [25,26] (.node 1101659119617 [9] (.node 1101659119616 [4] (.node 1101659111426 [24] .empty .empty) .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101726220288 [24] (.node 1101659127810 [4] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [12] (.node 1101726228481 [9] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329153 [9] (.node 1101793329152 [12] (.node 1101726236674 [25,26,30] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk2 : LaneHints := .node 1101659111425 [9] residueSplitUniformBenchRoot03R023P07HintChunk0 residueSplitUniformBenchRoot03R023P07HintChunk1
private def residueSplitUniformBenchRoot03R023P07HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [9] (.node 1101793345537 [4] (.node 1101793345536 [12] (.node 1101793337346 [4] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [28,29] .empty .empty) .empty)) (.node 1101860446209 [9] (.node 1101860446208 [25,26] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [14] (.node 1101860454402 [12] (.node 1101860454401 [9] .empty .empty) .empty) (.node 2201103638533 [15] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [8,7] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103663106 [15] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk4 : LaneHints := (.node 2201103695878 [1] (.node 2201103687682 [1] (.node 2201103671299 [8,7] (.node 2201103671296 [0] (.node 2201103663112 [14] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695872 [0] (.node 2201103687688 [15] (.node 2201103687685 [14] .empty .empty) .empty) (.node 2201103695875 [8,7] .empty .empty))) (.node 2201170780163 [2] (.node 2201170755590 [11] (.node 2201170755587 [13] (.node 2201170755584 [0] .empty .empty) .empty) (.node 2201170780160 [0] .empty .empty)) (.node 2201170804739 [11] (.node 2201170804736 [0] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170804742 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk5 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot03R023P07HintChunk3 residueSplitUniformBenchRoot03R023P07HintChunk4
private def residueSplitUniformBenchRoot03R023P07HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot03R023P07HintChunk2 residueSplitUniformBenchRoot03R023P07HintChunk5
private def residueSplitUniformBenchRoot03R023P07HintChunk7 : LaneHints := (.node 2201304997896 [2] (.node 2201304989696 [0] (.node 2201304973314 [14] (.node 2201304965126 [20,7] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [2] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989702 [20,7] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997893 [14] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [20,7] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [2] .empty .empty)) (.node 2201372073987 [17,36] (.node 2201372073984 [0] (.node 2201305022472 [14] .empty .empty) .empty) (.node 2201372073990 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk8 : LaneHints := (.node 2201506299907 [2] (.node 2201372123142 [17,7] (.node 2201372123136 [0] (.node 2201372098566 [11] (.node 2201372098563 [13] .empty .empty) .empty) (.node 2201372123139 [11] .empty .empty)) (.node 2201506291720 [15] (.node 2201506291717 [2] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506324480 [0] (.node 2201506316293 [15] (.node 2201506316290 [2] (.node 2201506299910 [8,21] .empty .empty) .empty) (.node 2201506316296 [1] .empty .empty)) (.node 2201506340866 [15] (.node 2201506324486 [8,21] (.node 2201506324483 [2] .empty .empty) .empty) (.node 2201506340869 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk9 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot03R023P07HintChunk7 residueSplitUniformBenchRoot03R023P07HintChunk8
private def residueSplitUniformBenchRoot03R023P07HintChunk10 : LaneHints := (.node 2201573457920 [0] (.node 2201573408771 [17] (.node 2201506349062 [8,21] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201573408768 [0] .empty .empty)) (.node 2201573433347 [11] (.node 2201573433344 [0] (.node 2201573408774 [13] .empty .empty) .empty) (.node 2201573433350 [17] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201573457926 [11] (.node 2201573457923 [13] .empty .empty) .empty) (.node 2201707618307 [8,7] .empty .empty)) (.node 2201707626504 [15] (.node 2201707626501 [14] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk11 : LaneHints := (.node 2201707675656 [1] (.node 2201707667456 [0] (.node 2201707651077 [1] (.node 2201707651074 [15] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [14] .empty .empty)) (.node 2201707675650 [14] (.node 2201707667462 [1] (.node 2201707667459 [8,7] .empty .empty) .empty) (.node 2201707675653 [15] .empty .empty))) (.node 2201774751747 [2] (.node 2201774727174 [2] (.node 2201774727171 [11] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776323 [13] (.node 2201774776320 [0] (.node 2201774751750 [13] .empty .empty) .empty) (.node 2201774776326 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk12 : LaneHints := .node 2201707642883 [8,7] residueSplitUniformBenchRoot03R023P07HintChunk10 residueSplitUniformBenchRoot03R023P07HintChunk11
private def residueSplitUniformBenchRoot03R023P07HintChunk13 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot03R023P07HintChunk9 residueSplitUniformBenchRoot03R023P07HintChunk12
private def residueSplitUniformBenchRoot03R023P07HintChunk14 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot03R023P07HintChunk6 residueSplitUniformBenchRoot03R023P07HintChunk13
private def residueSplitUniformBenchRoot03R023P07HintChunk15 : LaneHints := (.node 2201908977670 [20,7] (.node 2201908969474 [1] (.node 2201908953088 [0] (.node 2201908944904 [14] (.node 2201908944901 [1] .empty .empty) .empty) (.node 2201908953094 [20,7] (.node 2201908953091 [1] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [2] (.node 2201908969477 [14] .empty .empty) .empty) (.node 2201908977667 [1] .empty .empty))) (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [2] (.node 2201908994050 [14] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061955 [11] (.node 2201976061952 [0] (.node 2201909002246 [20,7] .empty .empty) .empty) (.node 2201976061958 [17,7] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk16 : LaneHints := (.node 2202110279685 [1] (.node 2201976111110 [13] (.node 2201976111104 [0] (.node 2201976086534 [11] (.node 2201976086531 [13] .empty .empty) .empty) (.node 2201976111107 [17,36] .empty .empty)) (.node 2202110271494 [8,21] (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [15] .empty .empty))) (.node 2202110304258 [2] (.node 2202110296067 [2] (.node 2202110296064 [0] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296070 [8,21] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [1] (.node 2202110304261 [15] .empty .empty) .empty) (.node 2202110320643 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk17 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot03R023P07HintChunk15 residueSplitUniformBenchRoot03R023P07HintChunk16
private def residueSplitUniformBenchRoot03R023P07HintChunk18 : LaneHints := (.node 2202177429504 [0] (.node 2202177380355 [13] (.node 2202110328840 [15] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404931 [11] (.node 2202177404928 [0] (.node 2202177380358 [11] .empty .empty) .empty) (.node 2202177404934 [17] .empty .empty))) (.node 3301085036565 [6] (.node 3301085036547 [22] (.node 2202177429510 [13] (.node 2202177429507 [17] .empty .empty) .empty) (.node 3301085036556 [10] .empty .empty)) (.node 3301085061144 [27] (.node 3301085061135 [5] (.node 3301085061126 [18] .empty .empty) .empty) (.node 3301085110275 [23] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk19 : LaneHints := (.node 3301085208600 [27] (.node 3301085184003 [3] (.node 3301085134863 [5] (.node 3301085134854 [18] (.node 3301085110293 [6] .empty .empty) .empty) (.node 3301085134872 [3] .empty .empty)) (.node 3301085208582 [3] (.node 3301085184021 [6] (.node 3301085184012 [10] .empty .empty) .empty) (.node 3301085208591 [5] .empty .empty))) (.node 3301689057292 [22] (.node 3301689032728 [5] (.node 3301689032719 [19] (.node 3301689032710 [18] .empty .empty) .empty) (.node 3301689057283 [16] .empty .empty)) (.node 3301689106447 [3] (.node 3301689106438 [18] (.node 3301689057301 [6] .empty .empty) .empty) (.node 3301689106456 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk20 : LaneHints := .node 3301085110284 [10] residueSplitUniformBenchRoot03R023P07HintChunk18 residueSplitUniformBenchRoot03R023P07HintChunk19
private def residueSplitUniformBenchRoot03R023P07HintChunk21 : LaneHints := .node 2202110320646 [8,21] residueSplitUniformBenchRoot03R023P07HintChunk17 residueSplitUniformBenchRoot03R023P07HintChunk20
private def residueSplitUniformBenchRoot03R023P07HintChunk22 : LaneHints := (.node 3302292996117 [6] (.node 3301689204739 [3] (.node 3301689180166 [3] (.node 3301689131029 [6] (.node 3301689131020 [3] .empty .empty) .empty) (.node 3301689180184 [5] (.node 3301689180175 [19] .empty .empty) .empty)) (.node 3302292996099 [10] (.node 3301689204757 [6] (.node 3301689204748 [23] .empty .empty) .empty) (.node 3302292996108 [16] .empty .empty))) (.node 3302293069836 [16] (.node 3302293020696 [3] (.node 3302293020687 [19] (.node 3302293020678 [5] .empty .empty) .empty) (.node 3302293069827 [10] .empty .empty)) (.node 3302293094415 [19] (.node 3302293094406 [5] (.node 3302293069845 [6] .empty .empty) .empty) (.node 3302293094424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk23 : LaneHints := (.node 3302897016844 [10] (.node 3302293168152 [23] (.node 3302293168134 [5] (.node 3302293143573 [6] (.node 3302293143564 [3] .empty .empty) .empty) (.node 3302293168143 [3] .empty .empty)) (.node 3302896992280 [27] (.node 3302896992271 [5] (.node 3302896992262 [3] .empty .empty) .empty) (.node 3302897016835 [3] .empty .empty))) (.node 3302897090563 [23] (.node 3302897065999 [5] (.node 3302897065990 [18] (.node 3302897016853 [6] .empty .empty) .empty) (.node 3302897066008 [3] .empty .empty)) (.node 3302897139718 [18] (.node 3302897090581 [6] (.node 3302897090572 [10] .empty .empty) .empty) (.node 3302897139727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk24 : LaneHints := .node 3302293143555 [10] residueSplitUniformBenchRoot03R023P07HintChunk22 residueSplitUniformBenchRoot03R023P07HintChunk23
private def residueSplitUniformBenchRoot03R023P07HintChunk25 : LaneHints := (.node 3303501029379 [16] (.node 3303500955660 [23] (.node 3302897164309 [6] (.node 3302897164300 [10] (.node 3302897164291 [22] .empty .empty) .empty) (.node 3303500955651 [3] .empty .empty)) (.node 3303500980239 [19] (.node 3303500980230 [3] (.node 3303500955669 [6] .empty .empty) .empty) (.node 3303500980248 [5] .empty .empty))) (.node 3303501053976 [5] (.node 3303501053958 [18] (.node 3303501029397 [6] (.node 3303501029388 [3] .empty .empty) .empty) (.node 3303501053967 [3] .empty .empty)) (.node 3303501103125 [6] (.node 3303501103116 [22] (.node 3303501103107 [16] .empty .empty) .empty) (.node 3303501127686 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk26 : LaneHints := (.node 3304105025560 [22] (.node 3304104976387 [10] (.node 3304104951823 [3] (.node 3304104951814 [5] (.node 3303501127704 [5] .empty .empty) .empty) (.node 3304104951832 [23] .empty .empty)) (.node 3304105025542 [5] (.node 3304104976405 [6] (.node 3304104976396 [3] .empty .empty) .empty) (.node 3304105025551 [19] .empty .empty))) (.node 3304105099279 [19] (.node 3304105050133 [6] (.node 3304105050124 [16] (.node 3304105050115 [10] .empty .empty) .empty) (.node 3304105099270 [5] .empty .empty)) (.node 3304105123852 [16] (.node 3304105123843 [10] (.node 3304105099288 [3] .empty .empty) .empty) (.node 3304105123861 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R023P07HintChunk27 : LaneHints := .node 3303501127695 [19] residueSplitUniformBenchRoot03R023P07HintChunk25 residueSplitUniformBenchRoot03R023P07HintChunk26
private def residueSplitUniformBenchRoot03R023P07HintChunk28 : LaneHints := .node 3302897139736 [27] residueSplitUniformBenchRoot03R023P07HintChunk24 residueSplitUniformBenchRoot03R023P07HintChunk27
private def residueSplitUniformBenchRoot03R023P07HintChunk29 : LaneHints := .node 3301689131011 [16] residueSplitUniformBenchRoot03R023P07HintChunk21 residueSplitUniformBenchRoot03R023P07HintChunk28
private def residueSplitUniformBenchRoot03R023P07HintChunk30 : LaneHints := .node 2201908944898 [2] residueSplitUniformBenchRoot03R023P07HintChunk14 residueSplitUniformBenchRoot03R023P07HintChunk29
def residueSplitUniformBenchRoot03R023P07Hints : LaneHints := residueSplitUniformBenchRoot03R023P07HintChunk30
theorem residueSplitUniformBenchRoot03R023P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P07Atoms residueSplitUniformBenchRoot03R023P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R023P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R023P07Atoms residueSplitUniformBenchRoot03R023P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P01Boxes : List Rect := [⟨6144,7168,79872,80896⟩]
theorem residueSplitUniformBenchRoot03R023P01Packet : PacketClaim residueSplitUniformBenchRoot03R023P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R023P01Shots residueSplitUniformBenchRoot03R023P01Atoms residueSplitUniformBenchRoot03R023P01Same residueSplitUniformBenchRoot03R023P01Hints 5
    residueSplitUniformBenchRoot03R023P01Even residueSplitUniformBenchRoot03R023P01Odd residueSplitUniformBenchRoot03R023P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P01Packet
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P02Boxes : List Rect := [⟨6144,7168,80896,81920⟩]
theorem residueSplitUniformBenchRoot03R023P02Packet : PacketClaim residueSplitUniformBenchRoot03R023P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R023P02Shots residueSplitUniformBenchRoot03R023P02Atoms residueSplitUniformBenchRoot03R023P02Same residueSplitUniformBenchRoot03R023P02Hints 3
    residueSplitUniformBenchRoot03R023P02Even residueSplitUniformBenchRoot03R023P02Odd residueSplitUniformBenchRoot03R023P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P02Packet
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P03Boxes : List Rect := [⟨7168,7680,79872,80384⟩]
theorem residueSplitUniformBenchRoot03R023P03Packet : PacketClaim residueSplitUniformBenchRoot03R023P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R023P03Shots residueSplitUniformBenchRoot03R023P03Atoms residueSplitUniformBenchRoot03R023P03Same residueSplitUniformBenchRoot03R023P03Hints 5
    residueSplitUniformBenchRoot03R023P03Even residueSplitUniformBenchRoot03R023P03Odd residueSplitUniformBenchRoot03R023P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P03Packet
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P04Boxes : List Rect := [⟨7168,7680,80384,80896⟩]
theorem residueSplitUniformBenchRoot03R023P04Packet : PacketClaim residueSplitUniformBenchRoot03R023P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R023P04Shots residueSplitUniformBenchRoot03R023P04Atoms residueSplitUniformBenchRoot03R023P04Same residueSplitUniformBenchRoot03R023P04Hints 4
    residueSplitUniformBenchRoot03R023P04Even residueSplitUniformBenchRoot03R023P04Odd residueSplitUniformBenchRoot03R023P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P04Packet
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P05Boxes : List Rect := [⟨7168,8192,80896,81920⟩]
theorem residueSplitUniformBenchRoot03R023P05Packet : PacketClaim residueSplitUniformBenchRoot03R023P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R023P05Shots residueSplitUniformBenchRoot03R023P05Atoms residueSplitUniformBenchRoot03R023P05Same residueSplitUniformBenchRoot03R023P05Hints 5
    residueSplitUniformBenchRoot03R023P05Even residueSplitUniformBenchRoot03R023P05Odd residueSplitUniformBenchRoot03R023P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P05Packet
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P06Boxes : List Rect := [⟨7680,8192,79872,80384⟩]
theorem residueSplitUniformBenchRoot03R023P06Packet : PacketClaim residueSplitUniformBenchRoot03R023P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot03R023P06Shots residueSplitUniformBenchRoot03R023P06Atoms residueSplitUniformBenchRoot03R023P06Same residueSplitUniformBenchRoot03R023P06Hints 4
    residueSplitUniformBenchRoot03R023P06Even residueSplitUniformBenchRoot03R023P06Odd residueSplitUniformBenchRoot03R023P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P06Packet
end Tetrahedral.Stage3.Astra03R023
namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R023P07Boxes : List Rect := [⟨7680,8192,80384,80896⟩]
theorem residueSplitUniformBenchRoot03R023P07Packet : PacketClaim residueSplitUniformBenchRoot03R023P07Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R023P07Shots residueSplitUniformBenchRoot03R023P07Atoms residueSplitUniformBenchRoot03R023P07Same residueSplitUniformBenchRoot03R023P07Hints 3
    residueSplitUniformBenchRoot03R023P07Even residueSplitUniformBenchRoot03R023P07Odd residueSplitUniformBenchRoot03R023P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R023P07Packet
end Tetrahedral.Stage3.Astra03R023

namespace Tetrahedral.Stage3.Astra03R023
open Simplex Step2Finish
private theorem rootShard03R023restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R023leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,7168,79872,80896⟩)
  | 1 => decide (r = ⟨6144,7168,80896,81920⟩)
  | 2 => decide (r = ⟨7168,7680,79872,80384⟩)
  | 3 => decide (r = ⟨7168,7680,80384,80896⟩)
  | 4 => decide (r = ⟨7168,8192,80896,81920⟩)
  | 5 => decide (r = ⟨7680,8192,79872,80384⟩)
  | 6 => decide (r = ⟨7680,8192,80384,80896⟩)
  | _ => false
private theorem rootShard03R023leaf (p : Nat) (box : Rect) (h : rootShard03R023leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨6144,7168,79872,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P01Packet (by decide +kernel)
  · have eq : box = ⟨6144,7168,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P02Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P03Packet (by decide +kernel)
  · have eq : box = ⟨7168,7680,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P04Packet (by decide +kernel)
  · have eq : box = ⟨7168,8192,80896,81920⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P05Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,79872,80384⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P06Packet (by decide +kernel)
  · have eq : box = ⟨7680,8192,80384,80896⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R023restrict _ _ residueSplitUniformBenchRoot03R023P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R023tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard03R023Sound (i j : Nat) (h : (gridSquare 6144 79872 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R023leaf p box h) a b hin)
    rootShard03R023tree (by decide +kernel) h
#print axioms rootShard03R023Sound
end Tetrahedral.Stage3.Astra03R023

namespace Tetrahedral.Stage3.Astra03R023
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
def rootProdBlock8102303Boxes : List Rect := [⟨6144,7168,79872,80896⟩,⟨6144,7168,80896,81920⟩,⟨7168,7680,79872,80384⟩,⟨7168,7680,80384,80896⟩,⟨7168,8192,80896,81920⟩,⟨7680,8192,79872,80384⟩,⟨7680,8192,80384,80896⟩]
theorem rootProdBlock8102303Packet : PacketClaim rootProdBlock8102303Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102303Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R023P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102303Count : (coverageCells rootProdBlock8102303Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102303Packet
#print axioms rootProdBlock8102303Count
end Tetrahedral.Stage3.Astra03R023
