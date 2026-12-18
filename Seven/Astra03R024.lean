import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R024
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

def residueSplitUniformBenchRoot03R024P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R024P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R024P01Shot48 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R024P01Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot57 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot58 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R024P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,8,3,(140)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R024P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R024P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R024P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,8,2,(158)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R024P01Shot67 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra03R024
namespace Tetrahedral.Stage3.Astra03R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R024P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R024P01Shot6,residueSplitUniformBenchRoot03R024P01Shot7,residueSplitUniformBenchRoot03R024P01Shot1,residueSplitUniformBenchRoot03R024P01Shot2,residueSplitUniformBenchRoot03R024P01Shot12,residueSplitUniformBenchRoot03R024P01Shot22,residueSplitUniformBenchRoot03R024P01Shot24,residueSplitUniformBenchRoot03R024P01Shot0,residueSplitUniformBenchRoot03R024P01Shot3,residueSplitUniformBenchRoot03R024P01Shot27,residueSplitUniformBenchRoot03R024P01Shot28,residueSplitUniformBenchRoot03R024P01Shot47,residueSplitUniformBenchRoot03R024P01Shot18,residueSplitUniformBenchRoot03R024P01Shot4,residueSplitUniformBenchRoot03R024P01Shot5,residueSplitUniformBenchRoot03R024P01Shot8,residueSplitUniformBenchRoot03R024P01Shot9,residueSplitUniformBenchRoot03R024P01Shot11,residueSplitUniformBenchRoot03R024P01Shot13,residueSplitUniformBenchRoot03R024P01Shot14,residueSplitUniformBenchRoot03R024P01Shot23,residueSplitUniformBenchRoot03R024P01Shot25,residueSplitUniformBenchRoot03R024P01Shot26,residueSplitUniformBenchRoot03R024P01Shot29,residueSplitUniformBenchRoot03R024P01Shot34,residueSplitUniformBenchRoot03R024P01Shot36,residueSplitUniformBenchRoot03R024P01Shot53,residueSplitUniformBenchRoot03R024P01Shot54,residueSplitUniformBenchRoot03R024P01Shot55,residueSplitUniformBenchRoot03R024P01Shot63,residueSplitUniformBenchRoot03R024P01Shot66,residueSplitUniformBenchRoot03R024P01Shot33,residueSplitUniformBenchRoot03R024P01Shot42,residueSplitUniformBenchRoot03R024P01Shot57,residueSplitUniformBenchRoot03R024P01Shot17,residueSplitUniformBenchRoot03R024P01Shot21,residueSplitUniformBenchRoot03R024P01Shot30,residueSplitUniformBenchRoot03R024P01Shot32,residueSplitUniformBenchRoot03R024P01Shot35,residueSplitUniformBenchRoot03R024P01Shot49,residueSplitUniformBenchRoot03R024P01Shot51,residueSplitUniformBenchRoot03R024P01Shot62,residueSplitUniformBenchRoot03R024P01Shot10,residueSplitUniformBenchRoot03R024P01Shot16,residueSplitUniformBenchRoot03R024P01Shot20,residueSplitUniformBenchRoot03R024P01Shot37,residueSplitUniformBenchRoot03R024P01Shot44,residueSplitUniformBenchRoot03R024P01Shot46,residueSplitUniformBenchRoot03R024P01Shot52,residueSplitUniformBenchRoot03R024P01Shot56,residueSplitUniformBenchRoot03R024P01Shot58,residueSplitUniformBenchRoot03R024P01Shot59,residueSplitUniformBenchRoot03R024P01Shot61,residueSplitUniformBenchRoot03R024P01Shot64,residueSplitUniformBenchRoot03R024P01Shot67,residueSplitUniformBenchRoot03R024P01Shot15,residueSplitUniformBenchRoot03R024P01Shot19,residueSplitUniformBenchRoot03R024P01Shot31,residueSplitUniformBenchRoot03R024P01Shot38,residueSplitUniformBenchRoot03R024P01Shot39,residueSplitUniformBenchRoot03R024P01Shot40,residueSplitUniformBenchRoot03R024P01Shot41,residueSplitUniformBenchRoot03R024P01Shot43,residueSplitUniformBenchRoot03R024P01Shot45,residueSplitUniformBenchRoot03R024P01Shot48,residueSplitUniformBenchRoot03R024P01Shot50,residueSplitUniformBenchRoot03R024P01Shot60,residueSplitUniformBenchRoot03R024P01Shot65]
def residueSplitUniformBenchRoot03R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(36),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-1),1009,19,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(127),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(140),5041,31,9,6,1,0,18446744073709551615⟩,⟨8,2,256,9,(158),134371,91,27,9,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(-1),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(122),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(27),1753,25,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨6,2,64,9,(-1),1753,25,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨4,1,16,3,(-1),1009,19,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨5,2,32,9,(9),307,13,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,1,16,3,(-1),1009,19,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(-1),1009,19,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot03R024P01Same : residueSplitUniformBenchRoot03R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R024P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [42] (.node 2080374784 [58,59,60,61,62] (.node 2013265920 [58,59,60,61,62] .empty .empty) .empty) (.node 1101524893698 [17] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [43,44,57] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [14] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [14] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010752 [17] .empty .empty)) (.node 1101592018945 [14] (.node 1101592018944 [64,65] (.node 1101592010754 [55,56] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [17] (.node 1101659119616 [7] (.node 1101659111426 [42] (.node 1101659111425 [14] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [14] (.node 1101659127808 [43,44] .empty .empty) .empty) (.node 1101726220288 [42] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [14] (.node 1101726228480 [7] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [43,44,57] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot03R024P01HintChunk0 residueSplitUniformBenchRoot03R024P01HintChunk1
private def residueSplitUniformBenchRoot03R024P01HintChunk3 : LaneHints := (.node 1101860446208 [43,44] (.node 1101793345537 [7] (.node 1101793337346 [7] (.node 1101793337345 [14] (.node 1101793337344 [64,65] .empty .empty) .empty) (.node 1101793345536 [17] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [7] (.node 1101793345538 [55,56] .empty .empty) .empty) (.node 1101860438018 [42] .empty .empty))) (.node 1101860454402 [17] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14] .empty .empty)) (.node 2201103638536 [3] (.node 2201103638533 [22] (.node 2201103638530 [20] .empty .empty) .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk4 : LaneHints := (.node 2201103695872 [2] (.node 2201103671296 [2] (.node 2201103663109 [3] (.node 2201103663106 [22] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103663112 [20] .empty .empty)) (.node 2201103687685 [20] (.node 2201103687682 [3] (.node 2201103671302 [3] .empty .empty) .empty) (.node 2201103687688 [22] .empty .empty))) (.node 2201170755590 [48] (.node 2201170755584 [2] (.node 2201103695878 [3] (.node 2201103695875 [32,46] .empty .empty) .empty) (.node 2201170755587 [25] .empty .empty)) (.node 2201170780166 [25] (.node 2201170780163 [4] (.node 2201170780160 [2] .empty .empty) .empty) (.node 2201170804736 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk5 : LaneHints := .node 2201103646723 [52,54] residueSplitUniformBenchRoot03R024P01HintChunk3 residueSplitUniformBenchRoot03R024P01HintChunk4
private def residueSplitUniformBenchRoot03R024P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot03R024P01HintChunk2 residueSplitUniformBenchRoot03R024P01HintChunk5
private def residueSplitUniformBenchRoot03R024P01HintChunk7 : LaneHints := (.node 2201304989702 [34,35] (.node 2201304973314 [20] (.node 2201304965123 [3] (.node 2201304965120 [2] (.node 2201170804742 [4] .empty .empty) .empty) (.node 2201304965126 [34,35] .empty .empty)) (.node 2201304989696 [2] (.node 2201304973320 [3] (.node 2201304973317 [4] .empty .empty) .empty) (.node 2201304989699 [3] .empty .empty))) (.node 2201305014275 [3] (.node 2201304997896 [4] (.node 2201304997893 [20] (.node 2201304997890 [3] .empty .empty) .empty) (.node 2201305014272 [2] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [4] (.node 2201305014278 [34,35] .empty .empty) .empty) (.node 2201305022472 [20] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk8 : LaneHints := (.node 2201506291717 [4] (.node 2201372098566 [4] (.node 2201372098560 [2] (.node 2201372073990 [32,66] (.node 2201372073987 [31,25] .empty .empty) .empty) (.node 2201372098563 [48] .empty .empty)) (.node 2201372123142 [31,25] (.node 2201372123139 [4] (.node 2201372123136 [2] .empty .empty) .empty) (.node 2201506291714 [3] .empty .empty))) (.node 2201506316290 [4] (.node 2201506299907 [4] (.node 2201506299904 [2] (.node 2201506291720 [22] .empty .empty) .empty) (.node 2201506299910 [32,46,39,40] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [3] (.node 2201506316293 [22] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk9 : LaneHints := .node 2201372073984 [2] residueSplitUniformBenchRoot03R024P01HintChunk7 residueSplitUniformBenchRoot03R024P01HintChunk8
private def residueSplitUniformBenchRoot03R024P01HintChunk10 : LaneHints := (.node 2201573433344 [2] (.node 2201506349059 [4] (.node 2201506340872 [4] (.node 2201506340869 [3] (.node 2201506340866 [22] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201573408771 [31] (.node 2201573408768 [2] (.node 2201506349062 [39,40] .empty .empty) .empty) (.node 2201573408774 [4] .empty .empty))) (.node 2201573457926 [25] (.node 2201573457920 [2] (.node 2201573433350 [31] (.node 2201573433347 [25] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201707618310 [3] (.node 2201707618307 [32,46] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk11 : LaneHints := (.node 2201707675650 [20] (.node 2201707651077 [3] (.node 2201707642886 [3] (.node 2201707642880 [2] (.node 2201707626504 [22] .empty .empty) .empty) (.node 2201707651074 [22] .empty .empty)) (.node 2201707667459 [52,54] (.node 2201707667456 [2] (.node 2201707651080 [20] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))) (.node 2201774727174 [4] (.node 2201774727168 [2] (.node 2201707675656 [3] (.node 2201707675653 [22] .empty .empty) .empty) (.node 2201774727171 [32,54] .empty .empty)) (.node 2201774751750 [25] (.node 2201774751747 [4] (.node 2201774751744 [2] .empty .empty) .empty) (.node 2201774776320 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk12 : LaneHints := .node 2201707626501 [20] residueSplitUniformBenchRoot03R024P01HintChunk10 residueSplitUniformBenchRoot03R024P01HintChunk11
private def residueSplitUniformBenchRoot03R024P01HintChunk13 : LaneHints := .node 2201506324486 [39,40,52] residueSplitUniformBenchRoot03R024P01HintChunk9 residueSplitUniformBenchRoot03R024P01HintChunk12
private def residueSplitUniformBenchRoot03R024P01HintChunk14 : LaneHints := .node 2201170804739 [32,54] residueSplitUniformBenchRoot03R024P01HintChunk6 residueSplitUniformBenchRoot03R024P01HintChunk13
private def residueSplitUniformBenchRoot03R024P01HintChunk15 : LaneHints := (.node 2201908977664 [2] (.node 2201908953091 [3] (.node 2201908944901 [3] (.node 2201908944898 [4] (.node 2201774776326 [48] .empty .empty) .empty) (.node 2201908953088 [2] (.node 2201908944904 [20] .empty .empty) .empty)) (.node 2201908969477 [20] (.node 2201908969474 [3] (.node 2201908953094 [34,35] .empty .empty) .empty) (.node 2201908969480 [4] .empty .empty))) (.node 2201908994056 [3] (.node 2201908994050 [20] (.node 2201908977670 [34,35] (.node 2201908977667 [3] .empty .empty) .empty) (.node 2201908994053 [4] .empty .empty)) (.node 2201909002246 [34,35] (.node 2201909002243 [3] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976061952 [2] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk16 : LaneHints := (.node 2202110271494 [39,40] (.node 2201976111104 [2] (.node 2201976086531 [48] (.node 2201976086528 [2] (.node 2201976061958 [31,25] .empty .empty) .empty) (.node 2201976086534 [4] .empty .empty)) (.node 2202110271488 [2] (.node 2201976111110 [32,66] (.node 2201976111107 [31,25] .empty .empty) .empty) (.node 2202110271491 [4] .empty .empty))) (.node 2202110296067 [4] (.node 2202110279688 [4] (.node 2202110279685 [3] (.node 2202110279682 [22] .empty .empty) .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304261 [22] (.node 2202110304258 [4] (.node 2202110296070 [39,40,52] .empty .empty) .empty) (.node 2202110304264 [3] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk17 : LaneHints := .node 2201976061955 [4] residueSplitUniformBenchRoot03R024P01HintChunk15 residueSplitUniformBenchRoot03R024P01HintChunk16
private def residueSplitUniformBenchRoot03R024P01HintChunk18 : LaneHints := (.node 2202177404931 [25] (.node 2202110328840 [22] (.node 2202110328834 [3] (.node 2202110320646 [32,46,39,40] (.node 2202110320643 [4] .empty .empty) .empty) (.node 2202110328837 [4] .empty .empty)) (.node 2202177380358 [25] (.node 2202177380355 [4] (.node 2202177380352 [2] .empty .empty) .empty) (.node 2202177404928 [2] .empty .empty))) (.node 3300615299075 [0] (.node 2202177429507 [31] (.node 2202177429504 [2] (.node 2202177404934 [31] .empty .empty) .empty) (.node 2202177429510 [4] .empty .empty)) (.node 3300615323651 [6] (.node 3300615299093 [1] (.node 3300615299084 [6] .empty .empty) .empty) (.node 3300615323660 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk19 : LaneHints := (.node 3300615471107 [16] (.node 3300615397388 [16] (.node 3300615372821 [0] (.node 3300615372812 [6] (.node 3300615372803 [21] .empty .empty) .empty) (.node 3300615397379 [6] .empty .empty)) (.node 3300615446540 [0] (.node 3300615446531 [21] (.node 3300615397397 [1] .empty .empty) .empty) (.node 3300615446549 [1] .empty .empty))) (.node 3301017976856 [19] (.node 3301017976838 [18] (.node 3300615471125 [1] (.node 3300615471116 [67] .empty .empty) .empty) (.node 3301017976847 [0] .empty .empty)) (.node 3301018050584 [19] (.node 3301018050575 [21] (.node 3301018050566 [0] .empty .empty) .empty) (.node 3301018124294 [18] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk20 : LaneHints := .node 3300615323669 [1] residueSplitUniformBenchRoot03R024P01HintChunk18 residueSplitUniformBenchRoot03R024P01HintChunk19
private def residueSplitUniformBenchRoot03R024P01HintChunk21 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot03R024P01HintChunk17 residueSplitUniformBenchRoot03R024P01HintChunk20
private def residueSplitUniformBenchRoot03R024P01HintChunk22 : LaneHints := (.node 3301085134854 [51] (.node 3301085061126 [51] (.node 3301085036556 [15] (.node 3301085036547 [53] (.node 3301018124312 [0] .empty .empty) .empty) (.node 3301085036565 [1] .empty .empty)) (.node 3301085110284 [15] (.node 3301085061144 [27] (.node 3301085061135 [0] .empty .empty) .empty) (.node 3301085110293 [1] .empty .empty))) (.node 3301085184021 [1] (.node 3301085184003 [33] (.node 3301085134872 [27] (.node 3301085134863 [0] .empty .empty) .empty) (.node 3301085184012 [15] .empty .empty)) (.node 3301085208600 [27] (.node 3301085208591 [0] (.node 3301085208582 [33] .empty .empty) .empty) (.node 3301219246083 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk23 : LaneHints := (.node 3301219344405 [1] (.node 3301219319811 [41] (.node 3301219270668 [12,5] (.node 3301219270659 [6] (.node 3301219246101 [1] .empty .empty) .empty) (.node 3301219270677 [0] .empty .empty)) (.node 3301219344387 [0] (.node 3301219319829 [1] (.node 3301219319820 [12,5] .empty .empty) .empty) (.node 3301219344396 [12,5] .empty .empty))) (.node 3301219418124 [0] (.node 3301219393557 [1] (.node 3301219393548 [12,5] (.node 3301219393539 [16] .empty .empty) .empty) (.node 3301219418115 [6] .empty .empty)) (.node 3301621899279 [18] (.node 3301621899270 [0] (.node 3301219418133 [1] .empty .empty) .empty) (.node 3301621899288 [5] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk24 : LaneHints := .node 3301219246092 [16] residueSplitUniformBenchRoot03R024P01HintChunk22 residueSplitUniformBenchRoot03R024P01HintChunk23
private def residueSplitUniformBenchRoot03R024P01HintChunk25 : LaneHints := (.node 3301689057292 [41] (.node 3301622046744 [0] (.node 3301622046726 [19] (.node 3301621973016 [5] (.node 3301621973007 [0] .empty .empty) .empty) (.node 3301622046735 [18] .empty .empty)) (.node 3301689032728 [0] (.node 3301689032719 [26] (.node 3301689032710 [27] .empty .empty) .empty) (.node 3301689057283 [23] .empty .empty))) (.node 3301689131011 [23] (.node 3301689106447 [26] (.node 3301689106438 [27] (.node 3301689057301 [1] .empty .empty) .empty) (.node 3301689106456 [0] .empty .empty)) (.node 3301689180166 [27] (.node 3301689131029 [1] (.node 3301689131020 [33] .empty .empty) .empty) (.node 3301689180175 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk26 : LaneHints := (.node 3301823332355 [12,5] (.node 3301823258636 [21] (.node 3301689204757 [1] (.node 3301689204748 [41] (.node 3301689204739 [23] .empty .empty) .empty) (.node 3301823258627 [12,5] .empty .empty)) (.node 3301823283212 [16] (.node 3301823283203 [12,5] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823283221 [1] .empty .empty))) (.node 3301823356949 [1] (.node 3301823356931 [16] (.node 3301823332373 [1] (.node 3301823332364 [0] .empty .empty) .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [21] (.node 3301823406083 [0] .empty .empty) .empty) (.node 3301823430659 [12,5] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk27 : LaneHints := .node 3301689180184 [0] residueSplitUniformBenchRoot03R024P01HintChunk25 residueSplitUniformBenchRoot03R024P01HintChunk26
private def residueSplitUniformBenchRoot03R024P01HintChunk28 : LaneHints := .node 3301621972998 [19] residueSplitUniformBenchRoot03R024P01HintChunk24 residueSplitUniformBenchRoot03R024P01HintChunk27
private def residueSplitUniformBenchRoot03R024P01HintChunk29 : LaneHints := .node 3301018124303 [21] residueSplitUniformBenchRoot03R024P01HintChunk21 residueSplitUniformBenchRoot03R024P01HintChunk28
private def residueSplitUniformBenchRoot03R024P01HintChunk30 : LaneHints := .node 2201774776323 [25] residueSplitUniformBenchRoot03R024P01HintChunk14 residueSplitUniformBenchRoot03R024P01HintChunk29
private def residueSplitUniformBenchRoot03R024P01HintChunk31 : LaneHints := (.node 3302292996099 [15] (.node 3302226010127 [19] (.node 3302225936399 [19] (.node 3302225936390 [0] (.node 3301823430677 [1] .empty .empty) .empty) (.node 3302226010118 [6] (.node 3302225936408 [18] .empty .empty) .empty)) (.node 3302226083855 [0] (.node 3302226083846 [6] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083864 [18] .empty .empty))) (.node 3302293020696 [33] (.node 3302293020678 [0] (.node 3302292996117 [1] (.node 3302292996108 [23] .empty .empty) .empty) (.node 3302293020687 [26] .empty .empty)) (.node 3302293069845 [1] (.node 3302293069836 [23] (.node 3302293069827 [15] .empty .empty) .empty) (.node 3302293094406 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk32 : LaneHints := (.node 3302427230211 [21] (.node 3302293168134 [0] (.node 3302293143564 [23] (.node 3302293143555 [15] (.node 3302293094424 [53] .empty .empty) .empty) (.node 3302293143573 [1] .empty .empty)) (.node 3302427205644 [67] (.node 3302427205635 [16] (.node 3302293168143 [26] .empty .empty) .empty) (.node 3302427205653 [1] .empty .empty))) (.node 3302427279381 [1] (.node 3302427279363 [6] (.node 3302427230229 [1] (.node 3302427230220 [0] .empty .empty) .empty) (.node 3302427279372 [16] .empty .empty)) (.node 3302427303957 [0] (.node 3302427303948 [6] (.node 3302427303939 [21] .empty .empty) .empty) (.node 3302427353091 [6] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk33 : LaneHints := .node 3302293094415 [26] residueSplitUniformBenchRoot03R024P01HintChunk31 residueSplitUniformBenchRoot03R024P01HintChunk32
private def residueSplitUniformBenchRoot03R024P01HintChunk34 : LaneHints := (.node 3302829932568 [19] (.node 3302829858822 [18] (.node 3302427377676 [6] (.node 3302427377667 [0] (.node 3302427353109 [1] .empty .empty) .empty) (.node 3302427377685 [1] .empty .empty)) (.node 3302829932550 [0] (.node 3302829858840 [0] (.node 3302829858831 [21] .empty .empty) .empty) (.node 3302829932559 [21] .empty .empty))) (.node 3302896992271 [0] (.node 3302830006296 [19] (.node 3302830006287 [0] (.node 3302830006278 [18] .empty .empty) .empty) (.node 3302896992262 [33] .empty .empty)) (.node 3302897016844 [15] (.node 3302897016835 [33] (.node 3302896992280 [27] .empty .empty) .empty) (.node 3302897016853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk35 : LaneHints := (.node 3302897164309 [1] (.node 3302897139718 [51] (.node 3302897090572 [15] (.node 3302897066008 [27] (.node 3302897065999 [0] .empty .empty) .empty) (.node 3302897090581 [1] .empty .empty)) (.node 3302897164291 [53] (.node 3302897139736 [27] (.node 3302897139727 [0] .empty .empty) .empty) (.node 3302897164300 [15] .empty .empty))) (.node 3303031242764 [12,5] (.node 3303031218197 [1] (.node 3303031218188 [0] (.node 3303031218179 [6] .empty .empty) .empty) (.node 3303031242755 [16] .empty .empty)) (.node 3303031291916 [12,5] (.node 3303031291907 [0] (.node 3303031242773 [1] .empty .empty) .empty) (.node 3303031291925 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk36 : LaneHints := .node 3302897065990 [51] residueSplitUniformBenchRoot03R024P01HintChunk34 residueSplitUniformBenchRoot03R024P01HintChunk35
private def residueSplitUniformBenchRoot03R024P01HintChunk37 : LaneHints := .node 3302427353100 [49,50] residueSplitUniformBenchRoot03R024P01HintChunk33 residueSplitUniformBenchRoot03R024P01HintChunk36
private def residueSplitUniformBenchRoot03R024P01HintChunk38 : LaneHints := (.node 3303433895951 [18] (.node 3303031365653 [0] (.node 3303031365635 [6] (.node 3303031316501 [1] (.node 3303031316492 [12,5] .empty .empty) .empty) (.node 3303031365644 [12,5] .empty .empty)) (.node 3303031390229 [1] (.node 3303031390220 [16] (.node 3303031390211 [49,50] .empty .empty) .empty) (.node 3303433895942 [19] .empty .empty))) (.node 3303434043398 [0] (.node 3303433969679 [0] (.node 3303433969670 [19] (.node 3303433895960 [0] .empty .empty) .empty) (.node 3303433969688 [5] .empty .empty)) (.node 3303500955651 [23] (.node 3303434043416 [5] (.node 3303434043407 [18] .empty .empty) .empty) (.node 3303500955660 [41] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk39 : LaneHints := (.node 3303501103107 [23] (.node 3303501029388 [33] (.node 3303500980248 [0] (.node 3303500980239 [26] (.node 3303500980230 [27] .empty .empty) .empty) (.node 3303501029379 [23] .empty .empty)) (.node 3303501053967 [26] (.node 3303501053958 [27] (.node 3303501029397 [1] .empty .empty) .empty) (.node 3303501053976 [0] .empty .empty))) (.node 3303501127704 [0] (.node 3303501127686 [27] (.node 3303501103125 [1] (.node 3303501103116 [41] .empty .empty) .empty) (.node 3303501127695 [26] .empty .empty)) (.node 3303635165205 [1] (.node 3303635165196 [6] (.node 3303635165187 [12,5] .empty .empty) .empty) (.node 3303635189763 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk40 : LaneHints := .node 3303500955669 [1] residueSplitUniformBenchRoot03R024P01HintChunk38 residueSplitUniformBenchRoot03R024P01HintChunk39
private def residueSplitUniformBenchRoot03R024P01HintChunk41 : LaneHints := (.node 3303635312661 [1] (.node 3303635263491 [12,5] (.node 3303635238924 [6] (.node 3303635238915 [16] (.node 3303635189781 [1] .empty .empty) .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635312643 [12,5] (.node 3303635263509 [1] (.node 3303635263500 [0] .empty .empty) .empty) (.node 3303635312652 [16] .empty .empty))) (.node 3304037818383 [0] (.node 3303635337237 [0] (.node 3303635337228 [21] (.node 3303635337219 [12,5] .empty .empty) .empty) (.node 3304037818374 [6] .empty .empty)) (.node 3304037892111 [19] (.node 3304037892102 [6] (.node 3304037818392 [18] .empty .empty) .empty) (.node 3304037892120 [0] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk42 : LaneHints := (.node 3304105025560 [53] (.node 3304104976387 [15] (.node 3304104951814 [0] (.node 3304037965848 [18] (.node 3304037965839 [19] .empty .empty) .empty) (.node 3304104951823 [26] .empty .empty)) (.node 3304105025542 [0] (.node 3304104976405 [1] (.node 3304104976396 [23] .empty .empty) .empty) (.node 3304105025551 [26] .empty .empty))) (.node 3304105099279 [26] (.node 3304105050133 [1] (.node 3304105050124 [23] (.node 3304105050115 [15] .empty .empty) .empty) (.node 3304105099270 [0] .empty .empty)) (.node 3304105123852 [23] (.node 3304105123843 [15] (.node 3304105099288 [33] .empty .empty) .empty) (.node 3304105123861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk43 : LaneHints := .node 3304037965830 [0] residueSplitUniformBenchRoot03R024P01HintChunk41 residueSplitUniformBenchRoot03R024P01HintChunk42
private def residueSplitUniformBenchRoot03R024P01HintChunk44 : LaneHints := .node 3303635189772 [21] residueSplitUniformBenchRoot03R024P01HintChunk40 residueSplitUniformBenchRoot03R024P01HintChunk43
private def residueSplitUniformBenchRoot03R024P01HintChunk45 : LaneHints := .node 3303031316483 [41] residueSplitUniformBenchRoot03R024P01HintChunk37 residueSplitUniformBenchRoot03R024P01HintChunk44
private def residueSplitUniformBenchRoot03R024P01HintChunk46 : LaneHints := (.node 4401804795955 [24] (.node 4400596959289 [10] (.node 4400596959235 [9] (.node 4400596738105 [10] (.node 4400596738078 [45] .empty .empty) .empty) (.node 4400596959262 [47] .empty .empty)) (.node 4400597180473 [10] (.node 4400597180446 [63] (.node 4400597180419 [9] .empty .empty) .empty) (.node 4401804795928 [8] .empty .empty))) (.node 4401805238296 [8] (.node 4401805017139 [24] (.node 4401805017112 [8] (.node 4401804795982 [13] .empty .empty) .empty) (.node 4401805017166 [13] .empty .empty)) (.node 4402408718339 [9] (.node 4401805238350 [13] (.node 4401805238323 [24] .empty .empty) .empty) (.node 4402408718366 [37] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk47 : LaneHints := (.node 4403616800792 [8] (.node 4402409160734 [37] (.node 4402408939577 [10] (.node 4402408939550 [37] (.node 4402408939523 [9] .empty .empty) .empty) (.node 4402409160707 [9] .empty .empty)) (.node 4403616579635 [38] (.node 4403616579608 [8] (.node 4402409160761 [10] .empty .empty) .empty) (.node 4403616579662 [24] .empty .empty))) (.node 4403617022030 [24] (.node 4403617021976 [8] (.node 4403616800846 [24] (.node 4403616800819 [38] .empty .empty) .empty) (.node 4403617022003 [38] .empty .empty)) (.node 4404220616761 [10] (.node 4404220616734 [36] (.node 4404220616707 [9] .empty .empty) .empty) (.node 4404220837891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk48 : LaneHints := .node 4402408718393 [10] residueSplitUniformBenchRoot03R024P01HintChunk46 residueSplitUniformBenchRoot03R024P01HintChunk47
private def residueSplitUniformBenchRoot03R024P01HintChunk49 : LaneHints := (.node 4405428895822 [45] (.node 4405428674584 [8] (.node 4404221059102 [36] (.node 4404221059075 [9] (.node 4404220837945 [10] .empty .empty) .empty) (.node 4404221059129 [10] .empty .empty)) (.node 4405428895768 [8] (.node 4405428674638 [47] (.node 4405428674611 [13] .empty .empty) .empty) (.node 4405428895795 [13] .empty .empty))) (.node 4406032597049 [10] (.node 4406032596995 [9] (.node 4405429116979 [13] (.node 4405429116952 [8] .empty .empty) .empty) (.node 4406032597022 [63] .empty .empty)) (.node 4406032818233 [10] (.node 4406032818206 [47] (.node 4406032818179 [9] .empty .empty) .empty) (.node 4406033039363 [9] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk50 : LaneHints := (.node 4407240900686 [13] (.node 4407240679448 [8] (.node 4407240458291 [24] (.node 4407240458264 [8] (.node 4406033039417 [10] .empty .empty) .empty) (.node 4407240458318 [13] .empty .empty)) (.node 4407240900632 [8] (.node 4407240679502 [13] (.node 4407240679475 [24] .empty .empty) .empty) (.node 4407240900659 [24] .empty .empty))) (.node 4407844716574 [37] (.node 4407844495417 [10] (.node 4407844495390 [37] (.node 4407844495363 [9] .empty .empty) .empty) (.node 4407844716547 [9] .empty .empty)) (.node 4407844937758 [37] (.node 4407844937731 [9] (.node 4407844716601 [10] .empty .empty) .empty) (.node 4407844937785 [10] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk51 : LaneHints := .node 4406033039390 [45] residueSplitUniformBenchRoot03R024P01HintChunk49 residueSplitUniformBenchRoot03R024P01HintChunk50
private def residueSplitUniformBenchRoot03R024P01HintChunk52 : LaneHints := .node 4404220837918 [36] residueSplitUniformBenchRoot03R024P01HintChunk48 residueSplitUniformBenchRoot03R024P01HintChunk51
private def residueSplitUniformBenchRoot03R024P01HintChunk53 : LaneHints := (.node 4409656475678 [36] (.node 4409052774478 [24] (.node 4409052774424 [8] (.node 4409052553294 [24] (.node 4409052553267 [38] .empty .empty) .empty) (.node 4409052774451 [38] .empty .empty)) (.node 4409052995662 [24] (.node 4409052995635 [38] (.node 4409052995608 [8] .empty .empty) .empty) (.node 4409656475651 [9] .empty .empty))) (.node 4409656918019 [9] (.node 4409656696862 [36] (.node 4409656696835 [9] (.node 4409656475705 [10] .empty .empty) .empty) (.node 4409656696889 [10] .empty .empty)) (.node 4410864336920 [8] (.node 4409656918073 [10] (.node 4409656918046 [36] .empty .empty) .empty) (.node 4410864336947 [13] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk54 : LaneHints := (.node 5504941408415 [11] (.node 4410864779342 [47] (.node 4410864779288 [8] (.node 4410864558158 [45] (.node 4410864558131 [13] .empty .empty) .empty) (.node 4410864779315 [13] .empty .empty)) (.node 5504940744944 [28] (.node 5504940744863 [29] (.node 5504940744782 [11] .empty .empty) .empty) (.node 5504941408334 [30] .empty .empty))) (.node 5510375964750 [28] (.node 5504942071967 [30] (.node 5504942071886 [29] (.node 5504941408496 [28] .empty .empty) .empty) (.node 5504942072048 [11] .empty .empty)) (.node 5510376628302 [11] (.node 5510375964912 [29] (.node 5510375964831 [11] .empty .empty) .empty) (.node 5510376628383 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk55 : LaneHints := .node 4410864558104 [8] residueSplitUniformBenchRoot03R024P01HintChunk53 residueSplitUniformBenchRoot03R024P01HintChunk54
private def residueSplitUniformBenchRoot03R024P01HintChunk56 : LaneHints := (.node 5515813707854 [11] (.node 5515812380831 [11] (.node 5510377292016 [11] (.node 5510377291935 [30] (.node 5510377291854 [28] .empty .empty) .empty) (.node 5515812380750 [30] .empty .empty)) (.node 5515813044383 [28] (.node 5515813044302 [29] (.node 5515812380912 [29] .empty .empty) .empty) (.node 5515813044464 [11] .empty .empty))) (.node 5521247600880 [11] (.node 5521247600718 [29] (.node 5515813708016 [30] (.node 5515813707935 [28] .empty .empty) .empty) (.node 5521247600799 [30] .empty .empty)) (.node 5521248264432 [28] (.node 5521248264351 [11] (.node 5521248264270 [30] .empty .empty) .empty) (.node 5521248927822 [11] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk57 : LaneHints := (.node 5526685343984 [29] (.node 5526684680270 [11] (.node 5526684016799 [30] (.node 5526684016718 [28] (.node 5521248927984 [28] .empty .empty) .empty) (.node 5526684016880 [11] .empty .empty)) (.node 5526685343822 [28] (.node 5526684680432 [30] (.node 5526684680351 [29] .empty .empty) .empty) (.node 5526685343903 [11] .empty .empty))) (.node 5532119900319 [28] (.node 5532119236848 [30] (.node 5532119236767 [28] (.node 5532119236686 [11] .empty .empty) .empty) (.node 5532119900238 [29] .empty .empty)) (.node 5532120563871 [11] (.node 5532120563790 [30] (.node 5532119900400 [11] .empty .empty) .empty) (.node 5532120563952 [29] .empty .empty))))
private def residueSplitUniformBenchRoot03R024P01HintChunk58 : LaneHints := .node 5521248927903 [29] residueSplitUniformBenchRoot03R024P01HintChunk56 residueSplitUniformBenchRoot03R024P01HintChunk57
private def residueSplitUniformBenchRoot03R024P01HintChunk59 : LaneHints := .node 5510376628464 [30] residueSplitUniformBenchRoot03R024P01HintChunk55 residueSplitUniformBenchRoot03R024P01HintChunk58
private def residueSplitUniformBenchRoot03R024P01HintChunk60 : LaneHints := .node 4409052553240 [8] residueSplitUniformBenchRoot03R024P01HintChunk52 residueSplitUniformBenchRoot03R024P01HintChunk59
private def residueSplitUniformBenchRoot03R024P01HintChunk61 : LaneHints := .node 4400596738051 [9] residueSplitUniformBenchRoot03R024P01HintChunk45 residueSplitUniformBenchRoot03R024P01HintChunk60
private def residueSplitUniformBenchRoot03R024P01HintChunk62 : LaneHints := .node 3301823430668 [6] residueSplitUniformBenchRoot03R024P01HintChunk30 residueSplitUniformBenchRoot03R024P01HintChunk61
def residueSplitUniformBenchRoot03R024P01Hints : LaneHints := residueSplitUniformBenchRoot03R024P01HintChunk62
theorem residueSplitUniformBenchRoot03R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R024P01Atoms residueSplitUniformBenchRoot03R024P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R024P01Atoms residueSplitUniformBenchRoot03R024P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R024
namespace Tetrahedral.Stage3.Astra03R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R024P01Boxes : List Rect := [⟨6144,8192,81920,83968⟩]
theorem residueSplitUniformBenchRoot03R024P01Packet : PacketClaim residueSplitUniformBenchRoot03R024P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R024P01Shots residueSplitUniformBenchRoot03R024P01Atoms residueSplitUniformBenchRoot03R024P01Same residueSplitUniformBenchRoot03R024P01Hints 5
    residueSplitUniformBenchRoot03R024P01Even residueSplitUniformBenchRoot03R024P01Odd residueSplitUniformBenchRoot03R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R024P01Packet
end Tetrahedral.Stage3.Astra03R024

namespace Tetrahedral.Stage3.Astra03R024
open Simplex Step2Finish
private theorem rootShard03R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,81920,83968⟩)
  | _ => false
private theorem rootShard03R024leaf (p : Nat) (box : Rect) (h : rootShard03R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,81920,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R024restrict _ _ residueSplitUniformBenchRoot03R024P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R024tree : GridQuad := (.leaf 0)
theorem rootShard03R024Sound (i j : Nat) (h : (gridSquare 6144 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R024leaf p box h) a b hin)
    rootShard03R024tree (by decide +kernel) h
#print axioms rootShard03R024Sound
end Tetrahedral.Stage3.Astra03R024

namespace Tetrahedral.Stage3.Astra03R024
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
def rootProdBlock8102403Boxes : List Rect := [⟨6144,8192,81920,83968⟩]
theorem rootProdBlock8102403Packet : PacketClaim rootProdBlock8102403Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102403Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R024P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102403Count : (coverageCells rootProdBlock8102403Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102403Packet
#print axioms rootProdBlock8102403Count
end Tetrahedral.Stage3.Astra03R024
