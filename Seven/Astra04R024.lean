import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra04R024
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

def residueSplitUniformBenchRoot04R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot55 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot64 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot66 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot67 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot70 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot73 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot75 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P01Shot76 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(117)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(45)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P02Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot04R024P02Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P02Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,5,0,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P04Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P04Shot67 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P05Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P05Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P05Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P05Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P05Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P05Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P05Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(110)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91386,0,2,4,9,8,2,9,0,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,2,3⟩,⟨2,9,4⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91386,0,2,4,9,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P05Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P05Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(104)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P05Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot04R024P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,6,3,(66)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,8,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot04R024P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(131)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P06Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(244)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P07Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,6,1,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R024P07Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R024P01Shot3,residueSplitUniformBenchRoot04R024P01Shot7,residueSplitUniformBenchRoot04R024P01Shot8,residueSplitUniformBenchRoot04R024P01Shot4,residueSplitUniformBenchRoot04R024P01Shot35,residueSplitUniformBenchRoot04R024P01Shot37,residueSplitUniformBenchRoot04R024P01Shot1,residueSplitUniformBenchRoot04R024P01Shot2,residueSplitUniformBenchRoot04R024P01Shot10,residueSplitUniformBenchRoot04R024P01Shot17,residueSplitUniformBenchRoot04R024P01Shot29,residueSplitUniformBenchRoot04R024P01Shot32,residueSplitUniformBenchRoot04R024P01Shot13,residueSplitUniformBenchRoot04R024P01Shot14,residueSplitUniformBenchRoot04R024P01Shot20,residueSplitUniformBenchRoot04R024P01Shot0,residueSplitUniformBenchRoot04R024P01Shot11,residueSplitUniformBenchRoot04R024P01Shot12,residueSplitUniformBenchRoot04R024P01Shot34,residueSplitUniformBenchRoot04R024P01Shot36,residueSplitUniformBenchRoot04R024P01Shot65,residueSplitUniformBenchRoot04R024P01Shot22,residueSplitUniformBenchRoot04R024P01Shot27,residueSplitUniformBenchRoot04R024P01Shot28,residueSplitUniformBenchRoot04R024P01Shot48,residueSplitUniformBenchRoot04R024P01Shot5,residueSplitUniformBenchRoot04R024P01Shot6,residueSplitUniformBenchRoot04R024P01Shot9,residueSplitUniformBenchRoot04R024P01Shot16,residueSplitUniformBenchRoot04R024P01Shot26,residueSplitUniformBenchRoot04R024P01Shot33,residueSplitUniformBenchRoot04R024P01Shot39,residueSplitUniformBenchRoot04R024P01Shot45,residueSplitUniformBenchRoot04R024P01Shot47,residueSplitUniformBenchRoot04R024P01Shot66,residueSplitUniformBenchRoot04R024P01Shot42,residueSplitUniformBenchRoot04R024P01Shot46,residueSplitUniformBenchRoot04R024P01Shot53,residueSplitUniformBenchRoot04R024P01Shot67,residueSplitUniformBenchRoot04R024P01Shot68,residueSplitUniformBenchRoot04R024P01Shot69,residueSplitUniformBenchRoot04R024P01Shot21,residueSplitUniformBenchRoot04R024P01Shot25,residueSplitUniformBenchRoot04R024P01Shot30,residueSplitUniformBenchRoot04R024P01Shot31,residueSplitUniformBenchRoot04R024P01Shot41,residueSplitUniformBenchRoot04R024P01Shot44,residueSplitUniformBenchRoot04R024P01Shot49,residueSplitUniformBenchRoot04R024P01Shot56,residueSplitUniformBenchRoot04R024P01Shot60,residueSplitUniformBenchRoot04R024P01Shot61,residueSplitUniformBenchRoot04R024P01Shot70,residueSplitUniformBenchRoot04R024P01Shot75,residueSplitUniformBenchRoot04R024P01Shot15,residueSplitUniformBenchRoot04R024P01Shot19,residueSplitUniformBenchRoot04R024P01Shot24,residueSplitUniformBenchRoot04R024P01Shot40,residueSplitUniformBenchRoot04R024P01Shot50,residueSplitUniformBenchRoot04R024P01Shot59,residueSplitUniformBenchRoot04R024P01Shot62,residueSplitUniformBenchRoot04R024P01Shot63,residueSplitUniformBenchRoot04R024P01Shot64,residueSplitUniformBenchRoot04R024P01Shot76,residueSplitUniformBenchRoot04R024P01Shot18,residueSplitUniformBenchRoot04R024P01Shot23,residueSplitUniformBenchRoot04R024P01Shot38,residueSplitUniformBenchRoot04R024P01Shot43,residueSplitUniformBenchRoot04R024P01Shot51,residueSplitUniformBenchRoot04R024P01Shot52,residueSplitUniformBenchRoot04R024P01Shot54,residueSplitUniformBenchRoot04R024P01Shot55,residueSplitUniformBenchRoot04R024P01Shot57,residueSplitUniformBenchRoot04R024P01Shot58,residueSplitUniformBenchRoot04R024P01Shot71,residueSplitUniformBenchRoot04R024P01Shot72,residueSplitUniformBenchRoot04R024P01Shot73]
def residueSplitUniformBenchRoot04R024P01Atoms : List PlainAtom := [⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(50),43,7,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,281470681808895⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,2459528348788326400⟩,⟨4,2,16,9,(17),3,3,1,0,1,0,4919056693281751040⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(-1),2521,25,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,81,54,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,18446462603027742720⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-1),1753,25,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨6,1,64,3,(-7),58283,77,27,18,1,0,18446462603027742720⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R024P01Same : residueSplitUniformBenchRoot04R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P01HintChunk0 : LaneHints := (.node 1101524901890 [54,55,66] (.node 1101524893697 [15] (.node 2080374784 [67,68,69,70,71] (.node 2013265920 [67,68,69,70,71] .empty .empty) (.node 1101524893696 [53] .empty .empty)) (.node 1101524901888 [28] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [15] .empty .empty))) (.node 1101592002560 [28] (.node 1101524910081 [26] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [28] .empty .empty)) (.node 1101592002562 [15] (.node 1101592002561 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk1 : LaneHints := (.node 1101659111426 [53] (.node 1101592018946 [15] (.node 1101592010754 [63,64] (.node 1101592010753 [15] .empty .empty) (.node 1101592018945 [26] .empty .empty)) (.node 1101659111425 [26] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659127808 [54,55] (.node 1101659119617 [26] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk2 : LaneHints := .node 1101592010752 [28] residueSplitUniformBenchRoot04R024P01HintChunk0 residueSplitUniformBenchRoot04R024P01HintChunk1
private def residueSplitUniformBenchRoot04R024P01HintChunk3 : LaneHints := (.node 1101726236673 [15] (.node 1101726228481 [26] (.node 1101726220290 [28] (.node 1101726220289 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [28] (.node 1101726228482 [28] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [28] (.node 1101726236674 [54,55,66] .empty .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk4 : LaneHints := (.node 1101860446209 [26] (.node 1101860438017 [26] (.node 1101793345538 [63,64] (.node 1101793345537 [15] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [54,55] (.node 1101860438018 [53] .empty .empty) .empty)) (.node 1101860454402 [28] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) (.node 1101860454401 [26] .empty .empty)) (.node 2201103638533 [30] (.node 2201103638530 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk5 : LaneHints := .node 1101793345536 [28] residueSplitUniformBenchRoot04R024P01HintChunk3 residueSplitUniformBenchRoot04R024P01HintChunk4
private def residueSplitUniformBenchRoot04R024P01HintChunk6 : LaneHints := .node 1101726220288 [53] residueSplitUniformBenchRoot04R024P01HintChunk2 residueSplitUniformBenchRoot04R024P01HintChunk5
private def residueSplitUniformBenchRoot04R024P01HintChunk7 : LaneHints := (.node 2201103671299 [25,32,33] (.node 2201103663106 [30] (.node 2201103646723 [25,32,33,62] (.node 2201103646720 [6] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103663112 [29] (.node 2201103663109 [7] .empty .empty) (.node 2201103671296 [6] .empty .empty))) (.node 2201103687688 [30] (.node 2201103687682 [7] (.node 2201103671302 [7] .empty .empty) (.node 2201103687685 [29] .empty .empty)) (.node 2201103695875 [25,32,33] (.node 2201103695872 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk8 : LaneHints := (.node 2201170804736 [6] (.node 2201170780160 [6] (.node 2201170755587 [48,74] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [50] .empty .empty)) (.node 2201170780166 [50] (.node 2201170780163 [9] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201170804742 [9] (.node 2201170804739 [48,59] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [29] (.node 2201304965126 [41,42,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk9 : LaneHints := .node 2201103695878 [7] residueSplitUniformBenchRoot04R024P01HintChunk7 residueSplitUniformBenchRoot04R024P01HintChunk8
private def residueSplitUniformBenchRoot04R024P01HintChunk10 : LaneHints := (.node 2201304997896 [9] (.node 2201304989702 [41,42,61] (.node 2201304989696 [6] (.node 2201304973320 [7] .empty .empty) (.node 2201304989699 [7] .empty .empty)) (.node 2201304997893 [29] (.node 2201304997890 [7] .empty .empty) .empty)) (.node 2201305022466 [9] (.node 2201305014275 [7] (.node 2201305014272 [6] .empty .empty) (.node 2201305014278 [41,42,61,62] .empty .empty)) (.node 2201305022472 [29] (.node 2201305022469 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk11 : LaneHints := (.node 2201372123139 [9] (.node 2201372098563 [37] (.node 2201372073990 [37] (.node 2201372073987 [36,50] .empty .empty) (.node 2201372098560 [6] .empty .empty)) (.node 2201372123136 [6] (.node 2201372098566 [9] .empty .empty) .empty)) (.node 2201506291720 [30] (.node 2201506291714 [7] (.node 2201372123142 [36,59] .empty .empty) (.node 2201506291717 [9] .empty .empty)) (.node 2201506299907 [9] (.node 2201506299904 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk12 : LaneHints := .node 2201372073984 [6] residueSplitUniformBenchRoot04R024P01HintChunk10 residueSplitUniformBenchRoot04R024P01HintChunk11
private def residueSplitUniformBenchRoot04R024P01HintChunk13 : LaneHints := .node 2201304973317 [9] residueSplitUniformBenchRoot04R024P01HintChunk9 residueSplitUniformBenchRoot04R024P01HintChunk12
private def residueSplitUniformBenchRoot04R024P01HintChunk14 : LaneHints := .node 2201103638536 [7] residueSplitUniformBenchRoot04R024P01HintChunk6 residueSplitUniformBenchRoot04R024P01HintChunk13
private def residueSplitUniformBenchRoot04R024P01HintChunk15 : LaneHints := (.node 2201506340869 [7] (.node 2201506324480 [6] (.node 2201506316293 [30] (.node 2201506316290 [9] .empty .empty) (.node 2201506316296 [7] .empty .empty)) (.node 2201506324486 [25,32,33,49] (.node 2201506324483 [9] .empty .empty) (.node 2201506340866 [30] .empty .empty))) (.node 2201506349062 [25,32,33,49] (.node 2201506349056 [6] (.node 2201506340872 [9] .empty .empty) (.node 2201506349059 [9] .empty .empty)) (.node 2201573408771 [36] (.node 2201573408768 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk16 : LaneHints := (.node 2201707618304 [6] (.node 2201573457920 [6] (.node 2201573433347 [37] (.node 2201573433344 [6] .empty .empty) (.node 2201573433350 [36] .empty .empty)) (.node 2201573457926 [37] (.node 2201573457923 [9] .empty .empty) .empty)) (.node 2201707626501 [29] (.node 2201707618310 [7] (.node 2201707618307 [25,32,33] .empty .empty) (.node 2201707626498 [7] .empty .empty)) (.node 2201707642880 [6] (.node 2201707626504 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk17 : LaneHints := .node 2201573408774 [9] residueSplitUniformBenchRoot04R024P01HintChunk15 residueSplitUniformBenchRoot04R024P01HintChunk16
private def residueSplitUniformBenchRoot04R024P01HintChunk18 : LaneHints := (.node 2201707667462 [7] (.node 2201707651080 [29] (.node 2201707651074 [30] (.node 2201707642886 [7] .empty .empty) (.node 2201707651077 [7] .empty .empty)) (.node 2201707667459 [25,32,33,62] (.node 2201707667456 [6] .empty .empty) .empty)) (.node 2201774727168 [6] (.node 2201707675653 [30] (.node 2201707675650 [29] .empty .empty) (.node 2201707675656 [7] .empty .empty)) (.node 2201774727174 [9] (.node 2201774727171 [48,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk19 : LaneHints := (.node 2201908944901 [7] (.node 2201774776323 [48,74] (.node 2201774751750 [50] (.node 2201774751747 [9] .empty .empty) (.node 2201774776320 [6] .empty .empty)) (.node 2201908944898 [9] (.node 2201774776326 [50] .empty .empty) .empty)) (.node 2201908953094 [41,42,61,62] (.node 2201908953088 [6] (.node 2201908944904 [29] .empty .empty) (.node 2201908953091 [7] .empty .empty)) (.node 2201908969477 [29] (.node 2201908969474 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk20 : LaneHints := .node 2201774751744 [6] residueSplitUniformBenchRoot04R024P01HintChunk18 residueSplitUniformBenchRoot04R024P01HintChunk19
private def residueSplitUniformBenchRoot04R024P01HintChunk21 : LaneHints := .node 2201707642883 [25,32,33] residueSplitUniformBenchRoot04R024P01HintChunk17 residueSplitUniformBenchRoot04R024P01HintChunk20
private def residueSplitUniformBenchRoot04R024P01HintChunk22 : LaneHints := (.node 2201909002243 [7] (.node 2201908994050 [29] (.node 2201908977667 [7] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [41,42,61] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994053 [9] .empty .empty) (.node 2201909002240 [6] .empty .empty))) (.node 2201976061958 [36,59] (.node 2201976061952 [6] (.node 2201909002246 [41,42,48] .empty .empty) (.node 2201976061955 [9] .empty .empty)) (.node 2201976086531 [37] (.node 2201976086528 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk23 : LaneHints := (.node 2202110279682 [30] (.node 2202110271488 [6] (.node 2201976111107 [36,50] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [37] .empty .empty)) (.node 2202110271494 [25,32,33,49] (.node 2202110271491 [9] .empty .empty) .empty)) (.node 2202110296067 [9] (.node 2202110279688 [9] (.node 2202110279685 [7] .empty .empty) (.node 2202110296064 [6] .empty .empty)) (.node 2202110304258 [9] (.node 2202110296070 [25,32,33,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk24 : LaneHints := .node 2201976086534 [9] residueSplitUniformBenchRoot04R024P01HintChunk22 residueSplitUniformBenchRoot04R024P01HintChunk23
private def residueSplitUniformBenchRoot04R024P01HintChunk25 : LaneHints := (.node 2202110328840 [30] (.node 2202110320646 [25,32,33,49] (.node 2202110320640 [6] (.node 2202110304264 [7] .empty .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202110328837 [9] (.node 2202110328834 [7] .empty .empty) .empty)) (.node 2202177404928 [6] (.node 2202177380355 [9] (.node 2202177380352 [6] .empty .empty) (.node 2202177380358 [37] .empty .empty)) (.node 2202177404934 [36] (.node 2202177404931 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk26 : LaneHints := (.node 3300615323660 [11] (.node 3300615299084 [22] (.node 2202177429510 [9] (.node 2202177429507 [36] .empty .empty) (.node 3300615299075 [1] .empty .empty)) (.node 3300615323651 [22] (.node 3300615299093 [2] .empty .empty) .empty)) (.node 3300615372821 [1] (.node 3300615372803 [23] (.node 3300615323669 [2] .empty .empty) (.node 3300615372812 [22] .empty .empty)) (.node 3300615397388 [8] (.node 3300615397379 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk27 : LaneHints := .node 2202177429504 [6] residueSplitUniformBenchRoot04R024P01HintChunk25 residueSplitUniformBenchRoot04R024P01HintChunk26
private def residueSplitUniformBenchRoot04R024P01HintChunk28 : LaneHints := .node 2202110304261 [30] residueSplitUniformBenchRoot04R024P01HintChunk24 residueSplitUniformBenchRoot04R024P01HintChunk27
private def residueSplitUniformBenchRoot04R024P01HintChunk29 : LaneHints := .node 2201908969480 [9] residueSplitUniformBenchRoot04R024P01HintChunk21 residueSplitUniformBenchRoot04R024P01HintChunk28
private def residueSplitUniformBenchRoot04R024P01HintChunk30 : LaneHints := .node 2201506299910 [25,32,33,49] residueSplitUniformBenchRoot04R024P01HintChunk14 residueSplitUniformBenchRoot04R024P01HintChunk29
private def residueSplitUniformBenchRoot04R024P01HintChunk31 : LaneHints := (.node 3300816592911 [11] (.node 3300615471107 [8] (.node 3300615446540 [1] (.node 3300615446531 [23] .empty .empty) (.node 3300615446549 [2] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [40] .empty .empty) (.node 3300816592902 [18] .empty .empty))) (.node 3300816617496 [19] (.node 3300816617478 [1] (.node 3300816592920 [8] .empty .empty) (.node 3300816617487 [20] .empty .empty)) (.node 3300816666639 [20] (.node 3300816666630 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk32 : LaneHints := (.node 3300816764934 [18] (.node 3300816740358 [11] (.node 3300816691215 [1] (.node 3300816691206 [18] .empty .empty) (.node 3300816691224 [19] .empty .empty)) (.node 3300816740376 [19] (.node 3300816740367 [8] .empty .empty) .empty)) (.node 3301085036556 [27] (.node 3300816764952 [1] (.node 3300816764943 [20] .empty .empty) (.node 3301085036547 [39] .empty .empty)) (.node 3301085061126 [39] (.node 3301085036565 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk33 : LaneHints := .node 3300816666648 [11] residueSplitUniformBenchRoot04R024P01HintChunk31 residueSplitUniformBenchRoot04R024P01HintChunk32
private def residueSplitUniformBenchRoot04R024P01HintChunk34 : LaneHints := (.node 3301085184003 [38] (.node 3301085134854 [51] (.node 3301085110284 [27] (.node 3301085061144 [34] .empty .empty) (.node 3301085110293 [2] .empty .empty)) (.node 3301085134872 [34] (.node 3301085134863 [1] .empty .empty) .empty)) (.node 3301085208591 [1] (.node 3301085184021 [2] (.node 3301085184012 [27] .empty .empty) (.node 3301085208582 [38] .empty .empty)) (.node 3301219246083 [11] (.node 3301085208600 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk35 : LaneHints := (.node 3301219319829 [2] (.node 3301219270677 [1] (.node 3301219270659 [22] (.node 3301219246101 [2] .empty .empty) (.node 3301219270668 [21,52] .empty .empty)) (.node 3301219319820 [21,23] (.node 3301219319811 [40] .empty .empty) .empty)) (.node 3301219393539 [8] (.node 3301219344396 [21,52] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk36 : LaneHints := .node 3301219246092 [8] residueSplitUniformBenchRoot04R024P01HintChunk34 residueSplitUniformBenchRoot04R024P01HintChunk35
private def residueSplitUniformBenchRoot04R024P01HintChunk37 : LaneHints := .node 3301085061135 [1] residueSplitUniformBenchRoot04R024P01HintChunk33 residueSplitUniformBenchRoot04R024P01HintChunk36
private def residueSplitUniformBenchRoot04R024P01HintChunk38 : LaneHints := (.node 3301420630040 [8] (.node 3301420605455 [19] (.node 3301219418133 [2] (.node 3301219418124 [1] .empty .empty) (.node 3301420605446 [1] .empty .empty)) (.node 3301420630022 [40] (.node 3301420605464 [18] .empty .empty) (.node 3301420630031 [11] .empty .empty))) (.node 3301420703750 [11] (.node 3301420679183 [19] (.node 3301420679174 [51] .empty .empty) (.node 3301420679192 [1] .empty .empty)) (.node 3301420703768 [18] (.node 3301420703759 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk39 : LaneHints := (.node 3301689032719 [20] (.node 3301420777487 [19] (.node 3301420752920 [18] (.node 3301420752911 [1] .empty .empty) (.node 3301420777478 [8] .empty .empty)) (.node 3301689032710 [34] (.node 3301420777496 [11] .empty .empty) .empty)) (.node 3301689057301 [2] (.node 3301689057283 [31] (.node 3301689032728 [1] .empty .empty) (.node 3301689057292 [39] .empty .empty)) (.node 3301689106447 [20] (.node 3301689106438 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk40 : LaneHints := .node 3301420752902 [51] residueSplitUniformBenchRoot04R024P01HintChunk38 residueSplitUniformBenchRoot04R024P01HintChunk39
private def residueSplitUniformBenchRoot04R024P01HintChunk41 : LaneHints := (.node 3301689204739 [31] (.node 3301689180166 [34] (.node 3301689131020 [38] (.node 3301689131011 [31] .empty .empty) (.node 3301689131029 [2] .empty .empty)) (.node 3301689180184 [1] (.node 3301689180175 [20] .empty .empty) .empty)) (.node 3301823258636 [23] (.node 3301689204757 [2] (.node 3301689204748 [52] .empty .empty) (.node 3301823258627 [21] .empty .empty)) (.node 3301823283203 [21,23] (.node 3301823258645 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk42 : LaneHints := (.node 3301823356949 [2] (.node 3301823332373 [2] (.node 3301823332355 [21] (.node 3301823283221 [2] .empty .empty) (.node 3301823332364 [1] .empty .empty)) (.node 3301823356940 [22] (.node 3301823356931 [8] .empty .empty) .empty)) (.node 3301823430659 [21,23] (.node 3301823406092 [23] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [2] .empty .empty)) (.node 3301823430677 [2] (.node 3301823430668 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk43 : LaneHints := .node 3301823283212 [8] residueSplitUniformBenchRoot04R024P01HintChunk41 residueSplitUniformBenchRoot04R024P01HintChunk42
private def residueSplitUniformBenchRoot04R024P01HintChunk44 : LaneHints := .node 3301689106456 [1] residueSplitUniformBenchRoot04R024P01HintChunk40 residueSplitUniformBenchRoot04R024P01HintChunk43
private def residueSplitUniformBenchRoot04R024P01HintChunk45 : LaneHints := .node 3301219418115 [22] residueSplitUniformBenchRoot04R024P01HintChunk37 residueSplitUniformBenchRoot04R024P01HintChunk44
private def residueSplitUniformBenchRoot04R024P01HintChunk46 : LaneHints := (.node 3302024626200 [8] (.node 3302024577039 [18] (.node 3302024552472 [40] (.node 3302024552463 [8] .empty .empty) (.node 3302024577030 [19] .empty .empty)) (.node 3302024626182 [19] (.node 3302024577048 [1] .empty .empty) (.node 3302024626191 [11] .empty .empty))) (.node 3302024699919 [18] (.node 3302024650767 [18] (.node 3302024650758 [1] .empty .empty) (.node 3302024699910 [8] .empty .empty)) (.node 3302024724486 [19] (.node 3302024699928 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk47 : LaneHints := (.node 3302293069827 [27] (.node 3302293020678 [1] (.node 3302292996108 [31] (.node 3302292996099 [27] .empty .empty) (.node 3302292996117 [2] .empty .empty)) (.node 3302293020696 [38] (.node 3302293020687 [20] .empty .empty) .empty)) (.node 3302293094415 [20] (.node 3302293069845 [2] (.node 3302293069836 [31] .empty .empty) (.node 3302293094406 [1] .empty .empty)) (.node 3302293143555 [27] (.node 3302293094424 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk48 : LaneHints := .node 3302024724495 [1] residueSplitUniformBenchRoot04R024P01HintChunk46 residueSplitUniformBenchRoot04R024P01HintChunk47
private def residueSplitUniformBenchRoot04R024P01HintChunk49 : LaneHints := (.node 3302427230211 [23] (.node 3302427205635 [8] (.node 3302293168134 [1] (.node 3302293143573 [2] .empty .empty) (.node 3302293168143 [20] .empty .empty)) (.node 3302427205653 [2] (.node 3302427205644 [40] .empty .empty) .empty)) (.node 3302427279372 [8] (.node 3302427230229 [2] (.node 3302427230220 [1] .empty .empty) (.node 3302427279363 [22] .empty .empty)) (.node 3302427303939 [23] (.node 3302427279381 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk50 : LaneHints := (.node 3302427377685 [2] (.node 3302427353109 [2] (.node 3302427353091 [22] (.node 3302427303957 [1] .empty .empty) (.node 3302427353100 [11] .empty .empty)) (.node 3302427377676 [22] (.node 3302427377667 [1] .empty .empty) .empty)) (.node 3302628589574 [11] (.node 3302628565007 [20] (.node 3302628564998 [18] .empty .empty) (.node 3302628565016 [1] .empty .empty)) (.node 3302628589592 [19] (.node 3302628589583 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk51 : LaneHints := .node 3302427303948 [22] residueSplitUniformBenchRoot04R024P01HintChunk49 residueSplitUniformBenchRoot04R024P01HintChunk50
private def residueSplitUniformBenchRoot04R024P01HintChunk52 : LaneHints := .node 3302293143564 [31] residueSplitUniformBenchRoot04R024P01HintChunk48 residueSplitUniformBenchRoot04R024P01HintChunk51
private def residueSplitUniformBenchRoot04R024P01HintChunk53 : LaneHints := (.node 3302628712463 [20] (.node 3302628663311 [20] (.node 3302628638744 [19] (.node 3302628638735 [1] .empty .empty) (.node 3302628663302 [8] .empty .empty)) (.node 3302628712454 [1] (.node 3302628663320 [11] .empty .empty) .empty)) (.node 3302628737048 [8] (.node 3302628737030 [18] (.node 3302628712472 [19] .empty .empty) (.node 3302628737039 [11] .empty .empty)) (.node 3302896992271 [1] (.node 3302896992262 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk54 : LaneHints := (.node 3302897090572 [27] (.node 3302897065990 [51] (.node 3302897016844 [27] (.node 3302897016835 [38] .empty .empty) (.node 3302897016853 [2] .empty .empty)) (.node 3302897066008 [34] (.node 3302897065999 [1] .empty .empty) .empty)) (.node 3302897139736 [34] (.node 3302897139718 [39] (.node 3302897090581 [2] .empty .empty) (.node 3302897139727 [1] .empty .empty)) (.node 3302897164300 [27] (.node 3302897164291 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk55 : LaneHints := .node 3302896992280 [34] residueSplitUniformBenchRoot04R024P01HintChunk53 residueSplitUniformBenchRoot04R024P01HintChunk54
private def residueSplitUniformBenchRoot04R024P01HintChunk56 : LaneHints := (.node 3303031291907 [1] (.node 3303031242755 [8] (.node 3303031218188 [1] (.node 3303031218179 [22] .empty .empty) (.node 3303031218197 [2] .empty .empty)) (.node 3303031242773 [2] (.node 3303031242764 [21,23] .empty .empty) .empty)) (.node 3303031316492 [21,23] (.node 3303031291925 [2] (.node 3303031291916 [21,52] .empty .empty) (.node 3303031316483 [40] .empty .empty)) (.node 3303031365635 [22] (.node 3303031316501 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk57 : LaneHints := (.node 3303232512024 [11] (.node 3303031390229 [2] (.node 3303031390211 [11] (.node 3303031365653 [1] .empty .empty) (.node 3303031390220 [8] .empty .empty)) (.node 3303232512015 [19] (.node 3303232512006 [8] .empty .empty) .empty)) (.node 3303232585734 [11] (.node 3303232536591 [1] (.node 3303232536582 [51] .empty .empty) (.node 3303232536600 [18] .empty .empty)) (.node 3303232585752 [18] (.node 3303232585743 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk58 : LaneHints := .node 3303031365644 [21,52] residueSplitUniformBenchRoot04R024P01HintChunk56 residueSplitUniformBenchRoot04R024P01HintChunk57
private def residueSplitUniformBenchRoot04R024P01HintChunk59 : LaneHints := .node 3302897164309 [2] residueSplitUniformBenchRoot04R024P01HintChunk55 residueSplitUniformBenchRoot04R024P01HintChunk58
private def residueSplitUniformBenchRoot04R024P01HintChunk60 : LaneHints := .node 3302628638726 [18] residueSplitUniformBenchRoot04R024P01HintChunk52 residueSplitUniformBenchRoot04R024P01HintChunk59
private def residueSplitUniformBenchRoot04R024P01HintChunk61 : LaneHints := .node 3302024552454 [11] residueSplitUniformBenchRoot04R024P01HintChunk45 residueSplitUniformBenchRoot04R024P01HintChunk60
private def residueSplitUniformBenchRoot04R024P01HintChunk62 : LaneHints := .node 3300615397397 [2] residueSplitUniformBenchRoot04R024P01HintChunk30 residueSplitUniformBenchRoot04R024P01HintChunk61
private def residueSplitUniformBenchRoot04R024P01HintChunk63 : LaneHints := (.node 3303232684056 [18] (.node 3303232659471 [11] (.node 3303232610328 [1] (.node 3303232610319 [19] .empty .empty) (.node 3303232659462 [40] .empty .empty)) (.node 3303232684038 [1] (.node 3303232659480 [8] .empty .empty) (.node 3303232684047 [19] .empty .empty))) (.node 3303500980230 [34] (.node 3303500955660 [52] (.node 3303500955651 [31] .empty .empty) (.node 3303500955669 [2] .empty .empty)) (.node 3303500980248 [1] (.node 3303500980239 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk64 : LaneHints := (.node 3303501103116 [39] (.node 3303501053967 [20] (.node 3303501029397 [2] (.node 3303501029388 [38] .empty .empty) (.node 3303501053958 [34] .empty .empty)) (.node 3303501103107 [31] (.node 3303501053976 [1] .empty .empty) .empty)) (.node 3303501127704 [1] (.node 3303501127686 [34] (.node 3303501103125 [2] .empty .empty) (.node 3303501127695 [20] .empty .empty)) (.node 3303635165196 [22] (.node 3303635165187 [21,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk65 : LaneHints := .node 3303501029379 [31] residueSplitUniformBenchRoot04R024P01HintChunk63 residueSplitUniformBenchRoot04R024P01HintChunk64
private def residueSplitUniformBenchRoot04R024P01HintChunk66 : LaneHints := (.node 3303635263491 [21] (.node 3303635238915 [8] (.node 3303635189772 [23] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [2] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [22] .empty .empty) .empty)) (.node 3303635312652 [8] (.node 3303635263509 [2] (.node 3303635263500 [1] .empty .empty) (.node 3303635312643 [21,23] .empty .empty)) (.node 3303635337219 [21] (.node 3303635312661 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk67 : LaneHints := (.node 3303836598278 [1] (.node 3303836549126 [8] (.node 3303836524550 [19] (.node 3303635337237 [1] .empty .empty) (.node 3303836524559 [1] .empty .empty)) (.node 3303836549144 [11] (.node 3303836549135 [18] .empty .empty) .empty)) (.node 3303836622872 [8] (.node 3303836622854 [19] (.node 3303836598287 [18] .empty .empty) (.node 3303836622863 [11] .empty .empty)) (.node 3303836672015 [18] (.node 3303836672006 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk68 : LaneHints := .node 3303635337228 [23] residueSplitUniformBenchRoot04R024P01HintChunk66 residueSplitUniformBenchRoot04R024P01HintChunk67
private def residueSplitUniformBenchRoot04R024P01HintChunk69 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot04R024P01HintChunk65 residueSplitUniformBenchRoot04R024P01HintChunk68
private def residueSplitUniformBenchRoot04R024P01HintChunk70 : LaneHints := (.node 3304104976405 [2] (.node 3304104951814 [1] (.node 3303836696591 [8] (.node 3303836696582 [11] .empty .empty) (.node 3303836696600 [40] .empty .empty)) (.node 3304104976387 [27] (.node 3304104951823 [20] .empty .empty) (.node 3304104976396 [31] .empty .empty))) (.node 3304105050115 [27] (.node 3304105025551 [20] (.node 3304105025542 [1] .empty .empty) (.node 3304105025560 [39] .empty .empty)) (.node 3304105050133 [2] (.node 3304105050124 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk71 : LaneHints := (.node 4400596738078 [57] (.node 3304105123852 [31] (.node 3304105099288 [38] (.node 3304105099279 [20] .empty .empty) (.node 3304105123843 [27] .empty .empty)) (.node 4400596738051 [4] (.node 3304105123861 [2] .empty .empty) .empty)) (.node 4400596959289 [5] (.node 4400596959235 [4] (.node 4400596738105 [5] .empty .empty) (.node 4400596959262 [58] .empty .empty)) (.node 4400597180446 [72] (.node 4400597180419 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk72 : LaneHints := .node 3304105099270 [1] residueSplitUniformBenchRoot04R024P01HintChunk70 residueSplitUniformBenchRoot04R024P01HintChunk71
private def residueSplitUniformBenchRoot04R024P01HintChunk73 : LaneHints := (.node 4401335107587 [10] (.node 4401334960131 [10] (.node 4401334886430 [60] (.node 4401334886403 [10] .empty .empty) (.node 4401334886457 [5] .empty .empty)) (.node 4401334960185 [5] (.node 4401334960158 [3] .empty .empty) .empty)) (.node 4401335181342 [35] (.node 4401335107641 [5] (.node 4401335107614 [24] .empty .empty) (.node 4401335181315 [3] .empty .empty)) (.node 4401335328771 [10] (.node 4401335181369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk74 : LaneHints := (.node 4401536278606 [3] (.node 4401335402553 [3] (.node 4401335402499 [10] (.node 4401335328825 [5] .empty .empty) (.node 4401335402526 [35] .empty .empty)) (.node 4401536278579 [12] (.node 4401536278552 [0] .empty .empty) .empty)) (.node 4401536499736 [0] (.node 4401536352307 [14] (.node 4401536352280 [0] .empty .empty) (.node 4401536352334 [12] .empty .empty)) (.node 4401536499790 [13] (.node 4401536499763 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk75 : LaneHints := .node 4401335328798 [60] residueSplitUniformBenchRoot04R024P01HintChunk73 residueSplitUniformBenchRoot04R024P01HintChunk74
private def residueSplitUniformBenchRoot04R024P01HintChunk76 : LaneHints := .node 4400597180473 [5] residueSplitUniformBenchRoot04R024P01HintChunk72 residueSplitUniformBenchRoot04R024P01HintChunk75
private def residueSplitUniformBenchRoot04R024P01HintChunk77 : LaneHints := .node 3303836672024 [1] residueSplitUniformBenchRoot04R024P01HintChunk69 residueSplitUniformBenchRoot04R024P01HintChunk76
private def residueSplitUniformBenchRoot04R024P01HintChunk78 : LaneHints := (.node 4401536794702 [12] (.node 4401536720947 [3] (.node 4401536573518 [12] (.node 4401536573491 [14] .empty .empty) (.node 4401536720920 [0] .empty .empty)) (.node 4401536794648 [0] (.node 4401536720974 [13] .empty .empty) (.node 4401536794675 [14] .empty .empty))) (.node 4401805017112 [0] (.node 4401804795955 [24] (.node 4401804795928 [0] .empty .empty) (.node 4401804795982 [3] .empty .empty)) (.node 4401805017166 [3] (.node 4401805017139 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk79 : LaneHints := (.node 4402408939550 [46] (.node 4402408718366 [46] (.node 4401805238350 [3] (.node 4401805238323 [24] .empty .empty) (.node 4402408718339 [4] .empty .empty)) (.node 4402408939523 [4] (.node 4402408718393 [5] .empty .empty) .empty)) (.node 4402409160761 [5] (.node 4402409160707 [4] (.node 4402408939577 [5] .empty .empty) (.node 4402409160734 [46] .empty .empty)) (.node 4403146891294 [75] (.node 4403146891267 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk80 : LaneHints := .node 4401805238296 [0] residueSplitUniformBenchRoot04R024P01HintChunk78 residueSplitUniformBenchRoot04R024P01HintChunk79
private def residueSplitUniformBenchRoot04R024P01HintChunk81 : LaneHints := (.node 4403147186179 [4] (.node 4403147112451 [4] (.node 4403146965022 [35] (.node 4403146964995 [4] .empty .empty) (.node 4403146965049 [10] .empty .empty)) (.node 4403147112505 [10] (.node 4403147112478 [3] .empty .empty) .empty)) (.node 4403147333689 [3] (.node 4403147186233 [10] (.node 4403147186206 [35] .empty .empty) (.node 4403147333635 [4] .empty .empty)) (.node 4403147407390 [35] (.node 4403147407363 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk82 : LaneHints := (.node 4403348373528 [0] (.node 4403348226072 [0] (.node 4403348152371 [12] (.node 4403348152344 [0] .empty .empty) (.node 4403348152398 [13] .empty .empty)) (.node 4403348226126 [3] (.node 4403348226099 [13] .empty .empty) .empty)) (.node 4403348447283 [3] (.node 4403348373582 [13] (.node 4403348373555 [12] .empty .empty) (.node 4403348447256 [0] .empty .empty)) (.node 4403348594712 [0] (.node 4403348447310 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk83 : LaneHints := .node 4403147407417 [10] residueSplitUniformBenchRoot04R024P01HintChunk81 residueSplitUniformBenchRoot04R024P01HintChunk82
private def residueSplitUniformBenchRoot04R024P01HintChunk84 : LaneHints := .node 4403146891321 [10] residueSplitUniformBenchRoot04R024P01HintChunk80 residueSplitUniformBenchRoot04R024P01HintChunk83
private def residueSplitUniformBenchRoot04R024P01HintChunk85 : LaneHints := (.node 4403616579662 [24] (.node 4403348668494 [14] (.node 4403348668440 [0] (.node 4403348594766 [13] .empty .empty) (.node 4403348668467 [13] .empty .empty)) (.node 4403616579635 [47] (.node 4403616579608 [0] .empty .empty) .empty)) (.node 4403617021976 [0] (.node 4403616800819 [47] (.node 4403616800792 [0] .empty .empty) (.node 4403616800846 [24] .empty .empty)) (.node 4403617022030 [24] (.node 4403617022003 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk86 : LaneHints := (.node 4404221059102 [45] (.node 4404220837918 [45] (.node 4404220616761 [5] (.node 4404220616734 [45] .empty .empty) (.node 4404220837891 [4] .empty .empty)) (.node 4404221059075 [4] (.node 4404220837945 [5] .empty .empty) .empty)) (.node 4404958765113 [5] (.node 4404958765059 [4] (.node 4404221059129 [5] .empty .empty) (.node 4404958765086 [10] .empty .empty)) (.node 4404958838814 [10] (.node 4404958838787 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk87 : LaneHints := .node 4404220616707 [4] residueSplitUniformBenchRoot04R024P01HintChunk85 residueSplitUniformBenchRoot04R024P01HintChunk86
private def residueSplitUniformBenchRoot04R024P01HintChunk88 : LaneHints := (.node 4404959207427 [4] (.node 4404959059971 [4] (.node 4404958986270 [10] (.node 4404958986243 [4] .empty .empty) (.node 4404958986297 [5] .empty .empty)) (.node 4404959060025 [3] (.node 4404959059998 [10] .empty .empty) .empty)) (.node 4404959281182 [3] (.node 4404959207481 [5] (.node 4404959207454 [10] .empty .empty) (.node 4404959281155 [4] .empty .empty)) (.node 4405160157208 [0] (.node 4404959281209 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk89 : LaneHints := (.node 4405160378446 [3] (.node 4405160230990 [14] (.node 4405160230936 [0] (.node 4405160157262 [12] .empty .empty) (.node 4405160230963 [13] .empty .empty)) (.node 4405160378419 [14] (.node 4405160378392 [0] .empty .empty) .empty)) (.node 4405160599576 [0] (.node 4405160452147 [13] (.node 4405160452120 [0] .empty .empty) (.node 4405160452174 [14] .empty .empty)) (.node 4405160599630 [12] (.node 4405160599603 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk90 : LaneHints := .node 4405160157235 [3] residueSplitUniformBenchRoot04R024P01HintChunk88 residueSplitUniformBenchRoot04R024P01HintChunk89
private def residueSplitUniformBenchRoot04R024P01HintChunk91 : LaneHints := .node 4404958838841 [5] residueSplitUniformBenchRoot04R024P01HintChunk87 residueSplitUniformBenchRoot04R024P01HintChunk90
private def residueSplitUniformBenchRoot04R024P01HintChunk92 : LaneHints := .node 4403348594739 [12] residueSplitUniformBenchRoot04R024P01HintChunk84 residueSplitUniformBenchRoot04R024P01HintChunk91
private def residueSplitUniformBenchRoot04R024P01HintChunk93 : LaneHints := .node 4401536573464 [0] residueSplitUniformBenchRoot04R024P01HintChunk77 residueSplitUniformBenchRoot04R024P01HintChunk92
private def residueSplitUniformBenchRoot04R024P01HintChunk94 : LaneHints := (.node 4405428895822 [57] (.node 4405428674611 [3] (.node 4405160673358 [14] (.node 4405160673331 [13] .empty .empty) (.node 4405428674584 [0] .empty .empty)) (.node 4405428895768 [0] (.node 4405428674638 [58] .empty .empty) (.node 4405428895795 [3] .empty .empty))) (.node 4406032596995 [4] (.node 4405429116979 [3] (.node 4405429116952 [0] .empty .empty) (.node 4405429117006 [73] .empty .empty)) (.node 4406032597049 [5] (.node 4406032597022 [72] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk95 : LaneHints := (.node 4406770769950 [35] (.node 4406033039390 [57] (.node 4406032818233 [5] (.node 4406032818206 [58] .empty .empty) (.node 4406033039363 [4] .empty .empty)) (.node 4406770769923 [10] (.node 4406033039417 [5] .empty .empty) .empty)) (.node 4406770843705 [5] (.node 4406770843651 [10] (.node 4406770769977 [3] .empty .empty) (.node 4406770843678 [60] .empty .empty)) (.node 4406770991134 [35] (.node 4406770991107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk96 : LaneHints := .node 4406032818179 [4] residueSplitUniformBenchRoot04R024P01HintChunk94 residueSplitUniformBenchRoot04R024P01HintChunk95
private def residueSplitUniformBenchRoot04R024P01HintChunk97 : LaneHints := (.node 4406771286019 [10] (.node 4406771212291 [10] (.node 4406771064862 [24] (.node 4406771064835 [10] .empty .empty) (.node 4406771064889 [5] .empty .empty)) (.node 4406771212345 [5] (.node 4406771212318 [3] .empty .empty) .empty)) (.node 4406972031027 [14] (.node 4406771286073 [5] (.node 4406771286046 [60] .empty .empty) (.node 4406972031000 [0] .empty .empty)) (.node 4406972104728 [0] (.node 4406972031054 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk98 : LaneHints := (.node 4406972325966 [13] (.node 4406972252238 [12] (.node 4406972252184 [0] (.node 4406972104782 [13] .empty .empty) (.node 4406972252211 [14] .empty .empty)) (.node 4406972325939 [12] (.node 4406972325912 [0] .empty .empty) .empty)) (.node 4406972547096 [0] (.node 4406972473395 [14] (.node 4406972473368 [0] .empty .empty) (.node 4406972473422 [12] .empty .empty)) (.node 4406972547150 [3] (.node 4406972547123 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk99 : LaneHints := .node 4406972104755 [3] residueSplitUniformBenchRoot04R024P01HintChunk97 residueSplitUniformBenchRoot04R024P01HintChunk98
private def residueSplitUniformBenchRoot04R024P01HintChunk100 : LaneHints := .node 4406770991161 [5] residueSplitUniformBenchRoot04R024P01HintChunk96 residueSplitUniformBenchRoot04R024P01HintChunk99
private def residueSplitUniformBenchRoot04R024P01HintChunk101 : LaneHints := (.node 4407240900686 [3] (.node 4407240679475 [24] (.node 4407240458318 [3] (.node 4407240458291 [24] .empty .empty) (.node 4407240679448 [0] .empty .empty)) (.node 4407240900632 [0] (.node 4407240679502 [3] .empty .empty) (.node 4407240900659 [24] .empty .empty))) (.node 4407844716547 [4] (.node 4407844495390 [46] (.node 4407844495363 [4] .empty .empty) (.node 4407844495417 [5] .empty .empty)) (.node 4407844716601 [5] (.node 4407844716574 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk102 : LaneHints := (.node 4408582717497 [3] (.node 4408582643742 [35] (.node 4407844937785 [5] (.node 4407844937758 [46] .empty .empty) (.node 4408582643715 [4] .empty .empty)) (.node 4408582717443 [4] (.node 4408582643769 [10] .empty .empty) .empty)) (.node 4408582938627 [4] (.node 4408582864926 [35] (.node 4408582864899 [4] .empty .empty) (.node 4408582864953 [10] .empty .empty)) (.node 4408582938681 [10] (.node 4408582938654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk103 : LaneHints := .node 4407844937731 [4] residueSplitUniformBenchRoot04R024P01HintChunk101 residueSplitUniformBenchRoot04R024P01HintChunk102
private def residueSplitUniformBenchRoot04R024P01HintChunk104 : LaneHints := (.node 4408784035891 [13] (.node 4408583159838 [75] (.node 4408583086137 [10] (.node 4408583086110 [35] .empty .empty) (.node 4408583159811 [3] .empty .empty)) (.node 4408784035864 [0] (.node 4408583159865 [10] .empty .empty) .empty)) (.node 4408784109646 [13] (.node 4408784109592 [0] (.node 4408784035918 [14] .empty .empty) (.node 4408784109619 [12] .empty .empty)) (.node 4408784257075 [3] (.node 4408784257048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk105 : LaneHints := (.node 4408784551960 [0] (.node 4408784478232 [0] (.node 4408784330803 [12] (.node 4408784330776 [0] .empty .empty) (.node 4408784330830 [13] .empty .empty)) (.node 4408784478286 [3] (.node 4408784478259 [13] .empty .empty) .empty)) (.node 4409052553267 [47] (.node 4408784552014 [13] (.node 4408784551987 [12] .empty .empty) (.node 4409052553240 [0] .empty .empty)) (.node 4409052774424 [0] (.node 4409052553294 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk106 : LaneHints := .node 4408784257102 [14] residueSplitUniformBenchRoot04R024P01HintChunk104 residueSplitUniformBenchRoot04R024P01HintChunk105
private def residueSplitUniformBenchRoot04R024P01HintChunk107 : LaneHints := .node 4408583086083 [4] residueSplitUniformBenchRoot04R024P01HintChunk103 residueSplitUniformBenchRoot04R024P01HintChunk106
private def residueSplitUniformBenchRoot04R024P01HintChunk108 : LaneHints := .node 4407240458264 [0] residueSplitUniformBenchRoot04R024P01HintChunk100 residueSplitUniformBenchRoot04R024P01HintChunk107
private def residueSplitUniformBenchRoot04R024P01HintChunk109 : LaneHints := (.node 4409656696835 [4] (.node 4409052995662 [24] (.node 4409052995608 [0] (.node 4409052774478 [24] .empty .empty) (.node 4409052995635 [47] .empty .empty)) (.node 4409656475678 [45] (.node 4409656475651 [4] .empty .empty) (.node 4409656475705 [5] .empty .empty))) (.node 4409656918046 [45] (.node 4409656696889 [5] (.node 4409656696862 [45] .empty .empty) (.node 4409656918019 [4] .empty .empty)) (.node 4410394648579 [4] (.node 4409656918073 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk110 : LaneHints := (.node 4410394869817 [3] (.node 4410394722361 [5] (.node 4410394722307 [4] (.node 4410394648633 [5] .empty .empty) (.node 4410394722334 [10] .empty .empty)) (.node 4410394869790 [10] (.node 4410394869763 [4] .empty .empty) .empty)) (.node 4410395090947 [3] (.node 4410394943518 [10] (.node 4410394943491 [4] .empty .empty) (.node 4410394943545 [5] .empty .empty)) (.node 4410395091001 [5] (.node 4410395090974 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk111 : LaneHints := .node 4410394648606 [3] residueSplitUniformBenchRoot04R024P01HintChunk109 residueSplitUniformBenchRoot04R024P01HintChunk110
private def residueSplitUniformBenchRoot04R024P01HintChunk112 : LaneHints := (.node 4410595983411 [14] (.node 4410595909683 [13] (.node 4410395164729 [5] (.node 4410395164702 [10] .empty .empty) (.node 4410595909656 [0] .empty .empty)) (.node 4410595983384 [0] (.node 4410595909710 [14] .empty .empty) .empty)) (.node 4410596130894 [14] (.node 4410596130840 [0] (.node 4410595983438 [12] .empty .empty) (.node 4410596130867 [13] .empty .empty)) (.node 4410596204595 [14] (.node 4410596204568 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk113 : LaneHints := (.node 4410864336920 [0] (.node 4410596425752 [0] (.node 4410596352051 [13] (.node 4410596352024 [0] .empty .empty) (.node 4410596352078 [14] .empty .empty)) (.node 4410596425806 [12] (.node 4410596425779 [3] .empty .empty) .empty)) (.node 4410864558131 [3] (.node 4410864336974 [73] (.node 4410864336947 [3] .empty .empty) (.node 4410864558104 [0] .empty .empty)) (.node 4410864779288 [0] (.node 4410864558158 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk114 : LaneHints := .node 4410596204622 [3] residueSplitUniformBenchRoot04R024P01HintChunk112 residueSplitUniformBenchRoot04R024P01HintChunk113
private def residueSplitUniformBenchRoot04R024P01HintChunk115 : LaneHints := .node 4410395164675 [4] residueSplitUniformBenchRoot04R024P01HintChunk111 residueSplitUniformBenchRoot04R024P01HintChunk114
private def residueSplitUniformBenchRoot04R024P01HintChunk116 : LaneHints := (.node 5502659625152 [56] (.node 5502658961600 [17] (.node 5502658961438 [16] (.node 4410864779342 [58] .empty .empty) (.node 5502658961519 [43] .empty .empty)) (.node 5502659625071 [16] (.node 5502659624990 [17] .empty .empty) .empty)) (.node 5508094345246 [16] (.node 5502660288623 [17] (.node 5502660288542 [44] .empty .empty) (.node 5502660288704 [16] .empty .empty)) (.node 5508094345408 [17] (.node 5508094345327 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk117 : LaneHints := (.node 5513530597487 [17] (.node 5508095672431 [16] (.node 5508095008960 [16] (.node 5508095008879 [17] .empty .empty) (.node 5508095672350 [17] .empty .empty)) (.node 5513530597406 [65] (.node 5508095672512 [44] .empty .empty) .empty)) (.node 5513531261120 [17] (.node 5513531260958 [16] (.node 5513530597568 [16] .empty .empty) (.node 5513531261039 [44] .empty .empty)) (.node 5513531924591 [16] (.node 5513531924510 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk118 : LaneHints := .node 5508095008798 [43] residueSplitUniformBenchRoot04R024P01HintChunk116 residueSplitUniformBenchRoot04R024P01HintChunk117
private def residueSplitUniformBenchRoot04R024P01HintChunk119 : LaneHints := (.node 5518967308318 [16] (.node 5518966644766 [17] (.node 5518965981295 [17] (.node 5518965981214 [44] .empty .empty) (.node 5518965981376 [16] .empty .empty)) (.node 5518966644928 [56] (.node 5518966644847 [16] .empty .empty) .empty)) (.node 5524402233455 [16] (.node 5518967308480 [17] (.node 5518967308399 [43] .empty .empty) (.node 5524402233374 [17] .empty .empty)) (.node 5524402896926 [43] (.node 5524402233536 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk120 : LaneHints := (.node 5529837617344 [43] (.node 5524403560640 [17] (.node 5524403560478 [16] (.node 5524402897088 [16] .empty .empty) (.node 5524403560559 [56] .empty .empty)) (.node 5529837617263 [16] (.node 5529837617182 [17] .empty .empty) .empty)) (.node 5529838944286 [65] (.node 5529838280815 [44] (.node 5529838280734 [16] .empty .empty) (.node 5529838280896 [17] .empty .empty)) (.node 5529838944448 [16] (.node 5529838944367 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P01HintChunk121 : LaneHints := .node 5524402897007 [17] residueSplitUniformBenchRoot04R024P01HintChunk119 residueSplitUniformBenchRoot04R024P01HintChunk120
private def residueSplitUniformBenchRoot04R024P01HintChunk122 : LaneHints := .node 5513531924672 [43] residueSplitUniformBenchRoot04R024P01HintChunk118 residueSplitUniformBenchRoot04R024P01HintChunk121
private def residueSplitUniformBenchRoot04R024P01HintChunk123 : LaneHints := .node 4410864779315 [3] residueSplitUniformBenchRoot04R024P01HintChunk115 residueSplitUniformBenchRoot04R024P01HintChunk122
private def residueSplitUniformBenchRoot04R024P01HintChunk124 : LaneHints := .node 4409052774451 [47] residueSplitUniformBenchRoot04R024P01HintChunk108 residueSplitUniformBenchRoot04R024P01HintChunk123
private def residueSplitUniformBenchRoot04R024P01HintChunk125 : LaneHints := .node 4405160673304 [0] residueSplitUniformBenchRoot04R024P01HintChunk93 residueSplitUniformBenchRoot04R024P01HintChunk124
private def residueSplitUniformBenchRoot04R024P01HintChunk126 : LaneHints := .node 3303232610310 [51] residueSplitUniformBenchRoot04R024P01HintChunk62 residueSplitUniformBenchRoot04R024P01HintChunk125
def residueSplitUniformBenchRoot04R024P01Hints : LaneHints := residueSplitUniformBenchRoot04R024P01HintChunk126
theorem residueSplitUniformBenchRoot04R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P01Atoms residueSplitUniformBenchRoot04R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P01Atoms residueSplitUniformBenchRoot04R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot04R024P01Shot1,residueSplitUniformBenchRoot04R024P01Shot7,residueSplitUniformBenchRoot04R024P01Shot2,residueSplitUniformBenchRoot04R024P01Shot8,residueSplitUniformBenchRoot04R024P01Shot17,residueSplitUniformBenchRoot04R024P02Shot24,residueSplitUniformBenchRoot04R024P01Shot27,residueSplitUniformBenchRoot04R024P01Shot0,residueSplitUniformBenchRoot04R024P02Shot6,residueSplitUniformBenchRoot04R024P02Shot8,residueSplitUniformBenchRoot04R024P01Shot22,residueSplitUniformBenchRoot04R024P01Shot6,residueSplitUniformBenchRoot04R024P01Shot10,residueSplitUniformBenchRoot04R024P02Shot9,residueSplitUniformBenchRoot04R024P02Shot10,residueSplitUniformBenchRoot04R024P01Shot16,residueSplitUniformBenchRoot04R024P02Shot15,residueSplitUniformBenchRoot04R024P02Shot16,residueSplitUniformBenchRoot04R024P01Shot26,residueSplitUniformBenchRoot04R024P02Shot26,residueSplitUniformBenchRoot04R024P02Shot27,residueSplitUniformBenchRoot04R024P01Shot28,residueSplitUniformBenchRoot04R024P01Shot33,residueSplitUniformBenchRoot04R024P01Shot56,residueSplitUniformBenchRoot04R024P02Shot36,residueSplitUniformBenchRoot04R024P01Shot46,residueSplitUniformBenchRoot04R024P01Shot53,residueSplitUniformBenchRoot04R024P02Shot11,residueSplitUniformBenchRoot04R024P01Shot21,residueSplitUniformBenchRoot04R024P01Shot25,residueSplitUniformBenchRoot04R024P01Shot29,residueSplitUniformBenchRoot04R024P02Shot49,residueSplitUniformBenchRoot04R024P02Shot51,residueSplitUniformBenchRoot04R024P01Shot15,residueSplitUniformBenchRoot04R024P01Shot19,residueSplitUniformBenchRoot04R024P01Shot24,residueSplitUniformBenchRoot04R024P01Shot32,residueSplitUniformBenchRoot04R024P02Shot43,residueSplitUniformBenchRoot04R024P02Shot47,residueSplitUniformBenchRoot04R024P01Shot60,residueSplitUniformBenchRoot04R024P02Shot50,residueSplitUniformBenchRoot04R024P01Shot61,residueSplitUniformBenchRoot04R024P01Shot64,residueSplitUniformBenchRoot04R024P02Shot57,residueSplitUniformBenchRoot04R024P01Shot18,residueSplitUniformBenchRoot04R024P01Shot23,residueSplitUniformBenchRoot04R024P02Shot29,residueSplitUniformBenchRoot04R024P02Shot31,residueSplitUniformBenchRoot04R024P01Shot43,residueSplitUniformBenchRoot04R024P02Shot38,residueSplitUniformBenchRoot04R024P01Shot51,residueSplitUniformBenchRoot04R024P01Shot52,residueSplitUniformBenchRoot04R024P01Shot54,residueSplitUniformBenchRoot04R024P01Shot55,residueSplitUniformBenchRoot04R024P01Shot57,residueSplitUniformBenchRoot04R024P02Shot55,residueSplitUniformBenchRoot04R024P02Shot58,residueSplitUniformBenchRoot04R024P01Shot75,residueSplitUniformBenchRoot04R024P02Shot60,residueSplitUniformBenchRoot04R024P01Shot76]
def residueSplitUniformBenchRoot04R024P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,6148820869107548160⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,6148820869107548160⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(110),5554,34,9,0,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot04R024P02Same : residueSplitUniformBenchRoot04R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P02HintChunk0 : LaneHints := (.node 1101524901890 [34,35,48] (.node 1101524893697 [7] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) (.node 1101524893696 [33] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [15] (.node 1101524910081 [11] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [15] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [11] .empty .empty) (.node 1101592010752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P02HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018946 [7] (.node 1101592018944 [37] (.node 1101592010754 [44,45,37] .empty .empty) (.node 1101592018945 [11] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [33] .empty .empty))) (.node 1101659127809 [11] (.node 1101659119618 [15] (.node 1101659119617 [11] .empty .empty) (.node 1101659127808 [34,35,56] .empty .empty)) (.node 1101726220288 [33] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot04R024P02HintChunk0 residueSplitUniformBenchRoot04R024P02HintChunk1
private def residueSplitUniformBenchRoot04R024P02HintChunk3 : LaneHints := (.node 1101793329152 [15] (.node 1101726228482 [15] (.node 1101726228480 [7] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [11] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [34,35,48] .empty .empty))) (.node 1101793337345 [11] (.node 1101793329154 [7] (.node 1101793329153 [11] .empty .empty) (.node 1101793337344 [37] .empty .empty)) (.node 1101793345536 [15] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860438018 [33] (.node 1101860438016 [7] (.node 1101793345538 [44,45,37] .empty .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446209 [11] (.node 1101860446208 [34,35,56] .empty .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638533 [22] (.node 1101860454402 [15] (.node 1101860454401 [11] .empty .empty) (.node 2201103638530 [18] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot04R024P02HintChunk3 residueSplitUniformBenchRoot04R024P02HintChunk4
private def residueSplitUniformBenchRoot04R024P02HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot04R024P02HintChunk2 residueSplitUniformBenchRoot04R024P02HintChunk5
private def residueSplitUniformBenchRoot04R024P02HintChunk7 : LaneHints := (.node 2201103687685 [18] (.node 2201103663112 [18] (.node 2201103663106 [22] (.node 2201103646726 [2] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103671302 [2] (.node 2201103671296 [0] .empty .empty) (.node 2201103687682 [2] .empty .empty))) (.node 2201103695878 [2] (.node 2201103695872 [0] (.node 2201103687688 [22] .empty .empty) (.node 2201103695875 [23,38] .empty .empty)) (.node 2201170755587 [23] (.node 2201170755584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk8 : LaneHints := (.node 2201304965123 [2] (.node 2201170804736 [0] (.node 2201170780163 [4] (.node 2201170780160 [0] .empty .empty) (.node 2201170780166 [41] .empty .empty)) (.node 2201170804742 [4] (.node 2201170804739 [23] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973320 [2] (.node 2201304973314 [18] (.node 2201304965126 [28,29,23] .empty .empty) (.node 2201304973317 [4] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk9 : LaneHints := .node 2201170755590 [41] residueSplitUniformBenchRoot04R024P02HintChunk7 residueSplitUniformBenchRoot04R024P02HintChunk8
private def residueSplitUniformBenchRoot04R024P02HintChunk10 : LaneHints := (.node 2201305022469 [2] (.node 2201305014272 [0] (.node 2201304997893 [18] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [4] .empty .empty)) (.node 2201305014278 [28,29,42] (.node 2201305014275 [2] .empty .empty) (.node 2201305022466 [4] .empty .empty))) (.node 2201372073990 [26] (.node 2201372073984 [0] (.node 2201305022472 [18] .empty .empty) (.node 2201372073987 [25] .empty .empty)) (.node 2201372098563 [26] (.node 2201372098560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk11 : LaneHints := (.node 2201506299907 [4] (.node 2201506291714 [2] (.node 2201372123139 [4] (.node 2201372123136 [0] .empty .empty) (.node 2201372123142 [25] .empty .empty)) (.node 2201506291720 [22] (.node 2201506291717 [4] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316290 [4] (.node 2201506299910 [23,38,31,32] .empty .empty) (.node 2201506316293 [22] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk12 : LaneHints := .node 2201372098566 [4] residueSplitUniformBenchRoot04R024P02HintChunk10 residueSplitUniformBenchRoot04R024P02HintChunk11
private def residueSplitUniformBenchRoot04R024P02HintChunk13 : LaneHints := .node 2201304989702 [28,29,42] residueSplitUniformBenchRoot04R024P02HintChunk9 residueSplitUniformBenchRoot04R024P02HintChunk12
private def residueSplitUniformBenchRoot04R024P02HintChunk14 : LaneHints := .node 2201103646723 [43,59] residueSplitUniformBenchRoot04R024P02HintChunk6 residueSplitUniformBenchRoot04R024P02HintChunk13
private def residueSplitUniformBenchRoot04R024P02HintChunk15 : LaneHints := (.node 2201573408771 [25] (.node 2201506349056 [0] (.node 2201506340869 [2] (.node 2201506340866 [22] .empty .empty) (.node 2201506340872 [4] .empty .empty)) (.node 2201506349062 [39,31,40,32] (.node 2201506349059 [4] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573433350 [25] (.node 2201573433344 [0] (.node 2201573408774 [4] .empty .empty) (.node 2201573433347 [26] .empty .empty)) (.node 2201573457923 [4] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [26] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P02HintChunk16 : LaneHints := (.node 2201707651074 [22] (.node 2201707626501 [18] (.node 2201707618310 [2] (.node 2201707618307 [23,38] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [22] .empty .empty) (.node 2201707642886 [2] .empty .empty))) (.node 2201707667459 [43,59] (.node 2201707651080 [18] (.node 2201707651077 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675650 [18] (.node 2201707667462 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk17 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R024P02HintChunk15 residueSplitUniformBenchRoot04R024P02HintChunk16
private def residueSplitUniformBenchRoot04R024P02HintChunk18 : LaneHints := (.node 2201774776320 [0] (.node 2201774727174 [4] (.node 2201774727168 [0] (.node 2201707675656 [2] .empty .empty) (.node 2201774727171 [23] .empty .empty)) (.node 2201774751747 [4] (.node 2201774751744 [0] .empty .empty) (.node 2201774751750 [41] .empty .empty))) (.node 2201908944901 [2] (.node 2201774776326 [41] (.node 2201774776323 [23] .empty .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908953088 [0] (.node 2201908944904 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk19 : LaneHints := (.node 2201908994050 [18] (.node 2201908969480 [4] (.node 2201908969474 [2] (.node 2201908953094 [28,29,42] .empty .empty) (.node 2201908969477 [18] .empty .empty)) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [28,29,42] .empty .empty))) (.node 2201909002243 [2] (.node 2201908994056 [2] (.node 2201908994053 [4] .empty .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061952 [0] (.node 2201909002246 [28,29,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk20 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot04R024P02HintChunk18 residueSplitUniformBenchRoot04R024P02HintChunk19
private def residueSplitUniformBenchRoot04R024P02HintChunk21 : LaneHints := .node 2201707675653 [22] residueSplitUniformBenchRoot04R024P02HintChunk17 residueSplitUniformBenchRoot04R024P02HintChunk20
private def residueSplitUniformBenchRoot04R024P02HintChunk22 : LaneHints := (.node 2202110271488 [0] (.node 2201976086534 [4] (.node 2201976086528 [0] (.node 2201976061958 [25] .empty .empty) (.node 2201976086531 [26] .empty .empty)) (.node 2201976111107 [25] (.node 2201976111104 [0] .empty .empty) (.node 2201976111110 [26] .empty .empty))) (.node 2202110279685 [2] (.node 2202110271494 [39,31,40,32] (.node 2202110271491 [4] .empty .empty) (.node 2202110279682 [22] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk23 : LaneHints := (.node 2202110328834 [2] (.node 2202110304264 [2] (.node 2202110304258 [4] (.node 2202110296070 [39,31,40,32,43] .empty .empty) (.node 2202110304261 [22] .empty .empty)) (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [23,38,31,32] .empty .empty))) (.node 2202177380355 [4] (.node 2202110328840 [22] (.node 2202110328837 [4] .empty .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404928 [0] (.node 2202177380358 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk24 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot04R024P02HintChunk22 residueSplitUniformBenchRoot04R024P02HintChunk23
private def residueSplitUniformBenchRoot04R024P02HintChunk25 : LaneHints := (.node 3300615323651 [6] (.node 2202177429510 [4] (.node 2202177429504 [0] (.node 2202177404934 [25] .empty .empty) (.node 2202177429507 [25] .empty .empty)) (.node 3300615299084 [6] (.node 3300615299075 [1] .empty .empty) (.node 3300615299093 [3] .empty .empty))) (.node 3300615372812 [6] (.node 3300615323669 [3] (.node 3300615323660 [36] .empty .empty) (.node 3300615372803 [21] .empty .empty)) (.node 3300615397379 [6] (.node 3300615372821 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk26 : LaneHints := (.node 3301017976847 [1] (.node 3300615446549 [3] (.node 3300615446531 [21] (.node 3300615397397 [3] .empty .empty) (.node 3300615446540 [1] .empty .empty)) (.node 3300615471125 [3] (.node 3300615471107 [12] .empty .empty) (.node 3301017976838 [16] .empty .empty))) (.node 3301018050584 [17] (.node 3301018050566 [1] (.node 3301017976856 [17] .empty .empty) (.node 3301018050575 [21] .empty .empty)) (.node 3301018124303 [21] (.node 3301018124294 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk27 : LaneHints := .node 3300615397388 [12] residueSplitUniformBenchRoot04R024P02HintChunk25 residueSplitUniformBenchRoot04R024P02HintChunk26
private def residueSplitUniformBenchRoot04R024P02HintChunk28 : LaneHints := .node 2202177404931 [26] residueSplitUniformBenchRoot04R024P02HintChunk24 residueSplitUniformBenchRoot04R024P02HintChunk27
private def residueSplitUniformBenchRoot04R024P02HintChunk29 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot04R024P02HintChunk21 residueSplitUniformBenchRoot04R024P02HintChunk28
private def residueSplitUniformBenchRoot04R024P02HintChunk30 : LaneHints := .node 2201506324486 [39,31,40,32,43] residueSplitUniformBenchRoot04R024P02HintChunk14 residueSplitUniformBenchRoot04R024P02HintChunk29
private def residueSplitUniformBenchRoot04R024P02HintChunk31 : LaneHints := (.node 3301219319820 [10,5] (.node 3301219270659 [6] (.node 3301219246092 [12] (.node 3301219246083 [36] .empty .empty) (.node 3301219246101 [3] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [10,5,24] .empty .empty) (.node 3301219319811 [57] .empty .empty))) (.node 3301219344405 [3] (.node 3301219344387 [1] (.node 3301219319829 [3] .empty .empty) (.node 3301219344396 [10,5,24] .empty .empty)) (.node 3301219393548 [10,5] (.node 3301219393539 [12] .empty .empty) (.node 3301219393557 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P02HintChunk32 : LaneHints := (.node 3301621973016 [5] (.node 3301621899279 [16] (.node 3301219418133 [3] (.node 3301219418124 [1] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [17] (.node 3301621899288 [5] .empty .empty) (.node 3301621973007 [1] .empty .empty))) (.node 3301823258627 [10,5,24] (.node 3301622046735 [16] (.node 3301622046726 [17] .empty .empty) (.node 3301622046744 [1] .empty .empty)) (.node 3301823258645 [1] (.node 3301823258636 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk33 : LaneHints := .node 3301219418115 [6] residueSplitUniformBenchRoot04R024P02HintChunk31 residueSplitUniformBenchRoot04R024P02HintChunk32
private def residueSplitUniformBenchRoot04R024P02HintChunk34 : LaneHints := (.node 3301823356949 [3] (.node 3301823332364 [1] (.node 3301823283221 [3] (.node 3301823283212 [12] .empty .empty) (.node 3301823332355 [10,5,24] .empty .empty)) (.node 3301823356931 [12] (.node 3301823332373 [3] .empty .empty) (.node 3301823356940 [6] .empty .empty))) (.node 3301823430659 [10,5] (.node 3301823406092 [21] (.node 3301823406083 [1] .empty .empty) (.node 3301823406101 [3] .empty .empty)) (.node 3301823430677 [3] (.node 3301823430668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk35 : LaneHints := (.node 3302226083864 [16] (.node 3302226010127 [17] (.node 3302225936408 [16] (.node 3302225936399 [17] .empty .empty) (.node 3302226010118 [6] .empty .empty)) (.node 3302226083846 [6] (.node 3302226010136 [1] .empty .empty) (.node 3302226083855 [1] .empty .empty))) (.node 3302427230220 [1] (.node 3302427205653 [3] (.node 3302427205635 [12] .empty .empty) (.node 3302427230211 [21] .empty .empty)) (.node 3302427279363 [6] (.node 3302427230229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk36 : LaneHints := .node 3302225936390 [1] residueSplitUniformBenchRoot04R024P02HintChunk34 residueSplitUniformBenchRoot04R024P02HintChunk35
private def residueSplitUniformBenchRoot04R024P02HintChunk37 : LaneHints := .node 3301823283203 [10,5] residueSplitUniformBenchRoot04R024P02HintChunk33 residueSplitUniformBenchRoot04R024P02HintChunk36
private def residueSplitUniformBenchRoot04R024P02HintChunk38 : LaneHints := (.node 3302427377667 [1] (.node 3302427303957 [1] (.node 3302427303939 [21] (.node 3302427279381 [3] .empty .empty) (.node 3302427303948 [6] .empty .empty)) (.node 3302427353100 [36] (.node 3302427353091 [6] .empty .empty) (.node 3302427353109 [3] .empty .empty))) (.node 3302829858831 [21] (.node 3302427377685 [3] (.node 3302427377676 [6] .empty .empty) (.node 3302829858822 [16] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk39 : LaneHints := (.node 3303031242755 [12] (.node 3302830006296 [17] (.node 3302830006278 [16] (.node 3302829932568 [17] .empty .empty) (.node 3302830006287 [1] .empty .empty)) (.node 3303031218188 [1] (.node 3303031218179 [6] .empty .empty) (.node 3303031218197 [3] .empty .empty))) (.node 3303031291916 [10,5,24] (.node 3303031242773 [3] (.node 3303031242764 [10,5] .empty .empty) (.node 3303031291907 [1] .empty .empty)) (.node 3303031316483 [57] (.node 3303031291925 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk40 : LaneHints := .node 3302829932559 [21] residueSplitUniformBenchRoot04R024P02HintChunk38 residueSplitUniformBenchRoot04R024P02HintChunk39
private def residueSplitUniformBenchRoot04R024P02HintChunk41 : LaneHints := (.node 3303433895942 [17] (.node 3303031365653 [1] (.node 3303031365635 [6] (.node 3303031316501 [3] .empty .empty) (.node 3303031365644 [10,5,24] .empty .empty)) (.node 3303031390220 [12] (.node 3303031390211 [36] .empty .empty) (.node 3303031390229 [3] .empty .empty))) (.node 3303433969679 [1] (.node 3303433895960 [1] (.node 3303433895951 [16] .empty .empty) (.node 3303433969670 [17] .empty .empty)) (.node 3303434043398 [1] (.node 3303433969688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk42 : LaneHints := (.node 3303635238915 [12] (.node 3303635165205 [3] (.node 3303635165187 [10,5] (.node 3303434043416 [5] .empty .empty) (.node 3303635165196 [6] .empty .empty)) (.node 3303635189772 [21] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [3] .empty .empty))) (.node 3303635263500 [1] (.node 3303635238933 [3] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [10,5,24] .empty .empty)) (.node 3303635312643 [10,5] (.node 3303635263509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk43 : LaneHints := .node 3303434043407 [16] residueSplitUniformBenchRoot04R024P02HintChunk41 residueSplitUniformBenchRoot04R024P02HintChunk42
private def residueSplitUniformBenchRoot04R024P02HintChunk44 : LaneHints := .node 3303031316492 [10,5] residueSplitUniformBenchRoot04R024P02HintChunk40 residueSplitUniformBenchRoot04R024P02HintChunk43
private def residueSplitUniformBenchRoot04R024P02HintChunk45 : LaneHints := .node 3302427279372 [12] residueSplitUniformBenchRoot04R024P02HintChunk37 residueSplitUniformBenchRoot04R024P02HintChunk44
private def residueSplitUniformBenchRoot04R024P02HintChunk46 : LaneHints := (.node 3304037892102 [6] (.node 3303635337237 [1] (.node 3303635337219 [10,5,24] (.node 3303635312661 [3] .empty .empty) (.node 3303635337228 [21] .empty .empty)) (.node 3304037818383 [1] (.node 3304037818374 [6] .empty .empty) (.node 3304037818392 [16] .empty .empty))) (.node 3304037965839 [17] (.node 3304037892120 [1] (.node 3304037892111 [17] .empty .empty) (.node 3304037965830 [1] .empty .empty)) (.node 4400127098892 [55] (.node 3304037965848 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk47 : LaneHints := (.node 4401938833447 [8] (.node 4400127320130 [20] (.node 4400127320076 [58] (.node 4400127098946 [20] .empty .empty) (.node 4400127320103 [8] .empty .empty)) (.node 4400127541314 [20] (.node 4400127541287 [8] .empty .empty) (.node 4401938833420 [19] .empty .empty))) (.node 4401939054658 [20] (.node 4401939054604 [19] (.node 4401938833474 [20] .empty .empty) (.node 4401939054631 [8] .empty .empty)) (.node 4401939275815 [8] (.node 4401939275788 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk48 : LaneHints := .node 4400127098919 [8] residueSplitUniformBenchRoot04R024P02HintChunk46 residueSplitUniformBenchRoot04R024P02HintChunk47
private def residueSplitUniformBenchRoot04R024P02HintChunk49 : LaneHints := (.node 4403751419943 [8] (.node 4403751198732 [30] (.node 4403750977575 [8] (.node 4403750977548 [30] .empty .empty) (.node 4403750977602 [19] .empty .empty)) (.node 4403751198786 [19] (.node 4403751198759 [8] .empty .empty) (.node 4403751419916 [30] .empty .empty))) (.node 4405562933260 [58] (.node 4405562712103 [8] (.node 4403751419970 [19] .empty .empty) (.node 4405562712130 [20] .empty .empty)) (.node 4405562933314 [20] (.node 4405562933287 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk50 : LaneHints := (.node 4407375077442 [20] (.node 4407374856231 [8] (.node 4405563154498 [20] (.node 4405563154471 [8] .empty .empty) (.node 4407374856204 [19] .empty .empty)) (.node 4407375077388 [19] (.node 4407374856258 [20] .empty .empty) (.node 4407375077415 [8] .empty .empty))) (.node 4409186590732 [30] (.node 4407375298599 [8] (.node 4407375298572 [19] .empty .empty) (.node 4407375298626 [20] .empty .empty)) (.node 4409186590786 [19] (.node 4409186590759 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk51 : LaneHints := .node 4405563154444 [55] residueSplitUniformBenchRoot04R024P02HintChunk49 residueSplitUniformBenchRoot04R024P02HintChunk50
private def residueSplitUniformBenchRoot04R024P02HintChunk52 : LaneHints := .node 4401939275842 [20] residueSplitUniformBenchRoot04R024P02HintChunk48 residueSplitUniformBenchRoot04R024P02HintChunk51
private def residueSplitUniformBenchRoot04R024P02HintChunk53 : LaneHints := (.node 5499639169198 [9] (.node 4409187033127 [8] (.node 4409186811970 [19] (.node 4409186811943 [8] .empty .empty) (.node 4409187033100 [30] .empty .empty)) (.node 5499639169036 [13] (.node 4409187033154 [19] .empty .empty) (.node 5499639169117 [14] .empty .empty))) (.node 5499640496140 [9] (.node 5499639832669 [9] (.node 5499639832588 [13] .empty .empty) (.node 5499639832750 [27] .empty .empty)) (.node 5499640496302 [14] (.node 5499640496221 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk54 : LaneHints := (.node 5505075667118 [13] (.node 5505075003485 [14] (.node 5505074340014 [13] (.node 5505074339933 [9] .empty .empty) (.node 5505075003404 [47] .empty .empty)) (.node 5505075666956 [9] (.node 5505075003566 [9] .empty .empty) (.node 5505075667037 [27] .empty .empty))) (.node 5510511468556 [9] (.node 5510510805085 [9] (.node 5510510805004 [14] .empty .empty) (.node 5510510805166 [46] .empty .empty)) (.node 5510511468718 [14] (.node 5510511468637 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk55 : LaneHints := .node 5505074339852 [14] residueSplitUniformBenchRoot04R024P02HintChunk53 residueSplitUniformBenchRoot04R024P02HintChunk54
private def residueSplitUniformBenchRoot04R024P02HintChunk56 : LaneHints := (.node 5515946639534 [27] (.node 5515945975901 [49] (.node 5510512132270 [9] (.node 5510512132189 [13] .empty .empty) (.node 5515945975820 [9] .empty .empty)) (.node 5515946639372 [13] (.node 5515945975982 [14] .empty .empty) (.node 5515946639453 [9] .empty .empty))) (.node 5521382440972 [9] (.node 5515947303005 [14] (.node 5515947302924 [13] .empty .empty) (.node 5515947303086 [9] .empty .empty)) (.node 5521382441134 [13] (.node 5521382441053 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk57 : LaneHints := (.node 5526817611950 [9] (.node 5521383768157 [9] (.node 5521383104686 [9] (.node 5521383104605 [14] .empty .empty) (.node 5521383768076 [14] .empty .empty)) (.node 5526817611788 [27] (.node 5521383768238 [13] .empty .empty) (.node 5526817611869 [13] .empty .empty))) (.node 5526818938892 [14] (.node 5526818275421 [13] (.node 5526818275340 [9] .empty .empty) (.node 5526818275502 [14] .empty .empty)) (.node 5526818939054 [46] (.node 5526818938973 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P02HintChunk58 : LaneHints := .node 5521383104524 [47] residueSplitUniformBenchRoot04R024P02HintChunk56 residueSplitUniformBenchRoot04R024P02HintChunk57
private def residueSplitUniformBenchRoot04R024P02HintChunk59 : LaneHints := .node 5510512132108 [27] residueSplitUniformBenchRoot04R024P02HintChunk55 residueSplitUniformBenchRoot04R024P02HintChunk58
private def residueSplitUniformBenchRoot04R024P02HintChunk60 : LaneHints := .node 4409186811916 [30] residueSplitUniformBenchRoot04R024P02HintChunk52 residueSplitUniformBenchRoot04R024P02HintChunk59
private def residueSplitUniformBenchRoot04R024P02HintChunk61 : LaneHints := .node 3303635312652 [12] residueSplitUniformBenchRoot04R024P02HintChunk45 residueSplitUniformBenchRoot04R024P02HintChunk60
private def residueSplitUniformBenchRoot04R024P02HintChunk62 : LaneHints := .node 3301018124312 [1] residueSplitUniformBenchRoot04R024P02HintChunk30 residueSplitUniformBenchRoot04R024P02HintChunk61
def residueSplitUniformBenchRoot04R024P02Hints : LaneHints := residueSplitUniformBenchRoot04R024P02HintChunk62
theorem residueSplitUniformBenchRoot04R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P02Atoms residueSplitUniformBenchRoot04R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P02Atoms residueSplitUniformBenchRoot04R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R024P03Shot1,residueSplitUniformBenchRoot04R024P03Shot2,residueSplitUniformBenchRoot04R024P03Shot14,residueSplitUniformBenchRoot04R024P03Shot0,residueSplitUniformBenchRoot04R024P03Shot3,residueSplitUniformBenchRoot04R024P03Shot11,residueSplitUniformBenchRoot04R024P03Shot12,residueSplitUniformBenchRoot04R024P03Shot13,residueSplitUniformBenchRoot04R024P03Shot18,residueSplitUniformBenchRoot04R024P03Shot19,residueSplitUniformBenchRoot04R024P03Shot31,residueSplitUniformBenchRoot04R024P03Shot21,residueSplitUniformBenchRoot04R024P03Shot17,residueSplitUniformBenchRoot04R024P03Shot27,residueSplitUniformBenchRoot04R024P03Shot29,residueSplitUniformBenchRoot04R024P03Shot10,residueSplitUniformBenchRoot04R024P03Shot16,residueSplitUniformBenchRoot04R024P03Shot26,residueSplitUniformBenchRoot04R024P03Shot28,residueSplitUniformBenchRoot04R024P03Shot4,residueSplitUniformBenchRoot04R024P03Shot5,residueSplitUniformBenchRoot04R024P03Shot6,residueSplitUniformBenchRoot04R024P03Shot7,residueSplitUniformBenchRoot04R024P03Shot8,residueSplitUniformBenchRoot04R024P03Shot9,residueSplitUniformBenchRoot04R024P03Shot15,residueSplitUniformBenchRoot04R024P03Shot20,residueSplitUniformBenchRoot04R024P03Shot22,residueSplitUniformBenchRoot04R024P03Shot23,residueSplitUniformBenchRoot04R024P03Shot24,residueSplitUniformBenchRoot04R024P03Shot25,residueSplitUniformBenchRoot04R024P03Shot33]
def residueSplitUniformBenchRoot04R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(17),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot04R024P03Same : residueSplitUniformBenchRoot04R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [19,20,21,22,23,24,27,28,29,30] (.node 2013265920 [19,20,21,22,23,24,27,28,29,30] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [3] (.node 1101524901890 [16,26] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [4] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [4] (.node 1101592010753 [3] (.node 1101592010752 [6] .empty .empty) (.node 1101592010754 [25] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [6] (.node 1101659119616 [3] (.node 1101659111426 [15] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [4] (.node 1101659127808 [16,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot04R024P03HintChunk0 residueSplitUniformBenchRoot04R024P03HintChunk1
private def residueSplitUniformBenchRoot04R024P03HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [3] (.node 1101726220289 [3] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [16,26] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337345 [4] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk4 : LaneHints := (.node 1101860446208 [16,31] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [25] .empty .empty)) (.node 1101860438018 [15] (.node 1101860438017 [4] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [6] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot04R024P03HintChunk3 residueSplitUniformBenchRoot04R024P03HintChunk4
private def residueSplitUniformBenchRoot04R024P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot04R024P03HintChunk2 residueSplitUniformBenchRoot04R024P03HintChunk5
private def residueSplitUniformBenchRoot04R024P03HintChunk7 : LaneHints := (.node 2201103663109 [1] (.node 2201103646723 [10] (.node 2201103638536 [1] (.node 2201103638533 [9] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103663106 [9] (.node 2201103646726 [1] .empty .empty) .empty)) (.node 2201103671302 [1] (.node 2201103671296 [0] (.node 2201103663112 [8] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103687685 [8] (.node 2201103687682 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk8 : LaneHints := (.node 2201170780160 [0] (.node 2201170755584 [0] (.node 2201103695875 [17,10] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201170755590 [5] (.node 2201170755587 [7] .empty .empty) .empty)) (.node 2201170804736 [0] (.node 2201170780166 [7] (.node 2201170780163 [2] .empty .empty) .empty) (.node 2201170804742 [2] (.node 2201170804739 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk9 : LaneHints := .node 2201103687688 [9] residueSplitUniformBenchRoot04R024P03HintChunk7 residueSplitUniformBenchRoot04R024P03HintChunk8
private def residueSplitUniformBenchRoot04R024P03HintChunk10 : LaneHints := (.node 2201304989699 [1] (.node 2201304973317 [2] (.node 2201304965126 [12,10] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [8] .empty .empty)) (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty)) (.node 2201304997896 [2] (.node 2201304997890 [1] (.node 2201304989702 [12,10] .empty .empty) (.node 2201304997893 [8] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk11 : LaneHints := (.node 2201372098560 [0] (.node 2201372073984 [0] (.node 2201305022469 [1] (.node 2201305022466 [2] .empty .empty) (.node 2201305022472 [8] .empty .empty)) (.node 2201372073990 [7] (.node 2201372073987 [11] .empty .empty) .empty)) (.node 2201372123136 [0] (.node 2201372098566 [5] (.node 2201372098563 [7] .empty .empty) .empty) (.node 2201372123142 [11] (.node 2201372123139 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk12 : LaneHints := .node 2201305014278 [12,10] residueSplitUniformBenchRoot04R024P03HintChunk10 residueSplitUniformBenchRoot04R024P03HintChunk11
private def residueSplitUniformBenchRoot04R024P03HintChunk13 : LaneHints := .node 2201304965120 [0] residueSplitUniformBenchRoot04R024P03HintChunk9 residueSplitUniformBenchRoot04R024P03HintChunk12
private def residueSplitUniformBenchRoot04R024P03HintChunk14 : LaneHints := .node 2201103638530 [8] residueSplitUniformBenchRoot04R024P03HintChunk6 residueSplitUniformBenchRoot04R024P03HintChunk13
private def residueSplitUniformBenchRoot04R024P03HintChunk15 : LaneHints := (.node 2201506316293 [9] (.node 2201506299907 [2] (.node 2201506291720 [9] (.node 2201506291717 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506316290 [2] (.node 2201506299910 [17,13,14] .empty .empty) .empty)) (.node 2201506324486 [13,18,14] (.node 2201506324480 [0] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [2] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk16 : LaneHints := (.node 2201573433344 [0] (.node 2201573408768 [0] (.node 2201506349059 [2] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [13,18,14] .empty .empty)) (.node 2201573408774 [7] (.node 2201573408771 [11] .empty .empty) .empty)) (.node 2201573457920 [0] (.node 2201573433350 [11] (.node 2201573433347 [5] .empty .empty) .empty) (.node 2201573457926 [5] (.node 2201573457923 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk17 : LaneHints := .node 2201506340872 [2] residueSplitUniformBenchRoot04R024P03HintChunk15 residueSplitUniformBenchRoot04R024P03HintChunk16
private def residueSplitUniformBenchRoot04R024P03HintChunk18 : LaneHints := (.node 2201707642883 [10] (.node 2201707626501 [8] (.node 2201707618310 [1] (.node 2201707618307 [17,10] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642880 [0] (.node 2201707626504 [9] .empty .empty) .empty)) (.node 2201707651080 [8] (.node 2201707651074 [9] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [10] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk19 : LaneHints := (.node 2201774751744 [0] (.node 2201774727168 [0] (.node 2201707675653 [9] (.node 2201707675650 [8] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201774727174 [2] (.node 2201774727171 [5] .empty .empty) .empty)) (.node 2201774776320 [0] (.node 2201774751750 [7] (.node 2201774751747 [2] .empty .empty) .empty) (.node 2201774776326 [5] (.node 2201774776323 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk20 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot04R024P03HintChunk18 residueSplitUniformBenchRoot04R024P03HintChunk19
private def residueSplitUniformBenchRoot04R024P03HintChunk21 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R024P03HintChunk17 residueSplitUniformBenchRoot04R024P03HintChunk20
private def residueSplitUniformBenchRoot04R024P03HintChunk22 : LaneHints := (.node 2201908969477 [8] (.node 2201908953091 [1] (.node 2201908944904 [8] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [12,10] .empty .empty) .empty)) (.node 2201908977670 [12,10] (.node 2201908977664 [0] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [2] (.node 2201908994050 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk23 : LaneHints := (.node 2201976086528 [0] (.node 2201976061952 [0] (.node 2201909002243 [1] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [12,10] .empty .empty)) (.node 2201976061958 [11] (.node 2201976061955 [5] .empty .empty) .empty)) (.node 2201976111104 [0] (.node 2201976086534 [5] (.node 2201976086531 [7] .empty .empty) .empty) (.node 2201976111110 [7] (.node 2201976111107 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk24 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot04R024P03HintChunk22 residueSplitUniformBenchRoot04R024P03HintChunk23
private def residueSplitUniformBenchRoot04R024P03HintChunk25 : LaneHints := (.node 2202110296067 [2] (.node 2202110279685 [1] (.node 2202110271494 [13,18,14] (.node 2202110271491 [2] .empty .empty) (.node 2202110279682 [9] .empty .empty)) (.node 2202110296064 [0] (.node 2202110279688 [2] .empty .empty) .empty)) (.node 2202110304264 [1] (.node 2202110304258 [2] (.node 2202110296070 [13,18,14] .empty .empty) (.node 2202110304261 [9] .empty .empty)) (.node 2202110320643 [2] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk26 : LaneHints := (.node 2202177404928 [0] (.node 2202177380352 [0] (.node 2202110328837 [2] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [9] .empty .empty)) (.node 2202177380358 [5] (.node 2202177380355 [7] .empty .empty) .empty)) (.node 2202177429504 [0] (.node 2202177404934 [11] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177429510 [7] (.node 2202177429507 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P03HintChunk27 : LaneHints := .node 2202110320646 [17,13,14] residueSplitUniformBenchRoot04R024P03HintChunk25 residueSplitUniformBenchRoot04R024P03HintChunk26
private def residueSplitUniformBenchRoot04R024P03HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot04R024P03HintChunk24 residueSplitUniformBenchRoot04R024P03HintChunk27
private def residueSplitUniformBenchRoot04R024P03HintChunk29 : LaneHints := .node 2201908944898 [2] residueSplitUniformBenchRoot04R024P03HintChunk21 residueSplitUniformBenchRoot04R024P03HintChunk28
private def residueSplitUniformBenchRoot04R024P03HintChunk30 : LaneHints := .node 2201506291714 [1] residueSplitUniformBenchRoot04R024P03HintChunk14 residueSplitUniformBenchRoot04R024P03HintChunk29
def residueSplitUniformBenchRoot04R024P03Hints : LaneHints := residueSplitUniformBenchRoot04R024P03HintChunk30
theorem residueSplitUniformBenchRoot04R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P03Atoms residueSplitUniformBenchRoot04R024P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P03Atoms residueSplitUniformBenchRoot04R024P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R024P03Shot1,residueSplitUniformBenchRoot04R024P04Shot7,residueSplitUniformBenchRoot04R024P03Shot2,residueSplitUniformBenchRoot04R024P04Shot8,residueSplitUniformBenchRoot04R024P04Shot33,residueSplitUniformBenchRoot04R024P04Shot34,residueSplitUniformBenchRoot04R024P04Shot9,residueSplitUniformBenchRoot04R024P04Shot13,residueSplitUniformBenchRoot04R024P04Shot29,residueSplitUniformBenchRoot04R024P03Shot0,residueSplitUniformBenchRoot04R024P04Shot3,residueSplitUniformBenchRoot04R024P04Shot5,residueSplitUniformBenchRoot04R024P04Shot10,residueSplitUniformBenchRoot04R024P03Shot14,residueSplitUniformBenchRoot04R024P04Shot4,residueSplitUniformBenchRoot04R024P03Shot3,residueSplitUniformBenchRoot04R024P04Shot11,residueSplitUniformBenchRoot04R024P03Shot11,residueSplitUniformBenchRoot04R024P03Shot12,residueSplitUniformBenchRoot04R024P03Shot13,residueSplitUniformBenchRoot04R024P04Shot37,residueSplitUniformBenchRoot04R024P04Shot46,residueSplitUniformBenchRoot04R024P04Shot30,residueSplitUniformBenchRoot04R024P04Shot31,residueSplitUniformBenchRoot04R024P03Shot19,residueSplitUniformBenchRoot04R024P04Shot36,residueSplitUniformBenchRoot04R024P04Shot39,residueSplitUniformBenchRoot04R024P03Shot21,residueSplitUniformBenchRoot04R024P04Shot42,residueSplitUniformBenchRoot04R024P04Shot61,residueSplitUniformBenchRoot04R024P04Shot66,residueSplitUniformBenchRoot04R024P04Shot24,residueSplitUniformBenchRoot04R024P04Shot25,residueSplitUniformBenchRoot04R024P03Shot17,residueSplitUniformBenchRoot04R024P03Shot27,residueSplitUniformBenchRoot04R024P04Shot52,residueSplitUniformBenchRoot04R024P04Shot54,residueSplitUniformBenchRoot04R024P04Shot56,residueSplitUniformBenchRoot04R024P04Shot58,residueSplitUniformBenchRoot04R024P04Shot67,residueSplitUniformBenchRoot04R024P03Shot10,residueSplitUniformBenchRoot04R024P03Shot16,residueSplitUniformBenchRoot04R024P04Shot41,residueSplitUniformBenchRoot04R024P03Shot26,residueSplitUniformBenchRoot04R024P04Shot53,residueSplitUniformBenchRoot04R024P04Shot55,residueSplitUniformBenchRoot04R024P04Shot57,residueSplitUniformBenchRoot04R024P04Shot65,residueSplitUniformBenchRoot04R024P04Shot12,residueSplitUniformBenchRoot04R024P04Shot14,residueSplitUniformBenchRoot04R024P04Shot15,residueSplitUniformBenchRoot04R024P04Shot16,residueSplitUniformBenchRoot04R024P04Shot17,residueSplitUniformBenchRoot04R024P04Shot18,residueSplitUniformBenchRoot04R024P03Shot15,residueSplitUniformBenchRoot04R024P04Shot35,residueSplitUniformBenchRoot04R024P03Shot20,residueSplitUniformBenchRoot04R024P03Shot22,residueSplitUniformBenchRoot04R024P03Shot23,residueSplitUniformBenchRoot04R024P03Shot24,residueSplitUniformBenchRoot04R024P03Shot25,residueSplitUniformBenchRoot04R024P04Shot59,residueSplitUniformBenchRoot04R024P04Shot60,residueSplitUniformBenchRoot04R024P04Shot62,residueSplitUniformBenchRoot04R024P04Shot63,residueSplitUniformBenchRoot04R024P03Shot33]
def residueSplitUniformBenchRoot04R024P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(131),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,0,32,1,(31),58283,77,27,9,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(131),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot04R024P04Same : residueSplitUniformBenchRoot04R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P04HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [18] (.node 1101524893696 [40] (.node 2080374784 [48,49,50,51,52,53,57,58,59,60] (.node 2013265920 [48,49,50,51,52,53,57,58,59,60] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [18] .empty .empty) (.node 1101524901890 [41,56] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [18] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk1 : LaneHints := (.node 1101659127808 [41,65] (.node 1101659111426 [40] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [15] .empty .empty) .empty) (.node 1101659111425 [15] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [18] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [15] .empty .empty) (.node 1101726220288 [40] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk2 : LaneHints := .node 1101592010754 [54] residueSplitUniformBenchRoot04R024P04HintChunk0 residueSplitUniformBenchRoot04R024P04HintChunk1
private def residueSplitUniformBenchRoot04R024P04HintChunk3 : LaneHints := (.node 1101793345536 [18] (.node 1101793329153 [15] (.node 1101726236674 [41,56] (.node 1101726236673 [9] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329152 [18] .empty .empty)) (.node 1101793337345 [15] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [15] (.node 1101793345538 [54] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [41,65] (.node 1101860438018 [40] .empty .empty) (.node 1101860446209 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk4 : LaneHints := (.node 2201103646726 [2] (.node 2201103638533 [14] (.node 1101860454402 [18] (.node 1101860454401 [15] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103638530 [44] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) (.node 2201103646723 [63,39] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [2] (.node 2201103663106 [24] .empty .empty) (.node 2201103663112 [21,39] .empty .empty)) (.node 2201103687682 [2] (.node 2201103671302 [2] .empty .empty) (.node 2201103687685 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot04R024P04HintChunk3 residueSplitUniformBenchRoot04R024P04HintChunk4
private def residueSplitUniformBenchRoot04R024P04HintChunk6 : LaneHints := .node 1101726228482 [18] residueSplitUniformBenchRoot04R024P04HintChunk2 residueSplitUniformBenchRoot04R024P04HintChunk5
private def residueSplitUniformBenchRoot04R024P04HintChunk7 : LaneHints := (.node 2201170780166 [19] (.node 2201170755587 [19] (.node 2201103695878 [2] (.node 2201103695875 [21,43] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170755590 [17] .empty .empty) (.node 2201170780163 [13] .empty .empty))) (.node 2201304965120 [0] (.node 2201170804739 [17] (.node 2201170804736 [0] .empty .empty) (.node 2201170804742 [13] .empty .empty)) (.node 2201304965126 [33,21,36] (.node 2201304965123 [2] .empty .empty) (.node 2201304973314 [21,39] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk8 : LaneHints := (.node 2201305014275 [2] (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304989702 [33,36] .empty .empty)) (.node 2201304997896 [13] (.node 2201304997893 [14] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305022472 [44] (.node 2201305022466 [13] (.node 2201305014278 [33,36] .empty .empty) (.node 2201305022469 [2] .empty .empty)) (.node 2201372073987 [27] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk9 : LaneHints := .node 2201304973317 [14] residueSplitUniformBenchRoot04R024P04HintChunk7 residueSplitUniformBenchRoot04R024P04HintChunk8
private def residueSplitUniformBenchRoot04R024P04HintChunk10 : LaneHints := (.node 2201506299904 [0] (.node 2201372123142 [27] (.node 2201372123136 [0] (.node 2201372098566 [17] (.node 2201372098563 [19] .empty .empty) .empty) (.node 2201372123139 [17] .empty .empty)) (.node 2201506291717 [14] (.node 2201506291714 [2] .empty .empty) (.node 2201506291720 [24] .empty .empty))) (.node 2201506316293 [14] (.node 2201506299910 [21,43,34,37] (.node 2201506299907 [13] .empty .empty) (.node 2201506316290 [13] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) (.node 2201506324483 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk11 : LaneHints := (.node 2201573408771 [27] (.node 2201506349056 [0] (.node 2201506340869 [2] (.node 2201506340866 [24] .empty .empty) (.node 2201506340872 [13] .empty .empty)) (.node 2201506349062 [34,37] (.node 2201506349059 [13] .empty .empty) (.node 2201573408768 [0] .empty .empty))) (.node 2201573433350 [27] (.node 2201573433344 [0] (.node 2201573408774 [19] .empty .empty) (.node 2201573433347 [17] .empty .empty)) (.node 2201573457923 [19] (.node 2201573457920 [0] .empty .empty) (.node 2201573457926 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk12 : LaneHints := .node 2201506324486 [34,37] residueSplitUniformBenchRoot04R024P04HintChunk10 residueSplitUniformBenchRoot04R024P04HintChunk11
private def residueSplitUniformBenchRoot04R024P04HintChunk13 : LaneHints := .node 2201372098560 [0] residueSplitUniformBenchRoot04R024P04HintChunk9 residueSplitUniformBenchRoot04R024P04HintChunk12
private def residueSplitUniformBenchRoot04R024P04HintChunk14 : LaneHints := .node 2201103687688 [24] residueSplitUniformBenchRoot04R024P04HintChunk6 residueSplitUniformBenchRoot04R024P04HintChunk13
private def residueSplitUniformBenchRoot04R024P04HintChunk15 : LaneHints := (.node 2201707651077 [2] (.node 2201707626504 [24] (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [21,43] .empty .empty) .empty) (.node 2201707626501 [14] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) (.node 2201707651074 [24] .empty .empty))) (.node 2201707667462 [2] (.node 2201707667456 [0] (.node 2201707651080 [21,39] .empty .empty) (.node 2201707667459 [63,39] .empty .empty)) (.node 2201707675653 [14] (.node 2201707675650 [44] .empty .empty) (.node 2201707675656 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk16 : LaneHints := (.node 2201908944898 [13] (.node 2201774751750 [19] (.node 2201774751744 [0] (.node 2201774727174 [13] (.node 2201774727171 [17] .empty .empty) .empty) (.node 2201774751747 [13] .empty .empty)) (.node 2201774776323 [19] (.node 2201774776320 [0] .empty .empty) (.node 2201774776326 [17] .empty .empty))) (.node 2201908953091 [2] (.node 2201908944904 [44] (.node 2201908944901 [2] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908969474 [2] (.node 2201908953094 [33,36] .empty .empty) (.node 2201908969477 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk17 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot04R024P04HintChunk15 residueSplitUniformBenchRoot04R024P04HintChunk16
private def residueSplitUniformBenchRoot04R024P04HintChunk18 : LaneHints := (.node 2201909002246 [33,21,36] (.node 2201908994053 [14] (.node 2201908977670 [33,36] (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908994050 [21,39] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] .empty .empty) (.node 2201909002243 [2] .empty .empty))) (.node 2201976086528 [0] (.node 2201976061955 [17] (.node 2201976061952 [0] .empty .empty) (.node 2201976061958 [27] .empty .empty)) (.node 2201976086534 [17] (.node 2201976086531 [19] .empty .empty) (.node 2201976111104 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk19 : LaneHints := (.node 2202110296067 [13] (.node 2202110279682 [24] (.node 2202110271491 [13] (.node 2202110271488 [0] (.node 2201976111110 [19] .empty .empty) .empty) (.node 2202110271494 [34,37] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279685 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304258 [13] (.node 2202110296070 [34,37] .empty .empty) (.node 2202110304261 [14] .empty .empty)) (.node 2202110320643 [13] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [21,43,34,37] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk20 : LaneHints := .node 2201976111107 [27] residueSplitUniformBenchRoot04R024P04HintChunk18 residueSplitUniformBenchRoot04R024P04HintChunk19
private def residueSplitUniformBenchRoot04R024P04HintChunk21 : LaneHints := .node 2201908969480 [13] residueSplitUniformBenchRoot04R024P04HintChunk17 residueSplitUniformBenchRoot04R024P04HintChunk20
private def residueSplitUniformBenchRoot04R024P04HintChunk22 : LaneHints := (.node 2202177429504 [0] (.node 2202177380358 [17] (.node 2202177380352 [0] (.node 2202110328840 [24] (.node 2202110328837 [14] .empty .empty) .empty) (.node 2202177380355 [19] .empty .empty)) (.node 2202177404931 [17] (.node 2202177404928 [0] .empty .empty) (.node 2202177404934 [27] .empty .empty))) (.node 3300615266315 [16] (.node 2202177429510 [19] (.node 2202177429507 [27] .empty .empty) (.node 3300615266306 [12] .empty .empty)) (.node 3300615299075 [1] (.node 3300615266324 [55] .empty .empty) (.node 3300615299084 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk23 : LaneHints := (.node 3300615372821 [1] (.node 3300615340043 [16] (.node 3300615323669 [3] (.node 3300615323660 [23] (.node 3300615323651 [8,29] .empty .empty) .empty) (.node 3300615340034 [12] .empty .empty)) (.node 3300615372803 [8,28] (.node 3300615340052 [7] .empty .empty) (.node 3300615372812 [3] .empty .empty))) (.node 3300615413762 [12] (.node 3300615397388 [47] (.node 3300615397379 [8,23] .empty .empty) (.node 3300615397397 [3] .empty .empty)) (.node 3300615413780 [31] (.node 3300615413771 [16] .empty .empty) (.node 3300615446531 [8,28] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk24 : LaneHints := .node 3300615299093 [6] residueSplitUniformBenchRoot04R024P04HintChunk22 residueSplitUniformBenchRoot04R024P04HintChunk23
private def residueSplitUniformBenchRoot04R024P04HintChunk25 : LaneHints := (.node 3300816723985 [1] (.node 3300816650248 [20] (.node 3300615471116 [29] (.node 3300615471107 [8,30] (.node 3300615446549 [6] .empty .empty) .empty) (.node 3300615471125 [3] .empty .empty)) (.node 3300816650266 [45] (.node 3300816650257 [1] .empty .empty) (.node 3300816723976 [61] .empty .empty))) (.node 3300816797722 [20] (.node 3300816797704 [7] (.node 3300816723994 [7] .empty .empty) (.node 3300816797713 [1] .empty .empty)) (.node 3301219246092 [3] (.node 3301219246083 [23] .empty .empty) (.node 3301219246101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk26 : LaneHints := (.node 3301219319829 [6] (.node 3301219303435 [64] (.node 3301219270677 [1] (.node 3301219270668 [22,26,30] .empty .empty) (.node 3301219303426 [12] .empty .empty)) (.node 3301219319811 [29] (.node 3301219303444 [16] .empty .empty) (.node 3301219319820 [3] .empty .empty))) (.node 3301219377154 [12] (.node 3301219344396 [22,26,30] (.node 3301219344387 [1] .empty .empty) (.node 3301219344405 [6] .empty .empty)) (.node 3301219377172 [16] (.node 3301219377163 [7] .empty .empty) (.node 3301219393539 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk27 : LaneHints := .node 3301219270659 [3] residueSplitUniformBenchRoot04R024P04HintChunk25 residueSplitUniformBenchRoot04R024P04HintChunk26
private def residueSplitUniformBenchRoot04R024P04HintChunk28 : LaneHints := .node 3300615446540 [1] residueSplitUniformBenchRoot04R024P04HintChunk24 residueSplitUniformBenchRoot04R024P04HintChunk27
private def residueSplitUniformBenchRoot04R024P04HintChunk29 : LaneHints := .node 2202110328834 [2] residueSplitUniformBenchRoot04R024P04HintChunk21 residueSplitUniformBenchRoot04R024P04HintChunk28
private def residueSplitUniformBenchRoot04R024P04HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot04R024P04HintChunk14 residueSplitUniformBenchRoot04R024P04HintChunk29
private def residueSplitUniformBenchRoot04R024P04HintChunk31 : LaneHints := (.node 3301420572689 [20] (.node 3301219450882 [12] (.node 3301219418124 [1] (.node 3301219418115 [3] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219418133 [6] .empty .empty)) (.node 3301219450900 [16] (.node 3301219450891 [32] .empty .empty) (.node 3301420572680 [46] .empty .empty))) (.node 3301420646426 [1] (.node 3301420646408 [20] (.node 3301420572698 [1] .empty .empty) (.node 3301420646417 [7] .empty .empty)) (.node 3301420720145 [62] (.node 3301420720136 [7] .empty .empty) (.node 3301420720154 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk32 : LaneHints := (.node 3301823299586 [12] (.node 3301823258645 [1] (.node 3301823258627 [22,26] (.node 3301823225876 [32] (.node 3301823225867 [7] .empty .empty) .empty) (.node 3301823258636 [8,28] .empty .empty)) (.node 3301823283212 [8,47] (.node 3301823283203 [3] .empty .empty) (.node 3301823283221 [6] .empty .empty))) (.node 3301823332364 [1] (.node 3301823299604 [31] (.node 3301823299595 [32] .empty .empty) (.node 3301823332355 [22,26] .empty .empty)) (.node 3301823356931 [3] (.node 3301823332373 [3] .empty .empty) (.node 3301823356940 [8,29] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk33 : LaneHints := .node 3301823225858 [12] residueSplitUniformBenchRoot04R024P04HintChunk31 residueSplitUniformBenchRoot04R024P04HintChunk32
private def residueSplitUniformBenchRoot04R024P04HintChunk34 : LaneHints := (.node 3301823430677 [6] (.node 3301823406092 [8,28] (.node 3301823373332 [7] (.node 3301823373323 [31] (.node 3301823373314 [12] .empty .empty) .empty) (.node 3301823406083 [1] .empty .empty)) (.node 3301823430659 [3] (.node 3301823406101 [3] .empty .empty) (.node 3301823430668 [8,23] .empty .empty))) (.node 3302024683528 [1] (.node 3302024609809 [20] (.node 3302024609800 [1] .empty .empty) (.node 3302024609818 [7] .empty .empty)) (.node 3302024683546 [20] (.node 3302024683537 [46] .empty .empty) (.node 3302024757256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk35 : LaneHints := (.node 3302427262987 [16] (.node 3302427230211 [8,28] (.node 3302427205644 [29] (.node 3302427205635 [8,30] (.node 3302024757274 [45] .empty .empty) .empty) (.node 3302427205653 [3] .empty .empty)) (.node 3302427230229 [6] (.node 3302427230220 [1] .empty .empty) (.node 3302427262978 [12] .empty .empty))) (.node 3302427279381 [3] (.node 3302427279363 [8,23] (.node 3302427262996 [31] .empty .empty) (.node 3302427279372 [47] .empty .empty)) (.node 3302427303948 [3] (.node 3302427303939 [8,28] .empty .empty) (.node 3302427303957 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk36 : LaneHints := .node 3302024757265 [7] residueSplitUniformBenchRoot04R024P04HintChunk34 residueSplitUniformBenchRoot04R024P04HintChunk35
private def residueSplitUniformBenchRoot04R024P04HintChunk37 : LaneHints := .node 3301823356949 [6] residueSplitUniformBenchRoot04R024P04HintChunk33 residueSplitUniformBenchRoot04R024P04HintChunk36
private def residueSplitUniformBenchRoot04R024P04HintChunk38 : LaneHints := (.node 3302427410434 [12] (.node 3302427353109 [3] (.node 3302427353091 [8,29] (.node 3302427336724 [7] (.node 3302427336715 [16] .empty .empty) .empty) (.node 3302427353100 [23] .empty .empty)) (.node 3302427377676 [3] (.node 3302427377667 [1] .empty .empty) (.node 3302427377685 [6] .empty .empty))) (.node 3302628532241 [1] (.node 3302427410452 [55] (.node 3302427410443 [16] .empty .empty) (.node 3302628532232 [7] .empty .empty)) (.node 3302628605960 [61] (.node 3302628532250 [20] .empty .empty) (.node 3302628605969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk39 : LaneHints := (.node 3303031218197 [6] (.node 3303031185419 [32] (.node 3302628679706 [45] (.node 3302628679697 [1] (.node 3302628679688 [20] .empty .empty) .empty) (.node 3303031185410 [12] .empty .empty)) (.node 3303031218179 [3] (.node 3303031185428 [16] .empty .empty) (.node 3303031218188 [1] .empty .empty))) (.node 3303031259138 [12] (.node 3303031242764 [3] (.node 3303031242755 [30] .empty .empty) (.node 3303031242773 [6] .empty .empty)) (.node 3303031259156 [16] (.node 3303031259147 [7] .empty .empty) (.node 3303031291907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk40 : LaneHints := .node 3302628605978 [7] residueSplitUniformBenchRoot04R024P04HintChunk38 residueSplitUniformBenchRoot04R024P04HintChunk39
private def residueSplitUniformBenchRoot04R024P04HintChunk41 : LaneHints := (.node 3303031365644 [22,26,30] (.node 3303031332866 [12] (.node 3303031316492 [3] (.node 3303031316483 [29] (.node 3303031291925 [6] .empty .empty) .empty) (.node 3303031316501 [6] .empty .empty)) (.node 3303031332884 [16] (.node 3303031332875 [64] .empty .empty) (.node 3303031365635 [3] .empty .empty))) (.node 3303031390229 [6] (.node 3303031390211 [23] (.node 3303031365653 [1] .empty .empty) (.node 3303031390220 [3] .empty .empty)) (.node 3303232569361 [62] (.node 3303232569352 [7] .empty .empty) (.node 3303232569370 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk42 : LaneHints := (.node 3303635165205 [6] (.node 3303232716817 [20] (.node 3303232643098 [1] (.node 3303232643089 [7] .empty .empty) (.node 3303232716808 [46] .empty .empty)) (.node 3303635165187 [3] (.node 3303232716826 [1] .empty .empty) (.node 3303635165196 [8,23] .empty .empty))) (.node 3303635222530 [12] (.node 3303635189772 [8,28] (.node 3303635189763 [1] .empty .empty) (.node 3303635189781 [3] .empty .empty)) (.node 3303635222548 [7] (.node 3303635222539 [31] .empty .empty) (.node 3303635238915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk43 : LaneHints := .node 3303232643080 [20] residueSplitUniformBenchRoot04R024P04HintChunk41 residueSplitUniformBenchRoot04R024P04HintChunk42
private def residueSplitUniformBenchRoot04R024P04HintChunk44 : LaneHints := .node 3303031291916 [22,26,30] residueSplitUniformBenchRoot04R024P04HintChunk40 residueSplitUniformBenchRoot04R024P04HintChunk43
private def residueSplitUniformBenchRoot04R024P04HintChunk45 : LaneHints := .node 3302427336706 [12] residueSplitUniformBenchRoot04R024P04HintChunk37 residueSplitUniformBenchRoot04R024P04HintChunk44
private def residueSplitUniformBenchRoot04R024P04HintChunk46 : LaneHints := (.node 3303635312652 [8,47] (.node 3303635296258 [12] (.node 3303635263500 [1] (.node 3303635263491 [22,26] (.node 3303635238933 [6] .empty .empty) .empty) (.node 3303635263509 [3] .empty .empty)) (.node 3303635296276 [31] (.node 3303635296267 [32] .empty .empty) (.node 3303635312643 [3] .empty .empty))) (.node 3303635337237 [1] (.node 3303635337219 [22,26] (.node 3303635312661 [6] .empty .empty) (.node 3303635337228 [8,28] .empty .empty)) (.node 3303635369995 [7] (.node 3303635369986 [12] .empty .empty) (.node 3303635370004 [32] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk47 : LaneHints := (.node 4401334886403 [10] (.node 3303836565530 [20] (.node 3303836565512 [1] (.node 3303836491802 [45] (.node 3303836491793 [7] .empty .empty) .empty) (.node 3303836565521 [46] .empty .empty)) (.node 3303836639249 [20] (.node 3303836639240 [1] .empty .empty) (.node 3303836639258 [7] .empty .empty))) (.node 4401334960158 [11] (.node 4401334886457 [5] (.node 4401334886430 [35] .empty .empty) (.node 4401334960131 [4] .empty .empty)) (.node 4401335107587 [4] (.node 4401334960185 [5] .empty .empty) (.node 4401335107614 [42] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk48 : LaneHints := .node 3303836491784 [1] residueSplitUniformBenchRoot04R024P04HintChunk46 residueSplitUniformBenchRoot04R024P04HintChunk47
private def residueSplitUniformBenchRoot04R024P04HintChunk49 : LaneHints := (.node 4401335402553 [11] (.node 4401335328798 [10] (.node 4401335181369 [5] (.node 4401335181342 [25] (.node 4401335181315 [11] .empty .empty) .empty) (.node 4401335328771 [4] .empty .empty)) (.node 4401335402499 [4] (.node 4401335328825 [5] .empty .empty) (.node 4401335402526 [25] .empty .empty))) (.node 4403146964995 [4] (.node 4403146891294 [38] (.node 4403146891267 [11] .empty .empty) (.node 4403146891321 [5] .empty .empty)) (.node 4403146965049 [10] (.node 4403146965022 [25] .empty .empty) (.node 4403147112451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk50 : LaneHints := (.node 4403147407363 [4] (.node 4403147186233 [5] (.node 4403147186179 [10] (.node 4403147112505 [5] .empty .empty) (.node 4403147186206 [25] .empty .empty)) (.node 4403147333662 [38] (.node 4403147333635 [4] .empty .empty) (.node 4403147333689 [11] .empty .empty))) (.node 4404958765086 [42] (.node 4403147407417 [5] (.node 4403147407390 [10] .empty .empty) (.node 4404958765059 [4] .empty .empty)) (.node 4404958838787 [11] (.node 4404958765113 [10] .empty .empty) (.node 4404958838814 [35] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk51 : LaneHints := .node 4403147112478 [11] residueSplitUniformBenchRoot04R024P04HintChunk49 residueSplitUniformBenchRoot04R024P04HintChunk50
private def residueSplitUniformBenchRoot04R024P04HintChunk52 : LaneHints := .node 4401335107641 [10] residueSplitUniformBenchRoot04R024P04HintChunk48 residueSplitUniformBenchRoot04R024P04HintChunk51
private def residueSplitUniformBenchRoot04R024P04HintChunk53 : LaneHints := (.node 4404959207481 [5] (.node 4404959059998 [35] (.node 4404958986297 [5] (.node 4404958986270 [10] (.node 4404958986243 [4] .empty .empty) .empty) (.node 4404959059971 [4] .empty .empty)) (.node 4404959207427 [10] (.node 4404959060025 [11] .empty .empty) (.node 4404959207454 [38] .empty .empty))) (.node 4406770769923 [4] (.node 4404959281182 [11] (.node 4404959281155 [4] .empty .empty) (.node 4404959281209 [5] .empty .empty)) (.node 4406770769977 [11] (.node 4406770769950 [25] .empty .empty) (.node 4406770843651 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk54 : LaneHints := (.node 4406771212318 [11] (.node 4406771064835 [4] (.node 4406770991134 [25] (.node 4406770991107 [11] (.node 4406770843705 [5] .empty .empty) .empty) (.node 4406770991161 [5] .empty .empty)) (.node 4406771064889 [10] (.node 4406771064862 [42] .empty .empty) (.node 4406771212291 [4] .empty .empty))) (.node 4406771286073 [5] (.node 4406771286019 [10] (.node 4406771212345 [5] .empty .empty) (.node 4406771286046 [35] .empty .empty)) (.node 4408582643742 [10] (.node 4408582643715 [4] .empty .empty) (.node 4408582643769 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk55 : LaneHints := .node 4406770843678 [10] residueSplitUniformBenchRoot04R024P04HintChunk53 residueSplitUniformBenchRoot04R024P04HintChunk54
private def residueSplitUniformBenchRoot04R024P04HintChunk56 : LaneHints := (.node 4408583086083 [4] (.node 4408582864953 [5] (.node 4408582864899 [10] (.node 4408582717497 [11] (.node 4408582717470 [38] .empty .empty) .empty) (.node 4408582864926 [25] .empty .empty)) (.node 4408582938654 [11] (.node 4408582938627 [4] .empty .empty) (.node 4408582938681 [5] .empty .empty))) (.node 4408583159838 [38] (.node 4408583086137 [10] (.node 4408583086110 [25] .empty .empty) (.node 4408583159811 [11] .empty .empty)) (.node 4410394648579 [4] (.node 4408583159865 [5] .empty .empty) (.node 4410394648606 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk57 : LaneHints := (.node 4410394943518 [10] (.node 4410394869763 [4] (.node 4410394722334 [38] (.node 4410394722307 [10] .empty .empty) (.node 4410394722361 [5] .empty .empty)) (.node 4410394869817 [11] (.node 4410394869790 [35] .empty .empty) (.node 4410394943491 [4] .empty .empty))) (.node 4410395091001 [5] (.node 4410395090947 [11] (.node 4410394943545 [5] .empty .empty) (.node 4410395090974 [35] .empty .empty)) (.node 4410395164702 [42] (.node 4410395164675 [4] .empty .empty) (.node 4410395164729 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P04HintChunk58 : LaneHints := .node 4410394648633 [5] residueSplitUniformBenchRoot04R024P04HintChunk56 residueSplitUniformBenchRoot04R024P04HintChunk57
private def residueSplitUniformBenchRoot04R024P04HintChunk59 : LaneHints := .node 4408582717443 [4] residueSplitUniformBenchRoot04R024P04HintChunk55 residueSplitUniformBenchRoot04R024P04HintChunk58
private def residueSplitUniformBenchRoot04R024P04HintChunk60 : LaneHints := .node 4404958838841 [5] residueSplitUniformBenchRoot04R024P04HintChunk52 residueSplitUniformBenchRoot04R024P04HintChunk59
private def residueSplitUniformBenchRoot04R024P04HintChunk61 : LaneHints := .node 3303635238924 [8,29] residueSplitUniformBenchRoot04R024P04HintChunk45 residueSplitUniformBenchRoot04R024P04HintChunk60
private def residueSplitUniformBenchRoot04R024P04HintChunk62 : LaneHints := .node 3301219393548 [3] residueSplitUniformBenchRoot04R024P04HintChunk30 residueSplitUniformBenchRoot04R024P04HintChunk61
def residueSplitUniformBenchRoot04R024P04Hints : LaneHints := residueSplitUniformBenchRoot04R024P04HintChunk62
theorem residueSplitUniformBenchRoot04R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P04Atoms residueSplitUniformBenchRoot04R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P04Atoms residueSplitUniformBenchRoot04R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R024P03Shot2,residueSplitUniformBenchRoot04R024P05Shot10,residueSplitUniformBenchRoot04R024P05Shot11,residueSplitUniformBenchRoot04R024P04Shot29,residueSplitUniformBenchRoot04R024P04Shot30,residueSplitUniformBenchRoot04R024P03Shot14,residueSplitUniformBenchRoot04R024P05Shot27,residueSplitUniformBenchRoot04R024P03Shot0,residueSplitUniformBenchRoot04R024P03Shot13,residueSplitUniformBenchRoot04R024P05Shot21,residueSplitUniformBenchRoot04R024P04Shot46,residueSplitUniformBenchRoot04R024P04Shot4,residueSplitUniformBenchRoot04R024P03Shot3,residueSplitUniformBenchRoot04R024P03Shot12,residueSplitUniformBenchRoot04R024P03Shot17,residueSplitUniformBenchRoot04R024P05Shot29,residueSplitUniformBenchRoot04R024P04Shot39,residueSplitUniformBenchRoot04R024P03Shot21,residueSplitUniformBenchRoot04R024P04Shot42,residueSplitUniformBenchRoot04R024P05Shot51,residueSplitUniformBenchRoot04R024P05Shot52,residueSplitUniformBenchRoot04R024P05Shot23,residueSplitUniformBenchRoot04R024P05Shot25,residueSplitUniformBenchRoot04R024P03Shot19,residueSplitUniformBenchRoot04R024P03Shot27,residueSplitUniformBenchRoot04R024P05Shot22,residueSplitUniformBenchRoot04R024P05Shot34,residueSplitUniformBenchRoot04R024P05Shot36,residueSplitUniformBenchRoot04R024P03Shot29,residueSplitUniformBenchRoot04R024P03Shot10,residueSplitUniformBenchRoot04R024P03Shot16,residueSplitUniformBenchRoot04R024P05Shot24,residueSplitUniformBenchRoot04R024P05Shot38,residueSplitUniformBenchRoot04R024P03Shot26,residueSplitUniformBenchRoot04R024P05Shot44,residueSplitUniformBenchRoot04R024P03Shot28,residueSplitUniformBenchRoot04R024P05Shot49,residueSplitUniformBenchRoot04R024P04Shot53,residueSplitUniformBenchRoot04R024P05Shot54,residueSplitUniformBenchRoot04R024P05Shot55,residueSplitUniformBenchRoot04R024P05Shot58,residueSplitUniformBenchRoot04R024P03Shot4,residueSplitUniformBenchRoot04R024P03Shot5,residueSplitUniformBenchRoot04R024P03Shot6,residueSplitUniformBenchRoot04R024P03Shot7,residueSplitUniformBenchRoot04R024P03Shot8,residueSplitUniformBenchRoot04R024P03Shot9,residueSplitUniformBenchRoot04R024P03Shot15,residueSplitUniformBenchRoot04R024P03Shot20,residueSplitUniformBenchRoot04R024P05Shot33,residueSplitUniformBenchRoot04R024P03Shot22,residueSplitUniformBenchRoot04R024P03Shot23,residueSplitUniformBenchRoot04R024P03Shot24,residueSplitUniformBenchRoot04R024P03Shot25,residueSplitUniformBenchRoot04R024P05Shot47,residueSplitUniformBenchRoot04R024P05Shot48,residueSplitUniformBenchRoot04R024P03Shot33,residueSplitUniformBenchRoot04R024P04Shot66,residueSplitUniformBenchRoot04R024P04Shot67,residueSplitUniformBenchRoot04R024P05Shot61]
def residueSplitUniformBenchRoot04R024P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(45),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(5),801,15,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2485589411633493130572996640⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,226854911227806867305555761248621035520⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,10563754999442345804935235720⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(104),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(50),18649,49,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(110),5554,34,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot04R024P05Same : residueSplitUniformBenchRoot04R024P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P05HintChunk0 : LaneHints := (.node 1101524901890 [30,48] (.node 1101524893697 [7] (.node 2080374784 [41,42,43,44,45,46,50,51,52,53] (.node 2013265920 [41,42,43,44,45,46,50,51,52,53] .empty .empty) (.node 1101524893696 [29] .empty .empty)) (.node 1101524901888 [13] (.node 1101524893698 [13] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [13] (.node 1101524910081 [12] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [13] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [12] .empty .empty) (.node 1101592010752 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P05HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101592018946 [7] (.node 1101592018944 [32] (.node 1101592010754 [47,32] .empty .empty) (.node 1101592018945 [12] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [7] .empty .empty) (.node 1101659111426 [29] .empty .empty))) (.node 1101659127809 [12] (.node 1101659119618 [13] (.node 1101659119617 [12] .empty .empty) (.node 1101659127808 [30,56] .empty .empty)) (.node 1101726220288 [29] (.node 1101659127810 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot04R024P05HintChunk0 residueSplitUniformBenchRoot04R024P05HintChunk1
private def residueSplitUniformBenchRoot04R024P05HintChunk3 : LaneHints := (.node 1101793329152 [13] (.node 1101726228482 [13] (.node 1101726228480 [7] (.node 1101726220290 [13] .empty .empty) (.node 1101726228481 [12] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [13] .empty .empty) (.node 1101726236674 [30,48] .empty .empty))) (.node 1101793337345 [12] (.node 1101793329154 [7] (.node 1101793329153 [12] .empty .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345536 [13] (.node 1101793337346 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk4 : LaneHints := (.node 1101860454400 [7] (.node 1101860438018 [29] (.node 1101860438016 [7] (.node 1101793345538 [47,32] .empty .empty) (.node 1101860438017 [12] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [30,56] .empty .empty) (.node 1101860446210 [7] .empty .empty))) (.node 2201103638533 [11] (.node 1101860454402 [13] (.node 1101860454401 [12] .empty .empty) (.node 2201103638530 [37] .empty .empty)) (.node 2201103646720 [14,10] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk5 : LaneHints := .node 1101793345537 [7] residueSplitUniformBenchRoot04R024P05HintChunk3 residueSplitUniformBenchRoot04R024P05HintChunk4
private def residueSplitUniformBenchRoot04R024P05HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot04R024P05HintChunk2 residueSplitUniformBenchRoot04R024P05HintChunk5
private def residueSplitUniformBenchRoot04R024P05HintChunk7 : LaneHints := (.node 2201103687685 [11] (.node 2201103663112 [10] (.node 2201103663106 [23] (.node 2201103646726 [0] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671296 [14,24] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695878 [0] (.node 2201103695872 [14,24] (.node 2201103687688 [23] .empty .empty) (.node 2201103695875 [10,33] .empty .empty)) (.node 2201170755587 [8] (.node 2201170755584 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk8 : LaneHints := (.node 2201304965123 [0] (.node 2201170804736 [8] (.node 2201170780163 [5] (.node 2201170780160 [55] .empty .empty) (.node 2201170780166 [8] .empty .empty)) (.node 2201170804742 [5] (.node 2201170804739 [10] .empty .empty) (.node 2201304965120 [5] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [10] (.node 2201304965126 [14,10] .empty .empty) (.node 2201304973317 [11] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk9 : LaneHints := .node 2201170755590 [54] residueSplitUniformBenchRoot04R024P05HintChunk7 residueSplitUniformBenchRoot04R024P05HintChunk8
private def residueSplitUniformBenchRoot04R024P05HintChunk10 : LaneHints := (.node 2201305022469 [0] (.node 2201305014272 [5] (.node 2201304997893 [11] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [5] .empty .empty)) (.node 2201305014278 [14,36] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [5] .empty .empty))) (.node 2201372073990 [8] (.node 2201372073984 [5] (.node 2201305022472 [37] .empty .empty) (.node 2201372073987 [17] .empty .empty)) (.node 2201372098563 [8] (.node 2201372098560 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk11 : LaneHints := (.node 2201506299907 [5] (.node 2201506291714 [0] (.node 2201372123139 [5] (.node 2201372123136 [8] .empty .empty) (.node 2201372123142 [17] .empty .empty)) (.node 2201506291720 [23] (.node 2201506291717 [11] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [5] (.node 2201506299910 [10,33,28] .empty .empty) (.node 2201506316293 [11] .empty .empty)) (.node 2201506324483 [5] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk12 : LaneHints := .node 2201372098566 [5] residueSplitUniformBenchRoot04R024P05HintChunk10 residueSplitUniformBenchRoot04R024P05HintChunk11
private def residueSplitUniformBenchRoot04R024P05HintChunk13 : LaneHints := .node 2201304989702 [14,36] residueSplitUniformBenchRoot04R024P05HintChunk9 residueSplitUniformBenchRoot04R024P05HintChunk12
private def residueSplitUniformBenchRoot04R024P05HintChunk14 : LaneHints := .node 2201103646723 [58,59] residueSplitUniformBenchRoot04R024P05HintChunk6 residueSplitUniformBenchRoot04R024P05HintChunk13
private def residueSplitUniformBenchRoot04R024P05HintChunk15 : LaneHints := (.node 2201573408771 [17] (.node 2201506349056 [0] (.node 2201506340869 [0] (.node 2201506340866 [23] .empty .empty) (.node 2201506340872 [5] .empty .empty)) (.node 2201506349062 [24,35,28] (.node 2201506349059 [5] .empty .empty) (.node 2201573408768 [27] .empty .empty))) (.node 2201573433350 [17] (.node 2201573433344 [8] (.node 2201573408774 [8] .empty .empty) (.node 2201573433347 [27] .empty .empty)) (.node 2201573457923 [8] (.node 2201573457920 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk16 : LaneHints := (.node 2201707642886 [0] (.node 2201707626498 [0] (.node 2201707618307 [10,33] (.node 2201707618304 [14,24] .empty .empty) (.node 2201707618310 [0] .empty .empty)) (.node 2201707626504 [23] (.node 2201707626501 [11] .empty .empty) (.node 2201707642880 [14,24] .empty .empty))) (.node 2201707667456 [14,10] (.node 2201707651077 [0] (.node 2201707651074 [23] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk17 : LaneHints := .node 2201573457926 [27] residueSplitUniformBenchRoot04R024P05HintChunk15 residueSplitUniformBenchRoot04R024P05HintChunk16
private def residueSplitUniformBenchRoot04R024P05HintChunk18 : LaneHints := (.node 2201774751750 [8] (.node 2201774727171 [10] (.node 2201707675656 [0] (.node 2201707675653 [11] .empty .empty) (.node 2201774727168 [8] .empty .empty)) (.node 2201774751744 [55] (.node 2201774727174 [5] .empty .empty) (.node 2201774751747 [5] .empty .empty))) (.node 2201908944898 [5] (.node 2201774776323 [8] (.node 2201774776320 [5] .empty .empty) (.node 2201774776326 [54] .empty .empty)) (.node 2201908944904 [37] (.node 2201908944901 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk19 : LaneHints := (.node 2201908977670 [14,36] (.node 2201908969477 [11] (.node 2201908953094 [14,36] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [5] (.node 2201908969480 [5] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002240 [5] (.node 2201908994053 [11] (.node 2201908994050 [10] .empty .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2201909002246 [14,10] (.node 2201909002243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk20 : LaneHints := .node 2201908953088 [5] residueSplitUniformBenchRoot04R024P05HintChunk18 residueSplitUniformBenchRoot04R024P05HintChunk19
private def residueSplitUniformBenchRoot04R024P05HintChunk21 : LaneHints := .node 2201707675650 [37] residueSplitUniformBenchRoot04R024P05HintChunk17 residueSplitUniformBenchRoot04R024P05HintChunk20
private def residueSplitUniformBenchRoot04R024P05HintChunk22 : LaneHints := (.node 2201976111110 [8] (.node 2201976086531 [8] (.node 2201976061958 [17] (.node 2201976061955 [5] .empty .empty) (.node 2201976086528 [17] .empty .empty)) (.node 2201976111104 [5] (.node 2201976086534 [5] .empty .empty) (.node 2201976111107 [17] .empty .empty))) (.node 2202110279682 [23] (.node 2202110271491 [5] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [24,35,28] .empty .empty)) (.node 2202110279688 [5] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk23 : LaneHints := (.node 2202110320646 [10,33,28] (.node 2202110304261 [11] (.node 2202110296070 [24,35,28] (.node 2202110296067 [5] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) (.node 2202110320643 [5] .empty .empty))) (.node 2202177380352 [17] (.node 2202110328837 [11] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [23] .empty .empty)) (.node 2202177380358 [27] (.node 2202177380355 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk24 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot04R024P05HintChunk22 residueSplitUniformBenchRoot04R024P05HintChunk23
private def residueSplitUniformBenchRoot04R024P05HintChunk25 : LaneHints := (.node 3300615299093 [4,6] (.node 2202177429507 [17] (.node 2202177404934 [17] (.node 2202177404931 [27] .empty .empty) (.node 2202177429504 [27] .empty .empty)) (.node 3300615299075 [3,18] (.node 2202177429510 [8] .empty .empty) (.node 3300615299084 [15] .empty .empty))) (.node 3300615372803 [3,18] (.node 3300615323660 [39] (.node 3300615323651 [3] .empty .empty) (.node 3300615323669 [4] .empty .empty)) (.node 3300615372821 [4,6] (.node 3300615372812 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk26 : LaneHints := (.node 3301219246083 [39] (.node 3300615446540 [15] (.node 3300615397397 [4] (.node 3300615397388 [34] .empty .empty) (.node 3300615446531 [3,18] .empty .empty)) (.node 3300615471107 [3] (.node 3300615446549 [4,6] .empty .empty) (.node 3300615471125 [4] .empty .empty))) (.node 3301219270668 [4,16] (.node 3301219246101 [3] (.node 3301219246092 [4] .empty .empty) (.node 3301219270659 [15] .empty .empty)) (.node 3301219319811 [57] (.node 3301219270677 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk27 : LaneHints := .node 3300615397379 [3] residueSplitUniformBenchRoot04R024P05HintChunk25 residueSplitUniformBenchRoot04R024P05HintChunk26
private def residueSplitUniformBenchRoot04R024P05HintChunk28 : LaneHints := .node 2202177404928 [8] residueSplitUniformBenchRoot04R024P05HintChunk24 residueSplitUniformBenchRoot04R024P05HintChunk27
private def residueSplitUniformBenchRoot04R024P05HintChunk29 : LaneHints := .node 2201976061952 [8] residueSplitUniformBenchRoot04R024P05HintChunk21 residueSplitUniformBenchRoot04R024P05HintChunk28
private def residueSplitUniformBenchRoot04R024P05HintChunk30 : LaneHints := .node 2201506324486 [24,35,28] residueSplitUniformBenchRoot04R024P05HintChunk14 residueSplitUniformBenchRoot04R024P05HintChunk29
private def residueSplitUniformBenchRoot04R024P05HintChunk31 : LaneHints := (.node 3301219418115 [15] (.node 3301219344405 [3,6] (.node 3301219344387 [15] (.node 3301219319829 [3] .empty .empty) (.node 3301219344396 [4,16] .empty .empty)) (.node 3301219393548 [4] (.node 3301219393539 [34] .empty .empty) (.node 3301219393557 [3] .empty .empty))) (.node 3301823258636 [3,18] (.node 3301219418133 [3,6] (.node 3301219418124 [4,16] .empty .empty) (.node 3301823258627 [4,16] .empty .empty)) (.node 3301823283203 [4] (.node 3301823258645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk32 : LaneHints := (.node 3301823406083 [4,16] (.node 3301823332373 [6] (.node 3301823332355 [4,16] (.node 3301823283221 [6] .empty .empty) (.node 3301823332364 [3,18] .empty .empty)) (.node 3301823356940 [3] (.node 3301823356931 [4] .empty .empty) (.node 3301823356949 [6] .empty .empty))) (.node 3301823430668 [3] (.node 3301823406101 [6] (.node 3301823406092 [3,18] .empty .empty) (.node 3301823430659 [4] .empty .empty)) (.node 3302427205635 [3] (.node 3301823430677 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk33 : LaneHints := .node 3301823283212 [3] residueSplitUniformBenchRoot04R024P05HintChunk31 residueSplitUniformBenchRoot04R024P05HintChunk32
private def residueSplitUniformBenchRoot04R024P05HintChunk34 : LaneHints := (.node 3302427303948 [15] (.node 3302427279363 [3] (.node 3302427230220 [15] (.node 3302427230211 [3,18] .empty .empty) (.node 3302427230229 [4,6] .empty .empty)) (.node 3302427279381 [4] (.node 3302427279372 [34] .empty .empty) (.node 3302427303939 [3,18] .empty .empty))) (.node 3302427353109 [4] (.node 3302427353091 [3] (.node 3302427303957 [4,6] .empty .empty) (.node 3302427353100 [39] .empty .empty)) (.node 3302427377676 [15] (.node 3302427377667 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk35 : LaneHints := (.node 3303031291916 [4,16] (.node 3303031242755 [34] (.node 3303031218188 [4,16] (.node 3303031218179 [15] .empty .empty) (.node 3303031218197 [3,6] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242764 [4] .empty .empty) (.node 3303031291907 [15] .empty .empty))) (.node 3303031316501 [3] (.node 3303031316483 [57] (.node 3303031291925 [3,6] .empty .empty) (.node 3303031316492 [4] .empty .empty)) (.node 3303031365644 [4,16] (.node 3303031365635 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk36 : LaneHints := .node 3302427377685 [4,6] residueSplitUniformBenchRoot04R024P05HintChunk34 residueSplitUniformBenchRoot04R024P05HintChunk35
private def residueSplitUniformBenchRoot04R024P05HintChunk37 : LaneHints := .node 3302427205653 [4] residueSplitUniformBenchRoot04R024P05HintChunk33 residueSplitUniformBenchRoot04R024P05HintChunk36
private def residueSplitUniformBenchRoot04R024P05HintChunk38 : LaneHints := (.node 3303635189772 [3,18] (.node 3303635165187 [4] (.node 3303031390220 [4] (.node 3303031390211 [39] .empty .empty) (.node 3303031390229 [3] .empty .empty)) (.node 3303635165205 [6] (.node 3303635165196 [3] .empty .empty) (.node 3303635189763 [4,16] .empty .empty))) (.node 3303635238933 [6] (.node 3303635238915 [4] (.node 3303635189781 [6] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635263500 [3,18] (.node 3303635263491 [4,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk39 : LaneHints := (.node 4400127098919 [9] (.node 3303635337219 [4,16] (.node 3303635312652 [3] (.node 3303635312643 [4] .empty .empty) (.node 3303635312661 [6] .empty .empty)) (.node 3303635337237 [6] (.node 3303635337228 [3,18] .empty .empty) (.node 4400127098892 [38] .empty .empty))) (.node 4400127320130 [20] (.node 4400127320076 [40] (.node 4400127098946 [20] .empty .empty) (.node 4400127320103 [9] .empty .empty)) (.node 4400127541314 [20] (.node 4400127541287 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk40 : LaneHints := .node 3303635263509 [6] residueSplitUniformBenchRoot04R024P05HintChunk38 residueSplitUniformBenchRoot04R024P05HintChunk39
private def residueSplitUniformBenchRoot04R024P05HintChunk41 : LaneHints := (.node 4401939275842 [20] (.node 4401939054631 [19] (.node 4401938833474 [20] (.node 4401938833447 [19] .empty .empty) (.node 4401939054604 [9] .empty .empty)) (.node 4401939275788 [9] (.node 4401939054658 [20] .empty .empty) (.node 4401939275815 [19] .empty .empty))) (.node 4403751198759 [19] (.node 4403750977575 [19] (.node 4403750977548 [40] .empty .empty) (.node 4403750977602 [9] .empty .empty)) (.node 4403751419916 [38] (.node 4403751198786 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk42 : LaneHints := (.node 4405563154471 [9] (.node 4405562933260 [40] (.node 4405562712103 [9] (.node 4403751419970 [9] .empty .empty) (.node 4405562712130 [20] .empty .empty)) (.node 4405562933314 [20] (.node 4405562933287 [9] .empty .empty) (.node 4405563154444 [38] .empty .empty))) (.node 4407374856258 [20] (.node 4407374856204 [9] (.node 4405563154498 [20] .empty .empty) (.node 4407374856231 [19] .empty .empty)) (.node 4407375077415 [19] (.node 4407375077388 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk43 : LaneHints := .node 4403751419943 [19] residueSplitUniformBenchRoot04R024P05HintChunk41 residueSplitUniformBenchRoot04R024P05HintChunk42
private def residueSplitUniformBenchRoot04R024P05HintChunk44 : LaneHints := .node 4401938833420 [9] residueSplitUniformBenchRoot04R024P05HintChunk40 residueSplitUniformBenchRoot04R024P05HintChunk43
private def residueSplitUniformBenchRoot04R024P05HintChunk45 : LaneHints := .node 3303031365653 [3,6] residueSplitUniformBenchRoot04R024P05HintChunk37 residueSplitUniformBenchRoot04R024P05HintChunk44
private def residueSplitUniformBenchRoot04R024P05HintChunk46 : LaneHints := (.node 4409186811970 [9] (.node 4409186590732 [38] (.node 4407375298599 [19] (.node 4407375298572 [9] .empty .empty) (.node 4407375298626 [20] .empty .empty)) (.node 4409186590786 [9] (.node 4409186590759 [19] .empty .empty) (.node 4409186811943 [19] .empty .empty))) (.node 5499639169036 [22] (.node 4409187033127 [19] (.node 4409187033100 [40] .empty .empty) (.node 4409187033154 [9] .empty .empty)) (.node 5499639169198 [1] (.node 5499639169117 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk47 : LaneHints := (.node 5503262826670 [2] (.node 5499640496221 [49] (.node 5499639832750 [21] (.node 5499639832669 [1] .empty .empty) (.node 5499640496140 [1] .empty .empty)) (.node 5503262826508 [1] (.node 5499640496302 [2] .empty .empty) (.node 5503262826589 [31] .empty .empty))) (.node 5503264153612 [2] (.node 5503263490141 [2] (.node 5503263490060 [25] .empty .empty) (.node 5503263490222 [1] .empty .empty)) (.node 5503264153774 [21] (.node 5503264153693 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk48 : LaneHints := .node 5499639832588 [2] residueSplitUniformBenchRoot04R024P05HintChunk46 residueSplitUniformBenchRoot04R024P05HintChunk47
private def residueSplitUniformBenchRoot04R024P05HintChunk49 : LaneHints := (.node 5505075667118 [2] (.node 5505075003485 [2] (.node 5505074340014 [21] (.node 5505074339933 [1] .empty .empty) (.node 5505075003404 [22] .empty .empty)) (.node 5505075666956 [1] (.node 5505075003566 [1] .empty .empty) (.node 5505075667037 [26] .empty .empty))) (.node 5508699103244 [1] (.node 5508698439773 [2] (.node 5508698439692 [31] .empty .empty) (.node 5508698439854 [1] .empty .empty)) (.node 5508699103406 [2] (.node 5508699103325 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk50 : LaneHints := (.node 5510511468718 [2] (.node 5510510805085 [1] (.node 5508699766958 [25] (.node 5508699766877 [1] .empty .empty) (.node 5510510805004 [2] .empty .empty)) (.node 5510511468556 [1] (.node 5510510805166 [21] .empty .empty) (.node 5510511468637 [26] .empty .empty))) (.node 5514134462476 [22] (.node 5510512132189 [2] (.node 5510512132108 [22] .empty .empty) (.node 5510512132270 [1] .empty .empty)) (.node 5514134462638 [1] (.node 5514134462557 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk51 : LaneHints := .node 5508699766796 [2] residueSplitUniformBenchRoot04R024P05HintChunk49 residueSplitUniformBenchRoot04R024P05HintChunk50
private def residueSplitUniformBenchRoot04R024P05HintChunk52 : LaneHints := .node 5505074339852 [2] residueSplitUniformBenchRoot04R024P05HintChunk48 residueSplitUniformBenchRoot04R024P05HintChunk51
private def residueSplitUniformBenchRoot04R024P05HintChunk53 : LaneHints := (.node 5515945975982 [2] (.node 5514135789661 [25] (.node 5514135126190 [21] (.node 5514135126109 [1] .empty .empty) (.node 5514135789580 [1] .empty .empty)) (.node 5515945975820 [1] (.node 5514135789742 [2] .empty .empty) (.node 5515945975901 [49] .empty .empty))) (.node 5515947302924 [22] (.node 5515946639453 [1] (.node 5515946639372 [2] .empty .empty) (.node 5515946639534 [21] .empty .empty)) (.node 5515947303086 [1] (.node 5515947303005 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk54 : LaneHints := (.node 5519571402926 [2] (.node 5519570739293 [2] (.node 5519570075822 [21] (.node 5519570075741 [1] .empty .empty) (.node 5519570739212 [25] .empty .empty)) (.node 5519571402764 [1] (.node 5519570739374 [1] .empty .empty) (.node 5519571402845 [31] .empty .empty))) (.node 5521383104524 [22] (.node 5521382441053 [26] (.node 5521382440972 [1] .empty .empty) (.node 5521382441134 [2] .empty .empty)) (.node 5521383104686 [1] (.node 5521383104605 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk55 : LaneHints := .node 5519570075660 [2] residueSplitUniformBenchRoot04R024P05HintChunk53 residueSplitUniformBenchRoot04R024P05HintChunk54
private def residueSplitUniformBenchRoot04R024P05HintChunk56 : LaneHints := (.node 5525006762158 [2] (.node 5525006098525 [1] (.node 5521383768238 [21] (.node 5521383768157 [1] .empty .empty) (.node 5525006098444 [2] .empty .empty)) (.node 5525006761996 [1] (.node 5525006098606 [25] .empty .empty) (.node 5525006762077 [26] .empty .empty))) (.node 5526817611788 [22] (.node 5525007425629 [2] (.node 5525007425548 [31] .empty .empty) (.node 5525007425710 [1] .empty .empty)) (.node 5526817611950 [1] (.node 5526817611869 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk57 : LaneHints := (.node 5530441711790 [2] (.node 5526818938973 [1] (.node 5526818275502 [2] (.node 5526818275421 [26] .empty .empty) (.node 5526818938892 [2] .empty .empty)) (.node 5530441711628 [1] (.node 5526818939054 [21] .empty .empty) (.node 5530441711709 [25] .empty .empty))) (.node 5530443038732 [22] (.node 5530442375261 [1] (.node 5530442375180 [2] .empty .empty) (.node 5530442375342 [21] .empty .empty)) (.node 5530443038894 [1] (.node 5530443038813 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P05HintChunk58 : LaneHints := .node 5526818275340 [1] residueSplitUniformBenchRoot04R024P05HintChunk56 residueSplitUniformBenchRoot04R024P05HintChunk57
private def residueSplitUniformBenchRoot04R024P05HintChunk59 : LaneHints := .node 5521383768076 [2] residueSplitUniformBenchRoot04R024P05HintChunk55 residueSplitUniformBenchRoot04R024P05HintChunk58
private def residueSplitUniformBenchRoot04R024P05HintChunk60 : LaneHints := .node 5514135126028 [2] residueSplitUniformBenchRoot04R024P05HintChunk52 residueSplitUniformBenchRoot04R024P05HintChunk59
private def residueSplitUniformBenchRoot04R024P05HintChunk61 : LaneHints := .node 4407375077442 [20] residueSplitUniformBenchRoot04R024P05HintChunk45 residueSplitUniformBenchRoot04R024P05HintChunk60
private def residueSplitUniformBenchRoot04R024P05HintChunk62 : LaneHints := .node 3301219319820 [4] residueSplitUniformBenchRoot04R024P05HintChunk30 residueSplitUniformBenchRoot04R024P05HintChunk61
def residueSplitUniformBenchRoot04R024P05Hints : LaneHints := residueSplitUniformBenchRoot04R024P05HintChunk62
theorem residueSplitUniformBenchRoot04R024P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P05Atoms residueSplitUniformBenchRoot04R024P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P05Atoms residueSplitUniformBenchRoot04R024P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R024P03Shot1,residueSplitUniformBenchRoot04R024P04Shot5,residueSplitUniformBenchRoot04R024P04Shot7,residueSplitUniformBenchRoot04R024P06Shot20,residueSplitUniformBenchRoot04R024P03Shot2,residueSplitUniformBenchRoot04R024P04Shot8,residueSplitUniformBenchRoot04R024P04Shot9,residueSplitUniformBenchRoot04R024P04Shot13,residueSplitUniformBenchRoot04R024P04Shot29,residueSplitUniformBenchRoot04R024P03Shot0,residueSplitUniformBenchRoot04R024P06Shot3,residueSplitUniformBenchRoot04R024P04Shot10,residueSplitUniformBenchRoot04R024P03Shot14,residueSplitUniformBenchRoot04R024P04Shot4,residueSplitUniformBenchRoot04R024P03Shot3,residueSplitUniformBenchRoot04R024P04Shot11,residueSplitUniformBenchRoot04R024P03Shot11,residueSplitUniformBenchRoot04R024P03Shot12,residueSplitUniformBenchRoot04R024P03Shot13,residueSplitUniformBenchRoot04R024P06Shot28,residueSplitUniformBenchRoot04R024P04Shot33,residueSplitUniformBenchRoot04R024P04Shot34,residueSplitUniformBenchRoot04R024P04Shot46,residueSplitUniformBenchRoot04R024P06Shot62,residueSplitUniformBenchRoot04R024P06Shot16,residueSplitUniformBenchRoot04R024P04Shot30,residueSplitUniformBenchRoot04R024P04Shot31,residueSplitUniformBenchRoot04R024P03Shot19,residueSplitUniformBenchRoot04R024P06Shot39,residueSplitUniformBenchRoot04R024P06Shot40,residueSplitUniformBenchRoot04R024P04Shot37,residueSplitUniformBenchRoot04R024P04Shot39,residueSplitUniformBenchRoot04R024P03Shot21,residueSplitUniformBenchRoot04R024P04Shot61,residueSplitUniformBenchRoot04R024P04Shot66,residueSplitUniformBenchRoot04R024P04Shot24,residueSplitUniformBenchRoot04R024P04Shot25,residueSplitUniformBenchRoot04R024P03Shot17,residueSplitUniformBenchRoot04R024P06Shot34,residueSplitUniformBenchRoot04R024P03Shot27,residueSplitUniformBenchRoot04R024P04Shot54,residueSplitUniformBenchRoot04R024P04Shot56,residueSplitUniformBenchRoot04R024P04Shot67,residueSplitUniformBenchRoot04R024P03Shot10,residueSplitUniformBenchRoot04R024P03Shot16,residueSplitUniformBenchRoot04R024P06Shot45,residueSplitUniformBenchRoot04R024P03Shot26,residueSplitUniformBenchRoot04R024P04Shot53,residueSplitUniformBenchRoot04R024P04Shot55,residueSplitUniformBenchRoot04R024P04Shot65,residueSplitUniformBenchRoot04R024P04Shot12,residueSplitUniformBenchRoot04R024P04Shot14,residueSplitUniformBenchRoot04R024P04Shot15,residueSplitUniformBenchRoot04R024P04Shot16,residueSplitUniformBenchRoot04R024P04Shot17,residueSplitUniformBenchRoot04R024P04Shot18,residueSplitUniformBenchRoot04R024P03Shot15,residueSplitUniformBenchRoot04R024P04Shot35,residueSplitUniformBenchRoot04R024P06Shot42,residueSplitUniformBenchRoot04R024P04Shot36,residueSplitUniformBenchRoot04R024P03Shot20,residueSplitUniformBenchRoot04R024P03Shot22,residueSplitUniformBenchRoot04R024P03Shot23,residueSplitUniformBenchRoot04R024P03Shot24,residueSplitUniformBenchRoot04R024P03Shot25,residueSplitUniformBenchRoot04R024P04Shot52,residueSplitUniformBenchRoot04R024P06Shot64,residueSplitUniformBenchRoot04R024P04Shot58,residueSplitUniformBenchRoot04R024P04Shot60,residueSplitUniformBenchRoot04R024P06Shot69,residueSplitUniformBenchRoot04R024P04Shot62,residueSplitUniformBenchRoot04R024P03Shot33,residueSplitUniformBenchRoot04R024P06Shot74]
def residueSplitUniformBenchRoot04R024P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(73),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,3,128,27,(131),99,9,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,3,64,27,(66),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(87),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(87),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,113427455613903433662001252659017809920⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(118),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(3),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot04R024P06Same : residueSplitUniformBenchRoot04R024P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P06HintChunk0 : LaneHints := (.node 1101524910081 [14] (.node 1101524893698 [17] (.node 1101524893696 [43] (.node 2080374784 [50,51,52,53,54,55,61,62,63,64] (.node 2013265920 [50,51,52,53,54,55,61,62,63,64] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [44,60] (.node 1101524901889 [9] (.node 1101524901888 [17] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [17] (.node 1101592002561 [14] (.node 1101592002560 [17] (.node 1101524910082 [17] .empty .empty) .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [56] (.node 1101592010753 [9] .empty .empty) (.node 1101592018945 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [14] (.node 1101659111426 [43] (.node 1101659111425 [14] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [44,71] (.node 1101659119618 [17] .empty .empty) (.node 1101659127809 [14] .empty .empty))) (.node 1101726228481 [14] (.node 1101726220290 [17] (.node 1101726220289 [9] (.node 1101726220288 [43] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) (.node 1101726236673 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot04R024P06HintChunk0 residueSplitUniformBenchRoot04R024P06HintChunk1
private def residueSplitUniformBenchRoot04R024P06HintChunk3 : LaneHints := (.node 1101860438017 [14] (.node 1101793337346 [9] (.node 1101793329154 [9] (.node 1101793329153 [14] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [14] .empty .empty)) (.node 1101793345538 [56] (.node 1101793345537 [9] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860454400 [9] (.node 1101860446209 [14] (.node 1101860446208 [44,71] (.node 1101860438018 [43] .empty .empty) .empty) (.node 1101860446210 [9] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [14] .empty .empty) (.node 2201103638530 [47] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk4 : LaneHints := (.node 2201103671302 [4] (.node 2201103663106 [27] (.node 2201103646723 [70,42] (.node 2201103646720 [0] (.node 2201103638536 [4] .empty .empty) .empty) (.node 2201103646726 [4] .empty .empty)) (.node 2201103663112 [22,42] (.node 2201103663109 [4] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103695875 [22,46] (.node 2201103687688 [27] (.node 2201103687685 [13] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty)) (.node 2201170755584 [0] (.node 2201103695878 [4] .empty .empty) (.node 2201170755587 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk5 : LaneHints := .node 2201103638533 [13] residueSplitUniformBenchRoot04R024P06HintChunk3 residueSplitUniformBenchRoot04R024P06HintChunk4
private def residueSplitUniformBenchRoot04R024P06HintChunk6 : LaneHints := .node 1101726236674 [44,60] residueSplitUniformBenchRoot04R024P06HintChunk2 residueSplitUniformBenchRoot04R024P06HintChunk5
private def residueSplitUniformBenchRoot04R024P06HintChunk7 : LaneHints := (.node 2201304973314 [22,42] (.node 2201170804739 [16] (.node 2201170780166 [18] (.node 2201170780163 [12] (.node 2201170780160 [0] .empty .empty) .empty) (.node 2201170804736 [0] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [0] (.node 2201170804742 [12] .empty .empty) .empty) (.node 2201304965126 [37,22,40] .empty .empty))) (.node 2201304989702 [37,40] (.node 2201304989696 [0] (.node 2201304973320 [4] (.node 2201304973317 [13] .empty .empty) .empty) (.node 2201304989699 [4] .empty .empty)) (.node 2201304997893 [13] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk8 : LaneHints := (.node 2201372098560 [0] (.node 2201305022472 [47] (.node 2201305022466 [12] (.node 2201305014278 [37,40] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022469 [4] .empty .empty)) (.node 2201372073987 [32] (.node 2201372073984 [0] .empty .empty) (.node 2201372073990 [18] .empty .empty))) (.node 2201372123142 [32] (.node 2201372123136 [0] (.node 2201372098566 [16] (.node 2201372098563 [18] .empty .empty) .empty) (.node 2201372123139 [16] .empty .empty)) (.node 2201506291717 [13] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [27] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot04R024P06HintChunk7 residueSplitUniformBenchRoot04R024P06HintChunk8
private def residueSplitUniformBenchRoot04R024P06HintChunk10 : LaneHints := (.node 2201506340869 [4] (.node 2201506316296 [4] (.node 2201506316290 [12] (.node 2201506299910 [22,46,39,41] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506316293 [13] .empty .empty)) (.node 2201506324486 [39,41] (.node 2201506324483 [12] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [27] .empty .empty))) (.node 2201573408768 [0] (.node 2201506349059 [12] (.node 2201506349056 [0] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201506349062 [39,41] .empty .empty)) (.node 2201573408774 [18] (.node 2201573408771 [32] .empty .empty) (.node 2201573433344 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk11 : LaneHints := (.node 2201707626501 [13] (.node 2201707618304 [0] (.node 2201573457923 [18] (.node 2201573457920 [0] (.node 2201573433350 [32] .empty .empty) .empty) (.node 2201573457926 [16] .empty .empty)) (.node 2201707618310 [4] (.node 2201707618307 [22,46] .empty .empty) (.node 2201707626498 [4] .empty .empty))) (.node 2201707651077 [4] (.node 2201707642886 [4] (.node 2201707642880 [0] (.node 2201707626504 [27] .empty .empty) .empty) (.node 2201707651074 [27] .empty .empty)) (.node 2201707667456 [0] (.node 2201707651080 [22,42] .empty .empty) (.node 2201707667459 [70,42] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk12 : LaneHints := .node 2201573433347 [16] residueSplitUniformBenchRoot04R024P06HintChunk10 residueSplitUniformBenchRoot04R024P06HintChunk11
private def residueSplitUniformBenchRoot04R024P06HintChunk13 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot04R024P06HintChunk9 residueSplitUniformBenchRoot04R024P06HintChunk12
private def residueSplitUniformBenchRoot04R024P06HintChunk14 : LaneHints := .node 2201170755590 [16] residueSplitUniformBenchRoot04R024P06HintChunk6 residueSplitUniformBenchRoot04R024P06HintChunk13
private def residueSplitUniformBenchRoot04R024P06HintChunk15 : LaneHints := (.node 2201774776320 [0] (.node 2201774727171 [16] (.node 2201707675656 [4] (.node 2201707675653 [13] (.node 2201707675650 [47] .empty .empty) .empty) (.node 2201774727168 [0] .empty .empty)) (.node 2201774751747 [12] (.node 2201774751744 [0] (.node 2201774727174 [12] .empty .empty) .empty) (.node 2201774751750 [18] .empty .empty))) (.node 2201908944904 [47] (.node 2201908944898 [12] (.node 2201774776326 [16] (.node 2201774776323 [18] .empty .empty) .empty) (.node 2201908944901 [4] .empty .empty)) (.node 2201908953091 [4] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [37,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk16 : LaneHints := (.node 2201909002240 [0] (.node 2201908977670 [37,40] (.node 2201908977664 [0] (.node 2201908969480 [12] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994053 [13] (.node 2201908994050 [22,42] .empty .empty) (.node 2201908994056 [4] .empty .empty))) (.node 2201976061958 [32] (.node 2201976061952 [0] (.node 2201909002246 [37,22,40] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2201976061955 [16] .empty .empty)) (.node 2201976086531 [18] (.node 2201976086528 [0] .empty .empty) (.node 2201976086534 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk17 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot04R024P06HintChunk15 residueSplitUniformBenchRoot04R024P06HintChunk16
private def residueSplitUniformBenchRoot04R024P06HintChunk18 : LaneHints := (.node 2202110296067 [12] (.node 2202110271494 [39,41] (.node 2202110271488 [0] (.node 2201976111110 [18] (.node 2201976111107 [32] .empty .empty) .empty) (.node 2202110271491 [12] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279685 [4] (.node 2202110279682 [27] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))) (.node 2202110320640 [0] (.node 2202110304261 [13] (.node 2202110304258 [12] (.node 2202110296070 [39,41] .empty .empty) .empty) (.node 2202110304264 [4] .empty .empty)) (.node 2202110320646 [22,46,39,41] (.node 2202110320643 [12] .empty .empty) (.node 2202110328834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk19 : LaneHints := (.node 2202177429507 [32] (.node 2202177404928 [0] (.node 2202177380355 [18] (.node 2202177380352 [0] (.node 2202110328840 [27] .empty .empty) .empty) (.node 2202177380358 [16] .empty .empty)) (.node 2202177404934 [32] (.node 2202177404931 [16] .empty .empty) (.node 2202177429504 [0] .empty .empty))) (.node 3300615299075 [2] (.node 3300615266315 [15] (.node 3300615266306 [11] (.node 2202177429510 [18] .empty .empty) .empty) (.node 3300615266324 [57] .empty .empty)) (.node 3300615299093 [6] (.node 3300615299084 [5] .empty .empty) (.node 3300615323651 [8,33] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk20 : LaneHints := .node 2202110328837 [13] residueSplitUniformBenchRoot04R024P06HintChunk18 residueSplitUniformBenchRoot04R024P06HintChunk19
private def residueSplitUniformBenchRoot04R024P06HintChunk21 : LaneHints := .node 2201976111104 [0] residueSplitUniformBenchRoot04R024P06HintChunk17 residueSplitUniformBenchRoot04R024P06HintChunk20
private def residueSplitUniformBenchRoot04R024P06HintChunk22 : LaneHints := (.node 3300615397397 [5] (.node 3300615372803 [8,23] (.node 3300615340043 [15] (.node 3300615340034 [11] (.node 3300615323669 [5] .empty .empty) .empty) (.node 3300615340052 [7] .empty .empty)) (.node 3300615397379 [8,26] (.node 3300615372821 [2] (.node 3300615372812 [5] .empty .empty) .empty) (.node 3300615397388 [49] .empty .empty))) (.node 3300615446540 [2] (.node 3300615413780 [35] (.node 3300615413771 [15] (.node 3300615413762 [11] .empty .empty) .empty) (.node 3300615446531 [8] .empty .empty)) (.node 3300615471107 [8,34] (.node 3300615446549 [6] .empty .empty) (.node 3300615471116 [33] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk23 : LaneHints := (.node 3300816797722 [30] (.node 3300816723985 [2] (.node 3300816650266 [48] (.node 3300816650257 [2] (.node 3300816650248 [24] .empty .empty) .empty) (.node 3300816723976 [24] .empty .empty)) (.node 3300816797704 [7] (.node 3300816723994 [7] .empty .empty) (.node 3300816797713 [2] .empty .empty))) (.node 3301219270668 [25,31,34] (.node 3301219246101 [6] (.node 3301219246092 [5] (.node 3301219246083 [26] .empty .empty) .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219303426 [11] (.node 3301219270677 [2] .empty .empty) (.node 3301219303444 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk24 : LaneHints := .node 3300615471125 [5] residueSplitUniformBenchRoot04R024P06HintChunk22 residueSplitUniformBenchRoot04R024P06HintChunk23
private def residueSplitUniformBenchRoot04R024P06HintChunk25 : LaneHints := (.node 3301219393548 [5] (.node 3301219344405 [6] (.node 3301219344387 [2] (.node 3301219319829 [6] (.node 3301219319820 [5] .empty .empty) .empty) (.node 3301219344396 [25,31,23] .empty .empty)) (.node 3301219377172 [15] (.node 3301219377163 [7] (.node 3301219377154 [11] .empty .empty) .empty) (.node 3301219393539 [34] .empty .empty))) (.node 3301219450882 [11] (.node 3301219418124 [2] (.node 3301219418115 [5] (.node 3301219393557 [6] .empty .empty) .empty) (.node 3301219418133 [6] .empty .empty)) (.node 3301219450900 [15] (.node 3301219450891 [36] .empty .empty) (.node 3301420572680 [24] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk26 : LaneHints := (.node 3301823225867 [7] (.node 3301420720136 [7] (.node 3301420646417 [7] (.node 3301420646408 [24] (.node 3301420572698 [2] .empty .empty) .empty) (.node 3301420646426 [2] .empty .empty)) (.node 3301420720154 [2] (.node 3301420720145 [68] .empty .empty) (.node 3301823225858 [11] .empty .empty))) (.node 3301823283203 [5] (.node 3301823258636 [8,34] (.node 3301823258627 [25,31,23] (.node 3301823225876 [36] .empty .empty) .empty) (.node 3301823258645 [2] .empty .empty)) (.node 3301823283221 [6] (.node 3301823283212 [8,49] .empty .empty) (.node 3301823299586 [11] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk27 : LaneHints := .node 3301420572689 [30] residueSplitUniformBenchRoot04R024P06HintChunk25 residueSplitUniformBenchRoot04R024P06HintChunk26
private def residueSplitUniformBenchRoot04R024P06HintChunk28 : LaneHints := .node 3301219319811 [33] residueSplitUniformBenchRoot04R024P06HintChunk24 residueSplitUniformBenchRoot04R024P06HintChunk27
private def residueSplitUniformBenchRoot04R024P06HintChunk29 : LaneHints := .node 3300615323660 [26] residueSplitUniformBenchRoot04R024P06HintChunk21 residueSplitUniformBenchRoot04R024P06HintChunk28
private def residueSplitUniformBenchRoot04R024P06HintChunk30 : LaneHints := .node 2201707667462 [4] residueSplitUniformBenchRoot04R024P06HintChunk14 residueSplitUniformBenchRoot04R024P06HintChunk29
private def residueSplitUniformBenchRoot04R024P06HintChunk31 : LaneHints := (.node 3301823373332 [7] (.node 3301823356931 [5] (.node 3301823332364 [2] (.node 3301823332355 [25,31] (.node 3301823299604 [35] .empty .empty) .empty) (.node 3301823332373 [5] .empty .empty)) (.node 3301823373314 [11] (.node 3301823356949 [6] (.node 3301823356940 [8,33] .empty .empty) .empty) (.node 3301823373323 [35] .empty .empty))) (.node 3301823430668 [8,26] (.node 3301823406101 [5] (.node 3301823406092 [8,23] (.node 3301823406083 [2] .empty .empty) .empty) (.node 3301823430659 [5] .empty .empty)) (.node 3302024609800 [2] (.node 3301823430677 [6] .empty .empty) (.node 3302024609809 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk32 : LaneHints := (.node 3302427205653 [5] (.node 3302024757265 [7] (.node 3302024683546 [30] (.node 3302024683537 [23] (.node 3302024683528 [2] .empty .empty) .empty) (.node 3302024757256 [2] .empty .empty)) (.node 3302427205635 [8,34] (.node 3302024757274 [48] .empty .empty) (.node 3302427205644 [33] .empty .empty))) (.node 3302427262987 [15] (.node 3302427230229 [6] (.node 3302427230220 [2] (.node 3302427230211 [8] .empty .empty) .empty) (.node 3302427262978 [11] .empty .empty)) (.node 3302427279363 [8,26] (.node 3302427262996 [35] .empty .empty) (.node 3302427279372 [49] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk33 : LaneHints := .node 3302024609818 [7] residueSplitUniformBenchRoot04R024P06HintChunk31 residueSplitUniformBenchRoot04R024P06HintChunk32
private def residueSplitUniformBenchRoot04R024P06HintChunk34 : LaneHints := (.node 3302427377667 [2] (.node 3302427336715 [15] (.node 3302427303957 [2] (.node 3302427303948 [5] (.node 3302427303939 [8,23] .empty .empty) .empty) (.node 3302427336706 [11] .empty .empty)) (.node 3302427353100 [26] (.node 3302427353091 [8,33] (.node 3302427336724 [7] .empty .empty) .empty) (.node 3302427353109 [5] .empty .empty))) (.node 3302427410452 [57] (.node 3302427410434 [11] (.node 3302427377685 [6] (.node 3302427377676 [5] .empty .empty) .empty) (.node 3302427410443 [15] .empty .empty)) (.node 3302628532241 [2] (.node 3302628532232 [7] .empty .empty) (.node 3302628532250 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk35 : LaneHints := (.node 3303031218179 [5] (.node 3302628679706 [48] (.node 3302628679688 [24] (.node 3302628605978 [7] (.node 3302628605969 [2] .empty .empty) .empty) (.node 3302628679697 [2] .empty .empty)) (.node 3303031185419 [36] (.node 3303031185410 [11] .empty .empty) (.node 3303031185428 [15] .empty .empty))) (.node 3303031242773 [6] (.node 3303031242755 [34] (.node 3303031218197 [6] (.node 3303031218188 [2] .empty .empty) .empty) (.node 3303031242764 [5] .empty .empty)) (.node 3303031259147 [7] (.node 3303031259138 [11] .empty .empty) (.node 3303031259156 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk36 : LaneHints := .node 3302628605960 [24] residueSplitUniformBenchRoot04R024P06HintChunk34 residueSplitUniformBenchRoot04R024P06HintChunk35
private def residueSplitUniformBenchRoot04R024P06HintChunk37 : LaneHints := .node 3302427279381 [5] residueSplitUniformBenchRoot04R024P06HintChunk33 residueSplitUniformBenchRoot04R024P06HintChunk36
private def residueSplitUniformBenchRoot04R024P06HintChunk38 : LaneHints := (.node 3303031365653 [2] (.node 3303031316501 [6] (.node 3303031316483 [33] (.node 3303031291925 [6] (.node 3303031291916 [25,31,23] .empty .empty) .empty) (.node 3303031316492 [5] .empty .empty)) (.node 3303031365635 [5] (.node 3303031332884 [15] (.node 3303031332866 [11] .empty .empty) .empty) (.node 3303031365644 [25,31,34] .empty .empty))) (.node 3303232569361 [68] (.node 3303031390229 [6] (.node 3303031390220 [5] (.node 3303031390211 [26] .empty .empty) .empty) (.node 3303232569352 [7] .empty .empty)) (.node 3303232643080 [24] (.node 3303232569370 [2] .empty .empty) (.node 3303232643089 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk39 : LaneHints := (.node 3303635189781 [5] (.node 3303635165196 [8,26] (.node 3303232716826 [2] (.node 3303232716817 [30] (.node 3303232716808 [24] .empty .empty) .empty) (.node 3303635165187 [5] .empty .empty)) (.node 3303635189763 [2] (.node 3303635165205 [6] .empty .empty) (.node 3303635189772 [8,23] .empty .empty))) (.node 3303635238924 [8,33] (.node 3303635222548 [7] (.node 3303635222539 [35] (.node 3303635222530 [11] .empty .empty) .empty) (.node 3303635238915 [5] .empty .empty)) (.node 3303635263491 [25,31] (.node 3303635238933 [6] .empty .empty) (.node 3303635263500 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk40 : LaneHints := .node 3303232643098 [2] residueSplitUniformBenchRoot04R024P06HintChunk38 residueSplitUniformBenchRoot04R024P06HintChunk39
private def residueSplitUniformBenchRoot04R024P06HintChunk41 : LaneHints := (.node 3303635369986 [11] (.node 3303635312652 [8,49] (.node 3303635296276 [35] (.node 3303635296267 [36] (.node 3303635296258 [11] .empty .empty) .empty) (.node 3303635312643 [5] .empty .empty)) (.node 3303635337228 [8,34] (.node 3303635337219 [25,31,23] (.node 3303635312661 [6] .empty .empty) .empty) (.node 3303635337237 [2] .empty .empty))) (.node 3303836491802 [48] (.node 3303836491784 [2] (.node 3303635370004 [36] (.node 3303635369995 [7] .empty .empty) .empty) (.node 3303836491793 [7] .empty .empty)) (.node 3303836565521 [23] (.node 3303836565512 [2] .empty .empty) (.node 3303836565530 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk42 : LaneHints := (.node 4400127516675 [20] (.node 4400127074361 [38] (.node 4400127074307 [3] (.node 3303836639258 [7] (.node 3303836639249 [30] .empty .empty) .empty) (.node 4400127074334 [1] .empty .empty)) (.node 4400127295518 [66] (.node 4400127295491 [1] .empty .empty) (.node 4400127295545 [3] .empty .empty))) (.node 4400730931265 [10] (.node 4400730931211 [72] (.node 4400127516729 [1] (.node 4400127516702 [3] .empty .empty) .empty) (.node 4400730931238 [29] .empty .empty)) (.node 4400731152422 [29] (.node 4400731152395 [10] .empty .empty) (.node 4400731152449 [28] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk43 : LaneHints := .node 3303836639240 [2] residueSplitUniformBenchRoot04R024P06HintChunk41 residueSplitUniformBenchRoot04R024P06HintChunk42
private def residueSplitUniformBenchRoot04R024P06HintChunk44 : LaneHints := .node 3303635263509 [5] residueSplitUniformBenchRoot04R024P06HintChunk40 residueSplitUniformBenchRoot04R024P06HintChunk43
private def residueSplitUniformBenchRoot04R024P06HintChunk45 : LaneHints := .node 3303031291907 [2] residueSplitUniformBenchRoot04R024P06HintChunk37 residueSplitUniformBenchRoot04R024P06HintChunk44
private def residueSplitUniformBenchRoot04R024P06HintChunk46 : LaneHints := (.node 4401335402526 [3] (.node 4401334960185 [21] (.node 4401334960131 [3] (.node 4400731373633 [28] (.node 4400731373606 [10] .empty .empty) .empty) (.node 4401334960158 [1] .empty .empty)) (.node 4401335181369 [3] (.node 4401335181342 [59] (.node 4401335181315 [1] .empty .empty) .empty) (.node 4401335402499 [20] .empty .empty))) (.node 4401939079171 [3] (.node 4401938858014 [38] (.node 4401938857987 [1] (.node 4401335402553 [1] .empty .empty) .empty) (.node 4401938858041 [3] .empty .empty)) (.node 4401939079225 [21] (.node 4401939079198 [1] .empty .empty) (.node 4401939300355 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk47 : LaneHints := (.node 4402543403046 [10] (.node 4402543181835 [58] (.node 4402542960678 [29] (.node 4402542960651 [10] (.node 4401939300409 [1] .empty .empty) .empty) (.node 4402542960705 [19] .empty .empty)) (.node 4402543181889 [10] (.node 4402543181862 [19] .empty .empty) (.node 4402543403019 [19] .empty .empty))) (.node 4403147112451 [3] (.node 4403146891294 [67] (.node 4403146891267 [1] (.node 4402543403073 [28] .empty .empty) .empty) (.node 4403146891321 [3] .empty .empty)) (.node 4403147112505 [21] (.node 4403147112478 [1] .empty .empty) (.node 4403147333635 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk48 : LaneHints := .node 4401939300382 [3] residueSplitUniformBenchRoot04R024P06HintChunk46 residueSplitUniformBenchRoot04R024P06HintChunk47
private def residueSplitUniformBenchRoot04R024P06HintChunk49 : LaneHints := (.node 4403751395385 [21] (.node 4403751174147 [38] (.node 4403750952990 [69] (.node 4403750952963 [1] (.node 4403147333689 [1] .empty .empty) .empty) (.node 4403750953017 [3] .empty .empty)) (.node 4403751395331 [3] (.node 4403751174201 [1] (.node 4403751174174 [3] .empty .empty) .empty) (.node 4403751395358 [1] .empty .empty))) (.node 4404355031078 [10] (.node 4404354809921 [28] (.node 4404354809894 [19] (.node 4404354809867 [10] .empty .empty) .empty) (.node 4404355031051 [45] .empty .empty)) (.node 4404355252235 [19] (.node 4404355031105 [19] .empty .empty) (.node 4404355252262 [29] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk50 : LaneHints := (.node 4404959281209 [21] (.node 4404959059998 [3] (.node 4404958838841 [3] (.node 4404958838814 [65] (.node 4404958838787 [1] .empty .empty) .empty) (.node 4404959059971 [20] .empty .empty)) (.node 4404959281155 [3] (.node 4404959060025 [1] .empty .empty) (.node 4404959281182 [1] .empty .empty))) (.node 4405562957854 [66] (.node 4405562736697 [1] (.node 4405562736670 [3] (.node 4405562736643 [20] .empty .empty) .empty) (.node 4405562957827 [1] .empty .empty)) (.node 4405563179011 [3] (.node 4405562957881 [3] .empty .empty) (.node 4405563179038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk51 : LaneHints := .node 4404355252289 [10] residueSplitUniformBenchRoot04R024P06HintChunk49 residueSplitUniformBenchRoot04R024P06HintChunk50
private def residueSplitUniformBenchRoot04R024P06HintChunk52 : LaneHints := .node 4403147333662 [3] residueSplitUniformBenchRoot04R024P06HintChunk48 residueSplitUniformBenchRoot04R024P06HintChunk51
private def residueSplitUniformBenchRoot04R024P06HintChunk53 : LaneHints := (.node 4406770769923 [20] (.node 4406167060518 [29] (.node 4406166839361 [28] (.node 4406166839334 [10] (.node 4406166839307 [45] .empty .empty) .empty) (.node 4406167060491 [10] .empty .empty)) (.node 4406167281702 [29] (.node 4406167281675 [72] (.node 4406167060545 [28] .empty .empty) .empty) (.node 4406167281729 [10] .empty .empty))) (.node 4406770991161 [3] (.node 4406770991107 [1] (.node 4406770769977 [1] (.node 4406770769950 [3] .empty .empty) .empty) (.node 4406770991134 [59] .empty .empty)) (.node 4406771212318 [1] (.node 4406771212291 [3] .empty .empty) (.node 4406771212345 [21] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk54 : LaneHints := (.node 4407978688523 [19] (.node 4407375052857 [21] (.node 4407375052803 [3] (.node 4407374831673 [1] (.node 4407374831646 [3] .empty .empty) .empty) (.node 4407375052830 [1] .empty .empty)) (.node 4407375274014 [38] (.node 4407375273987 [1] .empty .empty) (.node 4407375274041 [3] .empty .empty))) (.node 4407978909761 [10] (.node 4407978909707 [58] (.node 4407978688577 [28] (.node 4407978688550 [10] .empty .empty) .empty) (.node 4407978909734 [19] .empty .empty)) (.node 4407979130918 [29] (.node 4407979130891 [10] .empty .empty) (.node 4407979130945 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk55 : LaneHints := .node 4407374831619 [20] residueSplitUniformBenchRoot04R024P06HintChunk53 residueSplitUniformBenchRoot04R024P06HintChunk54
private def residueSplitUniformBenchRoot04R024P06HintChunk56 : LaneHints := (.node 4409186615299 [3] (.node 4408582938681 [21] (.node 4408582938627 [3] (.node 4408582717497 [1] (.node 4408582717470 [3] .empty .empty) .empty) (.node 4408582938654 [1] .empty .empty)) (.node 4408583159838 [67] (.node 4408583159811 [1] .empty .empty) (.node 4408583159865 [3] .empty .empty))) (.node 4409186836537 [1] (.node 4409186836483 [38] (.node 4409186615353 [21] (.node 4409186615326 [1] .empty .empty) .empty) (.node 4409186836510 [3] .empty .empty)) (.node 4409187057694 [69] (.node 4409187057667 [1] .empty .empty) (.node 4409187057721 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk57 : LaneHints := (.node 4410394648579 [3] (.node 4409790939201 [19] (.node 4409790939147 [45] (.node 4409790718017 [10] (.node 4409790717990 [29] .empty .empty) .empty) (.node 4409790939174 [10] .empty .empty)) (.node 4409791160358 [19] (.node 4409791160331 [10] .empty .empty) (.node 4409791160385 [28] .empty .empty))) (.node 4410394869817 [1] (.node 4410394869763 [20] (.node 4410394648633 [21] (.node 4410394648606 [1] .empty .empty) .empty) (.node 4410394869790 [3] .empty .empty)) (.node 4410395090974 [65] (.node 4410395090947 [1] .empty .empty) (.node 4410395091001 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P06HintChunk58 : LaneHints := .node 4409790717963 [19] residueSplitUniformBenchRoot04R024P06HintChunk56 residueSplitUniformBenchRoot04R024P06HintChunk57
private def residueSplitUniformBenchRoot04R024P06HintChunk59 : LaneHints := .node 4408582717443 [20] residueSplitUniformBenchRoot04R024P06HintChunk55 residueSplitUniformBenchRoot04R024P06HintChunk58
private def residueSplitUniformBenchRoot04R024P06HintChunk60 : LaneHints := .node 4405563179065 [38] residueSplitUniformBenchRoot04R024P06HintChunk52 residueSplitUniformBenchRoot04R024P06HintChunk59
private def residueSplitUniformBenchRoot04R024P06HintChunk61 : LaneHints := .node 4400731373579 [45] residueSplitUniformBenchRoot04R024P06HintChunk45 residueSplitUniformBenchRoot04R024P06HintChunk60
private def residueSplitUniformBenchRoot04R024P06HintChunk62 : LaneHints := .node 3301823299595 [36] residueSplitUniformBenchRoot04R024P06HintChunk30 residueSplitUniformBenchRoot04R024P06HintChunk61
def residueSplitUniformBenchRoot04R024P06Hints : LaneHints := residueSplitUniformBenchRoot04R024P06HintChunk62
theorem residueSplitUniformBenchRoot04R024P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P06Atoms residueSplitUniformBenchRoot04R024P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P06Atoms residueSplitUniformBenchRoot04R024P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot04R024P03Shot1,residueSplitUniformBenchRoot04R024P04Shot7,residueSplitUniformBenchRoot04R024P03Shot2,residueSplitUniformBenchRoot04R024P04Shot8,residueSplitUniformBenchRoot04R024P04Shot9,residueSplitUniformBenchRoot04R024P04Shot13,residueSplitUniformBenchRoot04R024P04Shot29,residueSplitUniformBenchRoot04R024P03Shot0,residueSplitUniformBenchRoot04R024P06Shot3,residueSplitUniformBenchRoot04R024P04Shot10,residueSplitUniformBenchRoot04R024P03Shot14,residueSplitUniformBenchRoot04R024P07Shot57,residueSplitUniformBenchRoot04R024P04Shot4,residueSplitUniformBenchRoot04R024P03Shot3,residueSplitUniformBenchRoot04R024P04Shot11,residueSplitUniformBenchRoot04R024P03Shot11,residueSplitUniformBenchRoot04R024P03Shot12,residueSplitUniformBenchRoot04R024P03Shot13,residueSplitUniformBenchRoot04R024P06Shot28,residueSplitUniformBenchRoot04R024P04Shot46,residueSplitUniformBenchRoot04R024P06Shot16,residueSplitUniformBenchRoot04R024P04Shot30,residueSplitUniformBenchRoot04R024P04Shot31,residueSplitUniformBenchRoot04R024P03Shot19,residueSplitUniformBenchRoot04R024P06Shot39,residueSplitUniformBenchRoot04R024P06Shot40,residueSplitUniformBenchRoot04R024P04Shot37,residueSplitUniformBenchRoot04R024P03Shot21,residueSplitUniformBenchRoot04R024P04Shot42,residueSplitUniformBenchRoot04R024P04Shot61,residueSplitUniformBenchRoot04R024P04Shot24,residueSplitUniformBenchRoot04R024P04Shot25,residueSplitUniformBenchRoot04R024P03Shot17,residueSplitUniformBenchRoot04R024P03Shot27,residueSplitUniformBenchRoot04R024P04Shot54,residueSplitUniformBenchRoot04R024P04Shot56,residueSplitUniformBenchRoot04R024P04Shot67,residueSplitUniformBenchRoot04R024P03Shot10,residueSplitUniformBenchRoot04R024P03Shot16,residueSplitUniformBenchRoot04R024P06Shot45,residueSplitUniformBenchRoot04R024P03Shot26,residueSplitUniformBenchRoot04R024P04Shot53,residueSplitUniformBenchRoot04R024P04Shot55,residueSplitUniformBenchRoot04R024P04Shot65,residueSplitUniformBenchRoot04R024P04Shot66,residueSplitUniformBenchRoot04R024P04Shot12,residueSplitUniformBenchRoot04R024P04Shot14,residueSplitUniformBenchRoot04R024P04Shot15,residueSplitUniformBenchRoot04R024P04Shot16,residueSplitUniformBenchRoot04R024P04Shot17,residueSplitUniformBenchRoot04R024P04Shot18,residueSplitUniformBenchRoot04R024P03Shot15,residueSplitUniformBenchRoot04R024P04Shot35,residueSplitUniformBenchRoot04R024P06Shot42,residueSplitUniformBenchRoot04R024P03Shot20,residueSplitUniformBenchRoot04R024P03Shot22,residueSplitUniformBenchRoot04R024P03Shot23,residueSplitUniformBenchRoot04R024P03Shot24,residueSplitUniformBenchRoot04R024P03Shot25,residueSplitUniformBenchRoot04R024P04Shot57,residueSplitUniformBenchRoot04R024P07Shot59,residueSplitUniformBenchRoot04R024P04Shot62,residueSplitUniformBenchRoot04R024P03Shot33,residueSplitUniformBenchRoot04R024P06Shot74]
def residueSplitUniformBenchRoot04R024P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(65),10657,43,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨6,3,64,27,(66),10,4,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(87),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(87),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(82),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,1,32,3,(19),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(15),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨7,2,128,9,(82),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,113427455613903433662001252659017809920⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(42),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,45370982256125128461783280990902428194⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,85404201875240674164340859859550602244⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,664624139106931316454014473615179784⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,10633986225710901063264231577842876544⟩,⟨1,0,2,1,(2),10,4,1,0,1,0,2596150905147492385166535451215872⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,41539008712921843981153513546711296⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(57),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨8,3,256,27,(244),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot04R024P07Same : residueSplitUniformBenchRoot04R024P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R024P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R024P07HintChunk0 : LaneHints := (.node 1101524901890 [38,54] (.node 1101524893697 [7] (.node 2080374784 [45,46,47,48,49,50,55,56,57,58] (.node 2013265920 [45,46,47,48,49,50,55,56,57,58] .empty .empty) (.node 1101524893696 [37] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [16] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [16] (.node 1101524910081 [13] (.node 1101524910080 [7] .empty .empty) (.node 1101524910082 [16] .empty .empty)) (.node 1101592002562 [7] (.node 1101592002561 [13] .empty .empty) (.node 1101592010752 [16] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P07HintChunk1 : LaneHints := (.node 1101659119617 [13] (.node 1101659111424 [7] (.node 1101592018945 [13] (.node 1101592010754 [51] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [37] (.node 1101659111425 [13] .empty .empty) (.node 1101659119616 [7] .empty .empty))) (.node 1101659127810 [7] (.node 1101659127808 [38,62] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [13] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot04R024P07HintChunk0 residueSplitUniformBenchRoot04R024P07HintChunk1
private def residueSplitUniformBenchRoot04R024P07HintChunk3 : LaneHints := (.node 1101793329153 [13] (.node 1101726236672 [16] (.node 1101726228481 [13] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [16] .empty .empty)) (.node 1101726236674 [38,54] (.node 1101726236673 [7] .empty .empty) (.node 1101793329152 [16] .empty .empty))) (.node 1101793345536 [16] (.node 1101793337345 [13] (.node 1101793329154 [7] .empty .empty) (.node 1101793337346 [7] .empty .empty)) (.node 1101793345538 [51] (.node 1101793345537 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk4 : LaneHints := (.node 1101860454402 [16] (.node 1101860446209 [13] (.node 1101860438018 [37] (.node 1101860438017 [13] .empty .empty) (.node 1101860446208 [38,62] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [13] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [12] (.node 2201103638530 [41] .empty .empty) (.node 2201103638536 [2] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [61,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk5 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot04R024P07HintChunk3 residueSplitUniformBenchRoot04R024P07HintChunk4
private def residueSplitUniformBenchRoot04R024P07HintChunk6 : LaneHints := .node 1101726220290 [16] residueSplitUniformBenchRoot04R024P07HintChunk2 residueSplitUniformBenchRoot04R024P07HintChunk5
private def residueSplitUniformBenchRoot04R024P07HintChunk7 : LaneHints := (.node 2201103695872 [0] (.node 2201103671302 [2] (.node 2201103663112 [19,36] (.node 2201103663109 [2] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687685 [12] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [23] .empty .empty))) (.node 2201170755587 [17] (.node 2201103695878 [2] (.node 2201103695875 [19,40] .empty .empty) (.node 2201170755584 [0] .empty .empty)) (.node 2201170780160 [0] (.node 2201170755590 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk8 : LaneHints := (.node 2201304973314 [19,36] (.node 2201170804742 [10] (.node 2201170804736 [0] (.node 2201170780166 [17] .empty .empty) (.node 2201170804739 [15] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [32,19,34] .empty .empty))) (.node 2201304989699 [2] (.node 2201304973320 [2] (.node 2201304973317 [12] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [2] (.node 2201304989702 [32,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk9 : LaneHints := .node 2201170780163 [10] residueSplitUniformBenchRoot04R024P07HintChunk7 residueSplitUniformBenchRoot04R024P07HintChunk8
private def residueSplitUniformBenchRoot04R024P07HintChunk10 : LaneHints := (.node 2201372073984 [0] (.node 2201305014278 [32,34] (.node 2201305014272 [0] (.node 2201304997896 [10] .empty .empty) (.node 2201305014275 [2] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022466 [10] .empty .empty) (.node 2201305022472 [41] .empty .empty))) (.node 2201372098563 [17] (.node 2201372073990 [17] (.node 2201372073987 [27] .empty .empty) (.node 2201372098560 [0] .empty .empty)) (.node 2201372123136 [0] (.node 2201372098566 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk11 : LaneHints := (.node 2201506316290 [10] (.node 2201506291720 [23] (.node 2201506291714 [2] (.node 2201372123142 [27] .empty .empty) (.node 2201506291717 [12] .empty .empty)) (.node 2201506299907 [10] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [19,40,33,35] .empty .empty))) (.node 2201506324483 [10] (.node 2201506316296 [2] (.node 2201506316293 [12] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506340866 [23] (.node 2201506324486 [33,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk12 : LaneHints := .node 2201372123139 [15] residueSplitUniformBenchRoot04R024P07HintChunk10 residueSplitUniformBenchRoot04R024P07HintChunk11
private def residueSplitUniformBenchRoot04R024P07HintChunk13 : LaneHints := .node 2201304997893 [12] residueSplitUniformBenchRoot04R024P07HintChunk9 residueSplitUniformBenchRoot04R024P07HintChunk12
private def residueSplitUniformBenchRoot04R024P07HintChunk14 : LaneHints := .node 2201103663106 [23] residueSplitUniformBenchRoot04R024P07HintChunk6 residueSplitUniformBenchRoot04R024P07HintChunk13
private def residueSplitUniformBenchRoot04R024P07HintChunk15 : LaneHints := (.node 2201573433344 [0] (.node 2201506349062 [33,35] (.node 2201506349056 [0] (.node 2201506340872 [10] .empty .empty) (.node 2201506349059 [10] .empty .empty)) (.node 2201573408771 [27] (.node 2201573408768 [0] .empty .empty) (.node 2201573408774 [17] .empty .empty))) (.node 2201573457923 [17] (.node 2201573433350 [27] (.node 2201573433347 [15] .empty .empty) (.node 2201573457920 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201573457926 [15] .empty .empty) (.node 2201707618307 [19,40] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P07HintChunk16 : LaneHints := (.node 2201707651080 [19,36] (.node 2201707642880 [0] (.node 2201707626501 [12] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [23] .empty .empty)) (.node 2201707651074 [23] (.node 2201707642886 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty))) (.node 2201707675650 [41] (.node 2201707667459 [61,36] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk17 : LaneHints := .node 2201707618310 [2] residueSplitUniformBenchRoot04R024P07HintChunk15 residueSplitUniformBenchRoot04R024P07HintChunk16
private def residueSplitUniformBenchRoot04R024P07HintChunk18 : LaneHints := (.node 2201774776326 [15] (.node 2201774751747 [10] (.node 2201774727174 [10] (.node 2201774727171 [15] .empty .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776320 [0] (.node 2201774751750 [17] .empty .empty) (.node 2201774776323 [17] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944901 [2] (.node 2201908944898 [10] .empty .empty) (.node 2201908944904 [41] .empty .empty)) (.node 2201908953094 [32,34] (.node 2201908953091 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk19 : LaneHints := (.node 2201908994056 [2] (.node 2201908977667 [2] (.node 2201908969480 [10] (.node 2201908969477 [12] .empty .empty) (.node 2201908977664 [0] .empty .empty)) (.node 2201908994050 [19,36] (.node 2201908977670 [32,34] .empty .empty) (.node 2201908994053 [12] .empty .empty))) (.node 2201976061952 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [32,19,34] .empty .empty)) (.node 2201976061958 [27] (.node 2201976061955 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk20 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot04R024P07HintChunk18 residueSplitUniformBenchRoot04R024P07HintChunk19
private def residueSplitUniformBenchRoot04R024P07HintChunk21 : LaneHints := .node 2201774727168 [0] residueSplitUniformBenchRoot04R024P07HintChunk17 residueSplitUniformBenchRoot04R024P07HintChunk20
private def residueSplitUniformBenchRoot04R024P07HintChunk22 : LaneHints := (.node 2202110271494 [33,35] (.node 2201976111107 [27] (.node 2201976086534 [15] (.node 2201976086531 [17] .empty .empty) (.node 2201976111104 [0] .empty .empty)) (.node 2202110271488 [0] (.node 2201976111110 [17] .empty .empty) (.node 2202110271491 [10] .empty .empty))) (.node 2202110296064 [0] (.node 2202110279685 [2] (.node 2202110279682 [23] .empty .empty) (.node 2202110279688 [10] .empty .empty)) (.node 2202110296070 [33,35] (.node 2202110296067 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk23 : LaneHints := (.node 2202110328840 [23] (.node 2202110320643 [10] (.node 2202110304264 [2] (.node 2202110304261 [12] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [2] (.node 2202110320646 [19,40,33,35] .empty .empty) (.node 2202110328837 [12] .empty .empty))) (.node 2202177404928 [0] (.node 2202177380355 [17] (.node 2202177380352 [0] .empty .empty) (.node 2202177380358 [15] .empty .empty)) (.node 2202177404934 [27] (.node 2202177404931 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk24 : LaneHints := .node 2202110304258 [10] residueSplitUniformBenchRoot04R024P07HintChunk22 residueSplitUniformBenchRoot04R024P07HintChunk23
private def residueSplitUniformBenchRoot04R024P07HintChunk25 : LaneHints := (.node 3300615299093 [4] (.node 3300615266315 [14] (.node 2202177429510 [17] (.node 2202177429507 [27] .empty .empty) (.node 3300615266306 [9] .empty .empty)) (.node 3300615299075 [1] (.node 3300615266324 [52] .empty .empty) (.node 3300615299084 [3] .empty .empty))) (.node 3300615340034 [9] (.node 3300615323660 [22] (.node 3300615323651 [6,29] .empty .empty) (.node 3300615323669 [3] .empty .empty)) (.node 3300615340052 [5] (.node 3300615340043 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk26 : LaneHints := (.node 3300615413780 [30] (.node 3300615397388 [11,43] (.node 3300615372821 [1] (.node 3300615372812 [3] .empty .empty) (.node 3300615397379 [6,22] .empty .empty)) (.node 3300615413762 [9] (.node 3300615397397 [3] .empty .empty) (.node 3300615413771 [14] .empty .empty))) (.node 3300615471107 [6,44] (.node 3300615446540 [1] (.node 3300615446531 [6,28] .empty .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3300615471125 [3] (.node 3300615471116 [11,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk27 : LaneHints := .node 3300615372803 [6,28] residueSplitUniformBenchRoot04R024P07HintChunk25 residueSplitUniformBenchRoot04R024P07HintChunk26
private def residueSplitUniformBenchRoot04R024P07HintChunk28 : LaneHints := .node 2202177429504 [0] residueSplitUniformBenchRoot04R024P07HintChunk24 residueSplitUniformBenchRoot04R024P07HintChunk27
private def residueSplitUniformBenchRoot04R024P07HintChunk29 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot04R024P07HintChunk21 residueSplitUniformBenchRoot04R024P07HintChunk28
private def residueSplitUniformBenchRoot04R024P07HintChunk30 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot04R024P07HintChunk14 residueSplitUniformBenchRoot04R024P07HintChunk29
private def residueSplitUniformBenchRoot04R024P07HintChunk31 : LaneHints := (.node 3300816797722 [26] (.node 3300816723985 [1] (.node 3300816650266 [42] (.node 3300816650257 [1] .empty .empty) (.node 3300816723976 [20] .empty .empty)) (.node 3300816797704 [5] (.node 3300816723994 [5] .empty .empty) (.node 3300816797713 [1] .empty .empty))) (.node 3301219270659 [3] (.node 3301219246092 [3] (.node 3301219246083 [22] .empty .empty) (.node 3301219246101 [4] .empty .empty)) (.node 3301219270677 [1] (.node 3301219270668 [21,11] .empty .empty) (.node 3301219303426 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R024P07HintChunk32 : LaneHints := (.node 3301219377163 [5] (.node 3301219344387 [1] (.node 3301219319820 [3] (.node 3301219319811 [11,29] .empty .empty) (.node 3301219319829 [4] .empty .empty)) (.node 3301219344405 [4] (.node 3301219344396 [21,11] .empty .empty) (.node 3301219377154 [9] .empty .empty))) (.node 3301219393557 [4] (.node 3301219393539 [11,44] (.node 3301219377172 [14] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301219418124 [1] (.node 3301219418115 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk33 : LaneHints := .node 3301219303444 [14] residueSplitUniformBenchRoot04R024P07HintChunk31 residueSplitUniformBenchRoot04R024P07HintChunk32
private def residueSplitUniformBenchRoot04R024P07HintChunk34 : LaneHints := (.node 3301420646417 [5] (.node 3301420572680 [20] (.node 3301219450891 [31] (.node 3301219450882 [9] .empty .empty) (.node 3301219450900 [14] .empty .empty)) (.node 3301420572698 [1] (.node 3301420572689 [26] .empty .empty) (.node 3301420646408 [20] .empty .empty))) (.node 3301420720154 [1] (.node 3301420720136 [5] (.node 3301420646426 [1] .empty .empty) (.node 3301420720145 [60] .empty .empty)) (.node 3301823225867 [5] (.node 3301823225858 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk35 : LaneHints := (.node 3301823299595 [31] (.node 3301823283203 [3] (.node 3301823258636 [6,28] (.node 3301823258627 [21,11] .empty .empty) (.node 3301823258645 [1] .empty .empty)) (.node 3301823283221 [4] (.node 3301823283212 [6,43] .empty .empty) (.node 3301823299586 [9] .empty .empty))) (.node 3301823332373 [3] (.node 3301823332355 [21,11] (.node 3301823299604 [30] .empty .empty) (.node 3301823332364 [1] .empty .empty)) (.node 3301823356940 [6,29] (.node 3301823356931 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk36 : LaneHints := .node 3301823225876 [31] residueSplitUniformBenchRoot04R024P07HintChunk34 residueSplitUniformBenchRoot04R024P07HintChunk35
private def residueSplitUniformBenchRoot04R024P07HintChunk37 : LaneHints := .node 3301219418133 [4] residueSplitUniformBenchRoot04R024P07HintChunk33 residueSplitUniformBenchRoot04R024P07HintChunk36
private def residueSplitUniformBenchRoot04R024P07HintChunk38 : LaneHints := (.node 3301823430668 [6,22] (.node 3301823406083 [1] (.node 3301823373323 [30] (.node 3301823373314 [9] .empty .empty) (.node 3301823373332 [5] .empty .empty)) (.node 3301823406101 [3] (.node 3301823406092 [6,28] .empty .empty) (.node 3301823430659 [3] .empty .empty))) (.node 3302024609818 [5] (.node 3302024609800 [1] (.node 3301823430677 [4] .empty .empty) (.node 3302024609809 [26] .empty .empty)) (.node 3302024683537 [59] (.node 3302024683528 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk39 : LaneHints := (.node 3302427230220 [1] (.node 3302427205635 [6,44] (.node 3302024757265 [5] (.node 3302024757256 [1] .empty .empty) (.node 3302024757274 [42] .empty .empty)) (.node 3302427205653 [3] (.node 3302427205644 [11,29] .empty .empty) (.node 3302427230211 [6,28] .empty .empty))) (.node 3302427262996 [30] (.node 3302427262978 [9] (.node 3302427230229 [4] .empty .empty) (.node 3302427262987 [14] .empty .empty)) (.node 3302427279372 [11,43] (.node 3302427279363 [6,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk40 : LaneHints := .node 3302024683546 [26] residueSplitUniformBenchRoot04R024P07HintChunk38 residueSplitUniformBenchRoot04R024P07HintChunk39
private def residueSplitUniformBenchRoot04R024P07HintChunk41 : LaneHints := (.node 3302427353100 [22] (.node 3302427336706 [9] (.node 3302427303948 [3] (.node 3302427303939 [6,28] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427336724 [5] (.node 3302427336715 [14] .empty .empty) (.node 3302427353091 [6,29] .empty .empty))) (.node 3302427377685 [4] (.node 3302427377667 [1] (.node 3302427353109 [3] .empty .empty) (.node 3302427377676 [3] .empty .empty)) (.node 3302427410443 [14] (.node 3302427410434 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk42 : LaneHints := (.node 3302628679697 [1] (.node 3302628605960 [20] (.node 3302628532241 [1] (.node 3302628532232 [5] .empty .empty) (.node 3302628532250 [26] .empty .empty)) (.node 3302628605978 [5] (.node 3302628605969 [1] .empty .empty) (.node 3302628679688 [20] .empty .empty))) (.node 3303031185428 [14] (.node 3303031185410 [9] (.node 3302628679706 [42] .empty .empty) (.node 3303031185419 [31] .empty .empty)) (.node 3303031218188 [1] (.node 3303031218179 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk43 : LaneHints := .node 3302427410452 [52] residueSplitUniformBenchRoot04R024P07HintChunk41 residueSplitUniformBenchRoot04R024P07HintChunk42
private def residueSplitUniformBenchRoot04R024P07HintChunk44 : LaneHints := .node 3302427279381 [3] residueSplitUniformBenchRoot04R024P07HintChunk40 residueSplitUniformBenchRoot04R024P07HintChunk43
private def residueSplitUniformBenchRoot04R024P07HintChunk45 : LaneHints := .node 3301823356949 [4] residueSplitUniformBenchRoot04R024P07HintChunk37 residueSplitUniformBenchRoot04R024P07HintChunk44
private def residueSplitUniformBenchRoot04R024P07HintChunk46 : LaneHints := (.node 3303031291916 [21,11] (.node 3303031259138 [9] (.node 3303031242764 [3] (.node 3303031242755 [11,44] .empty .empty) (.node 3303031242773 [4] .empty .empty)) (.node 3303031259156 [14] (.node 3303031259147 [5] .empty .empty) (.node 3303031291907 [1] .empty .empty))) (.node 3303031316501 [4] (.node 3303031316483 [11,29] (.node 3303031291925 [4] .empty .empty) (.node 3303031316492 [3] .empty .empty)) (.node 3303031332884 [14] (.node 3303031332866 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk47 : LaneHints := (.node 3303232569370 [1] (.node 3303031390220 [3] (.node 3303031365653 [1] (.node 3303031365644 [21,11] .empty .empty) (.node 3303031390211 [22] .empty .empty)) (.node 3303232569352 [5] (.node 3303031390229 [4] .empty .empty) (.node 3303232569361 [60] .empty .empty))) (.node 3303232716808 [20] (.node 3303232643089 [5] (.node 3303232643080 [20] .empty .empty) (.node 3303232643098 [1] .empty .empty)) (.node 3303232716826 [1] (.node 3303232716817 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk48 : LaneHints := .node 3303031365635 [3] residueSplitUniformBenchRoot04R024P07HintChunk46 residueSplitUniformBenchRoot04R024P07HintChunk47
private def residueSplitUniformBenchRoot04R024P07HintChunk49 : LaneHints := (.node 3303635222548 [5] (.node 3303635189772 [6,28] (.node 3303635165205 [4] (.node 3303635165196 [6,22] .empty .empty) (.node 3303635189763 [1] .empty .empty)) (.node 3303635222530 [9] (.node 3303635189781 [3] .empty .empty) (.node 3303635222539 [30] .empty .empty))) (.node 3303635263491 [21,11] (.node 3303635238924 [6,29] (.node 3303635238915 [3] .empty .empty) (.node 3303635238933 [4] .empty .empty)) (.node 3303635263509 [3] (.node 3303635263500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk50 : LaneHints := (.node 3303635337237 [1] (.node 3303635312652 [6,43] (.node 3303635296276 [30] (.node 3303635296267 [31] .empty .empty) (.node 3303635312643 [3] .empty .empty)) (.node 3303635337219 [21,11] (.node 3303635312661 [4] .empty .empty) (.node 3303635337228 [6,28] .empty .empty))) (.node 3303836491784 [1] (.node 3303635369995 [5] (.node 3303635369986 [9] .empty .empty) (.node 3303635370004 [31] .empty .empty)) (.node 3303836491802 [42] (.node 3303836491793 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk51 : LaneHints := .node 3303635296258 [9] residueSplitUniformBenchRoot04R024P07HintChunk49 residueSplitUniformBenchRoot04R024P07HintChunk50
private def residueSplitUniformBenchRoot04R024P07HintChunk52 : LaneHints := .node 3303635165187 [3] residueSplitUniformBenchRoot04R024P07HintChunk48 residueSplitUniformBenchRoot04R024P07HintChunk51
private def residueSplitUniformBenchRoot04R024P07HintChunk53 : LaneHints := (.node 4400730931265 [8] (.node 3303836639249 [26] (.node 3303836565530 [26] (.node 3303836565521 [59] .empty .empty) (.node 3303836639240 [1] .empty .empty)) (.node 4400730931211 [63] (.node 3303836639258 [5] .empty .empty) (.node 4400730931238 [25] .empty .empty))) (.node 4400731373579 [39] (.node 4400731152422 [25] (.node 4400731152395 [8] .empty .empty) (.node 4400731152449 [24] .empty .empty)) (.node 4400731373633 [24] (.node 4400731373606 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk54 : LaneHints := (.node 4402543403073 [24] (.node 4402543181862 [18] (.node 4402542960705 [18] (.node 4402542960678 [25] .empty .empty) (.node 4402543181835 [53] .empty .empty)) (.node 4402543403019 [18] (.node 4402543181889 [8] .empty .empty) (.node 4402543403046 [8] .empty .empty))) (.node 4404355031051 [39] (.node 4404354809894 [18] (.node 4404354809867 [8] .empty .empty) (.node 4404354809921 [24] .empty .empty)) (.node 4404355031105 [18] (.node 4404355031078 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk55 : LaneHints := .node 4402542960651 [8] residueSplitUniformBenchRoot04R024P07HintChunk53 residueSplitUniformBenchRoot04R024P07HintChunk54
private def residueSplitUniformBenchRoot04R024P07HintChunk56 : LaneHints := (.node 4406167060545 [24] (.node 4406166839334 [8] (.node 4404355252289 [8] (.node 4404355252262 [25] .empty .empty) (.node 4406166839307 [39] .empty .empty)) (.node 4406167060491 [8] (.node 4406166839361 [24] .empty .empty) (.node 4406167060518 [25] .empty .empty))) (.node 4407978688523 [18] (.node 4406167281702 [25] (.node 4406167281675 [63] .empty .empty) (.node 4406167281729 [8] .empty .empty)) (.node 4407978688577 [24] (.node 4407978688550 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk57 : LaneHints := (.node 4409790718017 [8] (.node 4407979130918 [25] (.node 4407978909761 [8] (.node 4407978909734 [18] .empty .empty) (.node 4407979130891 [8] .empty .empty)) (.node 4409790717963 [18] (.node 4407979130945 [18] .empty .empty) (.node 4409790717990 [25] .empty .empty))) (.node 4409791160331 [8] (.node 4409790939174 [8] (.node 4409790939147 [39] .empty .empty) (.node 4409790939201 [18] .empty .empty)) (.node 4409791160385 [24] (.node 4409791160358 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R024P07HintChunk58 : LaneHints := .node 4407978909707 [53] residueSplitUniformBenchRoot04R024P07HintChunk56 residueSplitUniformBenchRoot04R024P07HintChunk57
private def residueSplitUniformBenchRoot04R024P07HintChunk59 : LaneHints := .node 4404355252235 [18] residueSplitUniformBenchRoot04R024P07HintChunk55 residueSplitUniformBenchRoot04R024P07HintChunk58
private def residueSplitUniformBenchRoot04R024P07HintChunk60 : LaneHints := .node 3303836565512 [1] residueSplitUniformBenchRoot04R024P07HintChunk52 residueSplitUniformBenchRoot04R024P07HintChunk59
private def residueSplitUniformBenchRoot04R024P07HintChunk61 : LaneHints := .node 3303031218197 [4] residueSplitUniformBenchRoot04R024P07HintChunk45 residueSplitUniformBenchRoot04R024P07HintChunk60
private def residueSplitUniformBenchRoot04R024P07HintChunk62 : LaneHints := .node 3300816650248 [20] residueSplitUniformBenchRoot04R024P07HintChunk30 residueSplitUniformBenchRoot04R024P07HintChunk61
def residueSplitUniformBenchRoot04R024P07Hints : LaneHints := residueSplitUniformBenchRoot04R024P07HintChunk62
theorem residueSplitUniformBenchRoot04R024P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P07Atoms residueSplitUniformBenchRoot04R024P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R024P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R024P07Atoms residueSplitUniformBenchRoot04R024P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P01Boxes : List Rect := [⟨8192,8704,81920,82432⟩]
theorem residueSplitUniformBenchRoot04R024P01Packet : PacketClaim residueSplitUniformBenchRoot04R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R024P01Shots residueSplitUniformBenchRoot04R024P01Atoms residueSplitUniformBenchRoot04R024P01Same residueSplitUniformBenchRoot04R024P01Hints 5
    residueSplitUniformBenchRoot04R024P01Even residueSplitUniformBenchRoot04R024P01Odd residueSplitUniformBenchRoot04R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P01Packet
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P02Boxes : List Rect := [⟨8192,8704,82432,82944⟩,⟨8192,9216,82944,83968⟩]
theorem residueSplitUniformBenchRoot04R024P02Packet : PacketClaim residueSplitUniformBenchRoot04R024P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot04R024P02Shots residueSplitUniformBenchRoot04R024P02Atoms residueSplitUniformBenchRoot04R024P02Same residueSplitUniformBenchRoot04R024P02Hints 5
    residueSplitUniformBenchRoot04R024P02Even residueSplitUniformBenchRoot04R024P02Odd residueSplitUniformBenchRoot04R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P02Packet
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P03Boxes : List Rect := [⟨8704,9216,81920,82432⟩,⟨8704,9216,82432,82944⟩]
theorem residueSplitUniformBenchRoot04R024P03Packet : PacketClaim residueSplitUniformBenchRoot04R024P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R024P03Shots residueSplitUniformBenchRoot04R024P03Atoms residueSplitUniformBenchRoot04R024P03Same residueSplitUniformBenchRoot04R024P03Hints 2
    residueSplitUniformBenchRoot04R024P03Even residueSplitUniformBenchRoot04R024P03Odd residueSplitUniformBenchRoot04R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P03Packet
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P04Boxes : List Rect := [⟨9216,9728,81920,82432⟩]
theorem residueSplitUniformBenchRoot04R024P04Packet : PacketClaim residueSplitUniformBenchRoot04R024P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R024P04Shots residueSplitUniformBenchRoot04R024P04Atoms residueSplitUniformBenchRoot04R024P04Same residueSplitUniformBenchRoot04R024P04Hints 4
    residueSplitUniformBenchRoot04R024P04Even residueSplitUniformBenchRoot04R024P04Odd residueSplitUniformBenchRoot04R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P04Packet
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P05Boxes : List Rect := [⟨9216,9728,82432,82944⟩,⟨9216,10240,82944,83968⟩]
theorem residueSplitUniformBenchRoot04R024P05Packet : PacketClaim residueSplitUniformBenchRoot04R024P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R024P05Shots residueSplitUniformBenchRoot04R024P05Atoms residueSplitUniformBenchRoot04R024P05Same residueSplitUniformBenchRoot04R024P05Hints 5
    residueSplitUniformBenchRoot04R024P05Even residueSplitUniformBenchRoot04R024P05Odd residueSplitUniformBenchRoot04R024P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P05Packet
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P06Boxes : List Rect := [⟨9728,10240,81920,82432⟩]
theorem residueSplitUniformBenchRoot04R024P06Packet : PacketClaim residueSplitUniformBenchRoot04R024P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R024P06Shots residueSplitUniformBenchRoot04R024P06Atoms residueSplitUniformBenchRoot04R024P06Same residueSplitUniformBenchRoot04R024P06Hints 4
    residueSplitUniformBenchRoot04R024P06Even residueSplitUniformBenchRoot04R024P06Odd residueSplitUniformBenchRoot04R024P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P06Packet
end Tetrahedral.Stage3.Astra04R024
namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R024P07Boxes : List Rect := [⟨9728,10240,82432,82944⟩]
theorem residueSplitUniformBenchRoot04R024P07Packet : PacketClaim residueSplitUniformBenchRoot04R024P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot04R024P07Shots residueSplitUniformBenchRoot04R024P07Atoms residueSplitUniformBenchRoot04R024P07Same residueSplitUniformBenchRoot04R024P07Hints 4
    residueSplitUniformBenchRoot04R024P07Even residueSplitUniformBenchRoot04R024P07Odd residueSplitUniformBenchRoot04R024P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R024P07Packet
end Tetrahedral.Stage3.Astra04R024

namespace Tetrahedral.Stage3.Astra04R024
open Simplex Step2Finish
private theorem rootShard04R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,8704,81920,82432⟩)
  | 1 => decide (r = ⟨8192,8704,82432,82944⟩)
  | 2 => decide (r = ⟨8192,9216,82944,83968⟩)
  | 3 => decide (r = ⟨8704,9216,81920,82432⟩)
  | 4 => decide (r = ⟨8704,9216,82432,82944⟩)
  | 5 => decide (r = ⟨9216,9728,81920,82432⟩)
  | 6 => decide (r = ⟨9216,9728,82432,82944⟩)
  | 7 => decide (r = ⟨9216,10240,82944,83968⟩)
  | 8 => decide (r = ⟨9728,10240,81920,82432⟩)
  | 9 => decide (r = ⟨9728,10240,82432,82944⟩)
  | _ => false
private theorem rootShard04R024leaf (p : Nat) (box : Rect) (h : rootShard04R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨8192,8704,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,8704,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P02Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P02Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P03Packet (by decide +kernel)
  · have eq : box = ⟨8704,9216,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P04Packet (by decide +kernel)
  · have eq : box = ⟨9216,9728,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P05Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P05Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,81920,82432⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P06Packet (by decide +kernel)
  · have eq : box = ⟨9728,10240,82432,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R024restrict _ _ residueSplitUniformBenchRoot04R024P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R024tree : GridQuad := (.split (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 4)) (.split (.leaf 5) (.leaf 8) (.leaf 6) (.leaf 9)) (.leaf 2) (.leaf 7))
theorem rootShard04R024Sound (i j : Nat) (h : (gridSquare 8192 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R024leaf p box h) a b hin)
    rootShard04R024tree (by decide +kernel) h
#print axioms rootShard04R024Sound
end Tetrahedral.Stage3.Astra04R024

namespace Tetrahedral.Stage3.Astra04R024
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
def rootProdBlock8102404Boxes : List Rect := [⟨8192,8704,81920,82432⟩,⟨8192,8704,82432,82944⟩,⟨8192,9216,82944,83968⟩,⟨8704,9216,81920,82432⟩,⟨8704,9216,82432,82944⟩,⟨9216,9728,81920,82432⟩,⟨9216,9728,82432,82944⟩,⟨9216,10240,82944,83968⟩,⟨9728,10240,81920,82432⟩,⟨9728,10240,82432,82944⟩]
theorem rootProdBlock8102404Packet : PacketClaim rootProdBlock8102404Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102404Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R024P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102404Count : (coverageCells rootProdBlock8102404Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102404Packet
#print axioms rootProdBlock8102404Count
end Tetrahedral.Stage3.Astra04R024
