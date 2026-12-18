import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra00R016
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

def residueSplitUniformBenchRoot00R016P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot38 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,7,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot51 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot59 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P02Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P02Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P02Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P02Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P02Shot46 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P02Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P02Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P02Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P02Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P03Shot23 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot00R016P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,7,1,(139)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P04Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P05Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot00R016P05Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P05Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R016P05Shot62 : UniformGuardedShot 16 :=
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
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R016P01Shot17,residueSplitUniformBenchRoot00R016P01Shot18,residueSplitUniformBenchRoot00R016P01Shot23,residueSplitUniformBenchRoot00R016P01Shot1,residueSplitUniformBenchRoot00R016P01Shot11,residueSplitUniformBenchRoot00R016P01Shot12,residueSplitUniformBenchRoot00R016P01Shot13,residueSplitUniformBenchRoot00R016P01Shot7,residueSplitUniformBenchRoot00R016P01Shot9,residueSplitUniformBenchRoot00R016P01Shot33,residueSplitUniformBenchRoot00R016P01Shot19,residueSplitUniformBenchRoot00R016P01Shot24,residueSplitUniformBenchRoot00R016P01Shot26,residueSplitUniformBenchRoot00R016P01Shot28,residueSplitUniformBenchRoot00R016P01Shot29,residueSplitUniformBenchRoot00R016P01Shot32,residueSplitUniformBenchRoot00R016P01Shot0,residueSplitUniformBenchRoot00R016P01Shot3,residueSplitUniformBenchRoot00R016P01Shot5,residueSplitUniformBenchRoot00R016P01Shot8,residueSplitUniformBenchRoot00R016P01Shot31,residueSplitUniformBenchRoot00R016P01Shot10,residueSplitUniformBenchRoot00R016P01Shot40,residueSplitUniformBenchRoot00R016P01Shot30,residueSplitUniformBenchRoot00R016P01Shot2,residueSplitUniformBenchRoot00R016P01Shot4,residueSplitUniformBenchRoot00R016P01Shot49,residueSplitUniformBenchRoot00R016P01Shot55,residueSplitUniformBenchRoot00R016P01Shot27,residueSplitUniformBenchRoot00R016P01Shot35,residueSplitUniformBenchRoot00R016P01Shot36,residueSplitUniformBenchRoot00R016P01Shot38,residueSplitUniformBenchRoot00R016P01Shot42,residueSplitUniformBenchRoot00R016P01Shot50,residueSplitUniformBenchRoot00R016P01Shot6,residueSplitUniformBenchRoot00R016P01Shot16,residueSplitUniformBenchRoot00R016P01Shot22,residueSplitUniformBenchRoot00R016P01Shot25,residueSplitUniformBenchRoot00R016P01Shot39,residueSplitUniformBenchRoot00R016P01Shot57,residueSplitUniformBenchRoot00R016P01Shot14,residueSplitUniformBenchRoot00R016P01Shot15,residueSplitUniformBenchRoot00R016P01Shot34,residueSplitUniformBenchRoot00R016P01Shot47,residueSplitUniformBenchRoot00R016P01Shot48,residueSplitUniformBenchRoot00R016P01Shot51,residueSplitUniformBenchRoot00R016P01Shot53,residueSplitUniformBenchRoot00R016P01Shot56,residueSplitUniformBenchRoot00R016P01Shot59,residueSplitUniformBenchRoot00R016P01Shot60,residueSplitUniformBenchRoot00R016P01Shot61,residueSplitUniformBenchRoot00R016P01Shot20,residueSplitUniformBenchRoot00R016P01Shot21,residueSplitUniformBenchRoot00R016P01Shot37,residueSplitUniformBenchRoot00R016P01Shot41,residueSplitUniformBenchRoot00R016P01Shot43,residueSplitUniformBenchRoot00R016P01Shot44,residueSplitUniformBenchRoot00R016P01Shot45,residueSplitUniformBenchRoot00R016P01Shot46,residueSplitUniformBenchRoot00R016P01Shot52,residueSplitUniformBenchRoot00R016P01Shot54,residueSplitUniformBenchRoot00R016P01Shot58]
def residueSplitUniformBenchRoot00R016P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(117),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨7,3,128,27,(109),307,13,3,0,1,0,281470681808895⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨7,3,128,27,(109),253,13,1,0,1,0,281470681743360⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R016P01Same : residueSplitUniformBenchRoot00R016P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R016P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R016P01HintChunk0 : LaneHints := (.node 1101524910082 [25,19] (.node 1101524901888 [19] (.node 1101524893696 [34] (.node 2080374784 [54,55,56,57,58] (.node 2013265920 [54,55,56,57,58] .empty .empty) .empty) (.node 1101524893698 [25,19] (.node 1101524893697 [16] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [25,41] (.node 1101524901889 [16] .empty .empty) .empty) (.node 1101524910081 [53] .empty .empty))) (.node 1101592010753 [16] (.node 1101592002562 [16] (.node 1101592002561 [34] (.node 1101592002560 [19] .empty .empty) .empty) (.node 1101592010752 [19] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [19] (.node 1101592010754 [25,40] .empty .empty) .empty) (.node 1101659111424 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk1 : LaneHints := (.node 1101726220290 [25,19] (.node 1101659127808 [41,52] (.node 1101659119617 [40,51] (.node 1101659119616 [16] (.node 1101659111426 [25,34] .empty .empty) .empty) (.node 1101659119618 [25,19] .empty .empty)) (.node 1101726220288 [34] (.node 1101659127810 [16] (.node 1101659127809 [19] .empty .empty) .empty) (.node 1101726220289 [16] .empty .empty))) (.node 1101726236673 [16] (.node 1101726228482 [25,19] (.node 1101726228481 [53] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [19] .empty .empty)) (.node 1101793329153 [34] (.node 1101793329152 [19] (.node 1101726236674 [25,41] .empty .empty) .empty) (.node 1101793329154 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk2 : LaneHints := .node 1101659111425 [19] residueSplitUniformBenchRoot00R016P01HintChunk0 residueSplitUniformBenchRoot00R016P01HintChunk1
private def residueSplitUniformBenchRoot00R016P01HintChunk3 : LaneHints := (.node 1101860446210 [16] (.node 1101860438016 [16] (.node 1101793345537 [16] (.node 1101793345536 [19] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [25,40] .empty .empty)) (.node 1101860446208 [41,52] (.node 1101860438018 [25,34] (.node 1101860438017 [19] .empty .empty) .empty) (.node 1101860446209 [19] .empty .empty))) (.node 2201103646723 [48,49] (.node 1101860454402 [25,19] (.node 1101860454401 [40,51] (.node 1101860454400 [16] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103671299 [39] (.node 2201103671296 [3] (.node 2201103646726 [24] .empty .empty) .empty) (.node 2201103671302 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk4 : LaneHints := (.node 2201170771975 [37] (.node 2201170755584 [3] (.node 2201170747396 [7] (.node 2201170747393 [8] (.node 2201103695878 [24] .empty .empty) .empty) (.node 2201170747399 [37] .empty .empty)) (.node 2201170771969 [8] (.node 2201170755590 [7] (.node 2201170755587 [8] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty))) (.node 2201170796548 [7] (.node 2201170780166 [8] (.node 2201170780163 [21] (.node 2201170780160 [3] .empty .empty) .empty) (.node 2201170796545 [8] .empty .empty)) (.node 2201170804739 [7] (.node 2201170804736 [3] (.node 2201170796551 [37] .empty .empty) .empty) (.node 2201170804742 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk5 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot00R016P01HintChunk3 residueSplitUniformBenchRoot00R016P01HintChunk4
private def residueSplitUniformBenchRoot00R016P01HintChunk6 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot00R016P01HintChunk2 residueSplitUniformBenchRoot00R016P01HintChunk5
private def residueSplitUniformBenchRoot00R016P01HintChunk7 : LaneHints := (.node 2201372073990 [8] (.node 2201305014272 [3] (.node 2201304989696 [3] (.node 2201304965126 [35,36,38] (.node 2201304965123 [24] .empty .empty) .empty) (.node 2201304989702 [35,36,38] (.node 2201304989699 [24] .empty .empty) .empty)) (.node 2201372073984 [3] (.node 2201305014278 [35,36,38] (.node 2201305014275 [24] .empty .empty) .empty) (.node 2201372073987 [31,45] .empty .empty))) (.node 2201372098563 [8] (.node 2201372082183 [8] (.node 2201372082180 [21] (.node 2201372082177 [7] .empty .empty) .empty) (.node 2201372098560 [3] .empty .empty)) (.node 2201372106756 [21] (.node 2201372106753 [7] (.node 2201372098566 [7] .empty .empty) .empty) (.node 2201372106759 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk8 : LaneHints := (.node 2201506324486 [48,49] (.node 2201372131335 [8] (.node 2201372131329 [7] (.node 2201372123142 [31,59] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131332 [21] .empty .empty)) (.node 2201506324480 [3] (.node 2201506299907 [21] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506324483 [21] .empty .empty))) (.node 2201573400580 [8] (.node 2201506349062 [39] (.node 2201506349059 [21] (.node 2201506349056 [3] .empty .empty) .empty) (.node 2201573400577 [61] .empty .empty)) (.node 2201573408771 [31] (.node 2201573408768 [3] (.node 2201573400583 [7] .empty .empty) .empty) (.node 2201573408774 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk9 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot00R016P01HintChunk7 residueSplitUniformBenchRoot00R016P01HintChunk8
private def residueSplitUniformBenchRoot00R016P01HintChunk10 : LaneHints := (.node 2201573457923 [8] (.node 2201573433350 [31] (.node 2201573433344 [3] (.node 2201573425159 [7] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573433347 [7] .empty .empty)) (.node 2201573449735 [7] (.node 2201573449732 [8] (.node 2201573449729 [45] .empty .empty) .empty) (.node 2201573457920 [3] .empty .empty))) (.node 2201707642883 [39] (.node 2201707618310 [24] (.node 2201707618304 [3] (.node 2201573457926 [7] .empty .empty) .empty) (.node 2201707642880 [3] .empty .empty)) (.node 2201707667459 [48,49] (.node 2201707667456 [3] (.node 2201707642886 [24] .empty .empty) .empty) (.node 2201707667462 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk11 : LaneHints := (.node 2201774759940 [7] (.node 2201774735367 [37] (.node 2201774735361 [8] (.node 2201774727174 [21] (.node 2201774727171 [7] .empty .empty) .empty) (.node 2201774735364 [7] .empty .empty)) (.node 2201774751750 [8] (.node 2201774751747 [21] (.node 2201774751744 [3] .empty .empty) .empty) (.node 2201774759937 [8] .empty .empty))) (.node 2201774784513 [8] (.node 2201774776323 [8] (.node 2201774776320 [3] (.node 2201774759943 [37] .empty .empty) .empty) (.node 2201774776326 [7] .empty .empty)) (.node 2201908953088 [3] (.node 2201774784519 [37] (.node 2201774784516 [7] .empty .empty) .empty) (.node 2201908953091 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk12 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot00R016P01HintChunk10 residueSplitUniformBenchRoot00R016P01HintChunk11
private def residueSplitUniformBenchRoot00R016P01HintChunk13 : LaneHints := .node 2201573425153 [39] residueSplitUniformBenchRoot00R016P01HintChunk9 residueSplitUniformBenchRoot00R016P01HintChunk12
private def residueSplitUniformBenchRoot00R016P01HintChunk14 : LaneHints := .node 2201304965120 [3] residueSplitUniformBenchRoot00R016P01HintChunk6 residueSplitUniformBenchRoot00R016P01HintChunk13
private def residueSplitUniformBenchRoot00R016P01HintChunk15 : LaneHints := (.node 2201976061955 [7] (.node 2201909002246 [35,36,38] (.node 2201908977670 [35,36,38] (.node 2201908977667 [24] (.node 2201908977664 [3] .empty .empty) .empty) (.node 2201909002243 [24] (.node 2201909002240 [3] .empty .empty) .empty)) (.node 2201976053767 [8] (.node 2201976053764 [21] (.node 2201976053761 [7] .empty .empty) .empty) (.node 2201976061952 [3] .empty .empty))) (.node 2201976086528 [3] (.node 2201976078340 [21] (.node 2201976078337 [7] (.node 2201976061958 [31,59] .empty .empty) .empty) (.node 2201976078343 [8] .empty .empty)) (.node 2201976102913 [7] (.node 2201976086534 [7] (.node 2201976086531 [8] .empty .empty) .empty) (.node 2201976102916 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk16 : LaneHints := (.node 2202110320640 [3] (.node 2202110271491 [21] (.node 2201976111110 [8] (.node 2201976111107 [31,45] (.node 2201976111104 [3] .empty .empty) .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110296067 [21] (.node 2202110296064 [3] (.node 2202110271494 [39] .empty .empty) .empty) (.node 2202110296070 [48,49] .empty .empty))) (.node 2202177388545 [45] (.node 2202177380355 [8] (.node 2202177380352 [3] (.node 2202110320643 [21] .empty .empty) .empty) (.node 2202177380358 [7] .empty .empty)) (.node 2202177404928 [3] (.node 2202177388551 [7] (.node 2202177388548 [8] .empty .empty) .empty) (.node 2202177404931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk17 : LaneHints := .node 2201976102919 [8] residueSplitUniformBenchRoot00R016P01HintChunk15 residueSplitUniformBenchRoot00R016P01HintChunk16
private def residueSplitUniformBenchRoot00R016P01HintChunk18 : LaneHints := (.node 3300615299075 [0,14] (.node 2202177429507 [31] (.node 2202177413127 [7] (.node 2202177413124 [8] (.node 2202177413121 [39] .empty .empty) .empty) (.node 2202177429504 [3] .empty .empty)) (.node 2202177437700 [8] (.node 2202177437697 [61] (.node 2202177429510 [8] .empty .empty) .empty) (.node 2202177437703 [7] .empty .empty))) (.node 3300615323669 [1,2,9] (.node 3300615323651 [0,27] (.node 3300615299093 [1,2] (.node 3300615299084 [20] .empty .empty) .empty) (.node 3300615323660 [15] .empty .empty)) (.node 3300615372821 [1,2] (.node 3300615372812 [43] (.node 3300615372803 [0,20] .empty .empty) .empty) (.node 3300615397379 [0,15] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk19 : LaneHints := (.node 3301017927704 [5] (.node 3300615471107 [0,32,33] (.node 3300615446540 [14] (.node 3300615446531 [0,27] (.node 3300615397397 [1,2,9] .empty .empty) .empty) (.node 3300615446549 [1,2] .empty .empty)) (.node 3301017927686 [1,2,32] (.node 3300615471125 [1,2,15] (.node 3300615471116 [22,50] .empty .empty) .empty) (.node 3301017927695 [6] .empty .empty))) (.node 3301018001423 [6] (.node 3301017976856 [6] (.node 3301017976847 [0,13] (.node 3301017976838 [5] .empty .empty) .empty) (.node 3301018001414 [1,2,60] .empty .empty)) (.node 3301018050575 [0,13] (.node 3301018050566 [5] (.node 3301018001432 [5] .empty .empty) .empty) (.node 3301018050584 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk20 : LaneHints := .node 3300615397388 [22,33] residueSplitUniformBenchRoot00R016P01HintChunk18 residueSplitUniformBenchRoot00R016P01HintChunk19
private def residueSplitUniformBenchRoot00R016P01HintChunk21 : LaneHints := .node 2202177404934 [31] residueSplitUniformBenchRoot00R016P01HintChunk17 residueSplitUniformBenchRoot00R016P01HintChunk20
private def residueSplitUniformBenchRoot00R016P01HintChunk22 : LaneHints := (.node 3301085061135 [4] (.node 3301018124312 [6] (.node 3301018124294 [5] (.node 3301018075160 [5] (.node 3301018075151 [6] .empty .empty) .empty) (.node 3301018124303 [0,13] .empty .empty)) (.node 3301085036565 [9] (.node 3301085036556 [4] (.node 3301085036547 [46] .empty .empty) .empty) (.node 3301085061126 [14] .empty .empty))) (.node 3301085134854 [14] (.node 3301085110284 [30] (.node 3301085110275 [44] (.node 3301085061144 [23] .empty .empty) .empty) (.node 3301085110293 [4] .empty .empty)) (.node 3301085184003 [4] (.node 3301085134872 [4] (.node 3301085134863 [13] .empty .empty) .empty) (.node 3301085184012 [30] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk23 : LaneHints := (.node 3301219319811 [47,50] (.node 3301219246092 [1,2,22] (.node 3301085208600 [23] (.node 3301085208591 [13] (.node 3301085208582 [4] .empty .empty) .empty) (.node 3301219246083 [15] .empty .empty)) (.node 3301219270668 [1,2] (.node 3301219270659 [20] (.node 3301219246101 [0,9] .empty .empty) .empty) (.node 3301219270677 [0,14] .empty .empty))) (.node 3301219344405 [0,9] (.node 3301219344387 [14] (.node 3301219319829 [0,9] (.node 3301219319820 [1,2,15] .empty .empty) .empty) (.node 3301219344396 [1,2] .empty .empty)) (.node 3301219393557 [0,15] (.node 3301219393548 [1,2,22] (.node 3301219393539 [32,33] .empty .empty) .empty) (.node 3301219418115 [43] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk24 : LaneHints := .node 3301085184021 [9] residueSplitUniformBenchRoot00R016P01HintChunk22 residueSplitUniformBenchRoot00R016P01HintChunk23
private def residueSplitUniformBenchRoot00R016P01HintChunk25 : LaneHints := (.node 3301621973016 [1,2] (.node 3301621948422 [5] (.node 3301621899279 [5] (.node 3301621899270 [6] (.node 3301219418133 [0,20] .empty .empty) .empty) (.node 3301621899288 [1,2] .empty .empty)) (.node 3301621972998 [6] (.node 3301621948440 [6] (.node 3301621948431 [13] .empty .empty) .empty) (.node 3301621973007 [5] .empty .empty))) (.node 3301622046735 [5] (.node 3301622022168 [6] (.node 3301622022159 [13] (.node 3301622022150 [5] .empty .empty) .empty) (.node 3301622046726 [6] .empty .empty)) (.node 3301622095887 [13] (.node 3301622095878 [5] (.node 3301622046744 [1,2] .empty .empty) .empty) (.node 3301622095896 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk26 : LaneHints := (.node 3301689131020 [4] (.node 3301689057301 [4] (.node 3301689057283 [29] (.node 3301689032728 [4] (.node 3301689032719 [13] .empty .empty) .empty) (.node 3301689057292 [22] .empty .empty)) (.node 3301689106456 [23] (.node 3301689106447 [4] (.node 3301689106438 [46] .empty .empty) .empty) (.node 3301689131011 [29] .empty .empty))) (.node 3301689204739 [4] (.node 3301689180175 [13] (.node 3301689180166 [4] (.node 3301689131029 [9] .empty .empty) .empty) (.node 3301689180184 [23] .empty .empty)) (.node 3301823258627 [1,2] (.node 3301689204757 [9] (.node 3301689204748 [22] .empty .empty) .empty) (.node 3301823258636 [0,27] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk27 : LaneHints := .node 3301689032710 [44] residueSplitUniformBenchRoot00R016P01HintChunk25 residueSplitUniformBenchRoot00R016P01HintChunk26
private def residueSplitUniformBenchRoot00R016P01HintChunk28 : LaneHints := .node 3301219418124 [1,2] residueSplitUniformBenchRoot00R016P01HintChunk24 residueSplitUniformBenchRoot00R016P01HintChunk27
private def residueSplitUniformBenchRoot00R016P01HintChunk29 : LaneHints := .node 3301018075142 [1,2,15] residueSplitUniformBenchRoot00R016P01HintChunk21 residueSplitUniformBenchRoot00R016P01HintChunk28
private def residueSplitUniformBenchRoot00R016P01HintChunk30 : LaneHints := .node 2201908953094 [35,36,38] residueSplitUniformBenchRoot00R016P01HintChunk14 residueSplitUniformBenchRoot00R016P01HintChunk29
private def residueSplitUniformBenchRoot00R016P01HintChunk31 : LaneHints := (.node 3301823406092 [0,20] (.node 3301823332373 [20] (.node 3301823283221 [9] (.node 3301823283212 [0,22,33] (.node 3301823283203 [1,2,15] .empty .empty) .empty) (.node 3301823332364 [0,14] (.node 3301823332355 [1,2] .empty .empty) .empty)) (.node 3301823356949 [15] (.node 3301823356940 [0,22,27] (.node 3301823356931 [1,2,32] .empty .empty) .empty) (.node 3301823406083 [1,2] .empty .empty))) (.node 3302225887238 [6] (.node 3301823430668 [0,15] (.node 3301823430659 [1,2,47] (.node 3301823406101 [9] .empty .empty) .empty) (.node 3301823430677 [9] .empty .empty)) (.node 3302225936390 [14] (.node 3302225887256 [0,23] (.node 3302225887247 [5] .empty .empty) .empty) (.node 3302225936399 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk32 : LaneHints := (.node 3302226083846 [27] (.node 3302226010127 [6] (.node 3302225960984 [0,23] (.node 3302225960975 [5] (.node 3302225960966 [6] .empty .empty) .empty) (.node 3302226010118 [20] .empty .empty)) (.node 3302226034703 [5] (.node 3302226034694 [6] (.node 3302226010136 [5] .empty .empty) .empty) (.node 3302226034712 [0,23] .empty .empty))) (.node 3302292996117 [4] (.node 3302292996099 [30] (.node 3302226083864 [5] (.node 3302226083855 [6] .empty .empty) .empty) (.node 3302292996108 [29] .empty .empty)) (.node 3302293020696 [4] (.node 3302293020687 [13] (.node 3302293020678 [20] .empty .empty) .empty) (.node 3302293069827 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk33 : LaneHints := .node 3302225936408 [5] residueSplitUniformBenchRoot00R016P01HintChunk31 residueSplitUniformBenchRoot00R016P01HintChunk32
private def residueSplitUniformBenchRoot00R016P01HintChunk34 : LaneHints := (.node 3302293168152 [14] (.node 3302293143555 [30] (.node 3302293094415 [13] (.node 3302293094406 [4] (.node 3302293069845 [9] .empty .empty) .empty) (.node 3302293094424 [14] .empty .empty)) (.node 3302293168134 [20] (.node 3302293143573 [9] (.node 3302293143564 [4] .empty .empty) .empty) (.node 3302293168143 [4] .empty .empty))) (.node 3302427230220 [14] (.node 3302427205653 [1,2,15] (.node 3302427205644 [22,50] (.node 3302427205635 [0,32,33] .empty .empty) .empty) (.node 3302427230211 [0,27] .empty .empty)) (.node 3302427279372 [22,33] (.node 3302427279363 [0,15] (.node 3302427230229 [1,2] .empty .empty) .empty) (.node 3302427279381 [1,2,9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk35 : LaneHints := (.node 3302829858831 [0,13] (.node 3302427353109 [1,2,9] (.node 3302427353091 [0,27] (.node 3302427303957 [1,2] (.node 3302427303948 [43] .empty .empty) .empty) (.node 3302427353100 [15] .empty .empty)) (.node 3302427377685 [1,2] (.node 3302427377676 [20] (.node 3302427377667 [0,14] .empty .empty) .empty) (.node 3302829858822 [5] .empty .empty))) (.node 3302829932550 [5] (.node 3302829907983 [6] (.node 3302829907974 [1,2,15] (.node 3302829858840 [6] .empty .empty) .empty) (.node 3302829907992 [5] .empty .empty)) (.node 3302829981702 [1,2,60] (.node 3302829932568 [6] (.node 3302829932559 [0,13] .empty .empty) .empty) (.node 3302829981711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk36 : LaneHints := .node 3302427303939 [0,20] residueSplitUniformBenchRoot00R016P01HintChunk34 residueSplitUniformBenchRoot00R016P01HintChunk35
private def residueSplitUniformBenchRoot00R016P01HintChunk37 : LaneHints := .node 3302293069836 [29] residueSplitUniformBenchRoot00R016P01HintChunk33 residueSplitUniformBenchRoot00R016P01HintChunk36
private def residueSplitUniformBenchRoot00R016P01HintChunk38 : LaneHints := (.node 3302897016835 [4] (.node 3302830055439 [6] (.node 3302830006296 [6] (.node 3302830006287 [0,13] (.node 3302830006278 [5] .empty .empty) .empty) (.node 3302830055430 [1,2,32] .empty .empty)) (.node 3302896992271 [13] (.node 3302896992262 [4] (.node 3302830055448 [5] .empty .empty) .empty) (.node 3302896992280 [23] .empty .empty))) (.node 3302897066008 [4] (.node 3302897065990 [14] (.node 3302897016853 [9] (.node 3302897016844 [30] .empty .empty) .empty) (.node 3302897065999 [13] .empty .empty)) (.node 3302897090581 [4] (.node 3302897090572 [30] (.node 3302897090563 [44] .empty .empty) .empty) (.node 3302897139718 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk39 : LaneHints := (.node 3303031242773 [0,15] (.node 3303031218179 [43] (.node 3302897164300 [4] (.node 3302897164291 [46] (.node 3302897139736 [23] .empty .empty) .empty) (.node 3302897164309 [9] .empty .empty)) (.node 3303031242755 [32,33] (.node 3303031218197 [0,20] (.node 3303031218188 [1,2] .empty .empty) .empty) (.node 3303031242764 [1,2,22] .empty .empty))) (.node 3303031316492 [1,2,15] (.node 3303031291925 [0,9] (.node 3303031291916 [1,2] (.node 3303031291907 [14] .empty .empty) .empty) (.node 3303031316483 [47,50] .empty .empty)) (.node 3303031365644 [1,2] (.node 3303031365635 [20] (.node 3303031316501 [0,9] .empty .empty) .empty) (.node 3303031365653 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk40 : LaneHints := .node 3302897139727 [4] residueSplitUniformBenchRoot00R016P01HintChunk38 residueSplitUniformBenchRoot00R016P01HintChunk39
private def residueSplitUniformBenchRoot00R016P01HintChunk41 : LaneHints := (.node 3303433920527 [13] (.node 3303433846808 [6] (.node 3303433846790 [5] (.node 3303031390229 [0,9] (.node 3303031390220 [1,2,22] .empty .empty) .empty) (.node 3303433846799 [13] .empty .empty)) (.node 3303433895960 [1,2] (.node 3303433895951 [5] (.node 3303433895942 [6] .empty .empty) .empty) (.node 3303433920518 [5] .empty .empty))) (.node 3303433994246 [5] (.node 3303433969679 [5] (.node 3303433969670 [6] (.node 3303433920536 [6] .empty .empty) .empty) (.node 3303433969688 [1,2] .empty .empty)) (.node 3303434043398 [6] (.node 3303433994264 [6] (.node 3303433994255 [13] .empty .empty) .empty) (.node 3303434043407 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk42 : LaneHints := (.node 3303501053958 [46] (.node 3303500980239 [13] (.node 3303500955669 [9] (.node 3303500955660 [22] (.node 3303500955651 [4] .empty .empty) .empty) (.node 3303500980230 [4] .empty .empty)) (.node 3303501029388 [4] (.node 3303501029379 [29] (.node 3303500980248 [23] .empty .empty) .empty) (.node 3303501029397 [9] .empty .empty))) (.node 3303501103125 [4] (.node 3303501103107 [29] (.node 3303501053976 [23] (.node 3303501053967 [4] .empty .empty) .empty) (.node 3303501103116 [22] .empty .empty)) (.node 3303501127704 [4] (.node 3303501127695 [13] (.node 3303501127686 [44] .empty .empty) .empty) (.node 3303635165187 [1,2,47] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk43 : LaneHints := .node 3303434043416 [1,2] residueSplitUniformBenchRoot00R016P01HintChunk41 residueSplitUniformBenchRoot00R016P01HintChunk42
private def residueSplitUniformBenchRoot00R016P01HintChunk44 : LaneHints := .node 3303031390211 [15] residueSplitUniformBenchRoot00R016P01HintChunk40 residueSplitUniformBenchRoot00R016P01HintChunk43
private def residueSplitUniformBenchRoot00R016P01HintChunk45 : LaneHints := .node 3302829981720 [5] residueSplitUniformBenchRoot00R016P01HintChunk37 residueSplitUniformBenchRoot00R016P01HintChunk44
private def residueSplitUniformBenchRoot00R016P01HintChunk46 : LaneHints := (.node 3303635312643 [1,2,15] (.node 3303635238924 [0,22,27] (.node 3303635189772 [0,20] (.node 3303635189763 [1,2] (.node 3303635165205 [9] .empty .empty) .empty) (.node 3303635238915 [1,2,32] (.node 3303635189781 [9] .empty .empty) .empty)) (.node 3303635263500 [0,14] (.node 3303635263491 [1,2] (.node 3303635238933 [15] .empty .empty) .empty) (.node 3303635263509 [20] .empty .empty))) (.node 3303635337237 [14] (.node 3303635337219 [1,2] (.node 3303635312661 [9] (.node 3303635312652 [0,22,33] .empty .empty) .empty) (.node 3303635337228 [0,27] .empty .empty)) (.node 3304037818392 [5] (.node 3304037818383 [6] (.node 3304037818374 [27] .empty .empty) .empty) (.node 3304037867526 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk47 : LaneHints := (.node 3304037965848 [5] (.node 3304037941254 [6] (.node 3304037892111 [6] (.node 3304037892102 [20] (.node 3304037867544 [0,23] .empty .empty) .empty) (.node 3304037892120 [5] .empty .empty)) (.node 3304037965830 [14] (.node 3304037941272 [0,23] (.node 3304037941263 [5] .empty .empty) .empty) (.node 3304037965839 [6] .empty .empty))) (.node 3304104951823 [4] (.node 3304038015000 [0,23] (.node 3304038014991 [5] (.node 3304038014982 [6] .empty .empty) .empty) (.node 3304104951814 [20] .empty .empty)) (.node 3304104976396 [4] (.node 3304104976387 [30] (.node 3304104951832 [14] .empty .empty) .empty) (.node 3304104976405 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk48 : LaneHints := .node 3304037867535 [5] residueSplitUniformBenchRoot00R016P01HintChunk46 residueSplitUniformBenchRoot00R016P01HintChunk47
private def residueSplitUniformBenchRoot00R016P01HintChunk49 : LaneHints := (.node 3304105123852 [29] (.node 3304105050133 [9] (.node 3304105050115 [4] (.node 3304105025560 [14] (.node 3304105025551 [13] .empty .empty) .empty) (.node 3304105050124 [29] .empty .empty)) (.node 3304105099288 [4] (.node 3304105099279 [13] (.node 3304105099270 [20] .empty .empty) .empty) (.node 3304105123843 [30] .empty .empty))) (.node 4400127221772 [28] (.node 4400127000615 [10,11] (.node 4400127000588 [26] (.node 3304105123861 [4] .empty .empty) .empty) (.node 4400127000642 [17] .empty .empty)) (.node 4400127442956 [26] (.node 4400127221826 [17] (.node 4400127221799 [10,11] .empty .empty) .empty) (.node 4400127442983 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk50 : LaneHints := (.node 4401938931724 [10,11] (.node 4400731267102 [28] (.node 4400731045945 [10,11] (.node 4400731045918 [26] (.node 4400731045891 [18] .empty .empty) .empty) (.node 4400731267075 [18] .empty .empty)) (.node 4400731488286 [26] (.node 4400731488259 [18] (.node 4400731267129 [10,11] .empty .empty) .empty) (.node 4400731488313 [10,11] .empty .empty))) (.node 4401939152962 [17] (.node 4401939152908 [10,11] (.node 4401938931778 [17] (.node 4401938931751 [12] .empty .empty) .empty) (.node 4401939152935 [12] .empty .empty)) (.node 4401939374146 [17] (.node 4401939374119 [12] (.node 4401939374092 [10,11] .empty .empty) .empty) (.node 4402542845955 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk51 : LaneHints := .node 4400127443010 [17] residueSplitUniformBenchRoot00R016P01HintChunk49 residueSplitUniformBenchRoot00R016P01HintChunk50
private def residueSplitUniformBenchRoot00R016P01HintChunk52 : LaneHints := .node 3304105025542 [4] residueSplitUniformBenchRoot00R016P01HintChunk48 residueSplitUniformBenchRoot00R016P01HintChunk51
private def residueSplitUniformBenchRoot00R016P01HintChunk53 : LaneHints := (.node 4403750879298 [17] (.node 4402543288323 [18] (.node 4402543067166 [10,11] (.node 4402543067139 [18] (.node 4402542846009 [12] .empty .empty) .empty) (.node 4402543067193 [12] .empty .empty)) (.node 4403750879244 [12] (.node 4402543288377 [12] (.node 4402543288350 [10,11] .empty .empty) .empty) (.node 4403750879271 [26] .empty .empty))) (.node 4403751321639 [28] (.node 4403751100482 [17] (.node 4403751100455 [26] (.node 4403751100428 [12] .empty .empty) .empty) (.node 4403751321612 [12] .empty .empty)) (.node 4404354924574 [12] (.node 4404354924547 [18] (.node 4403751321666 [17] .empty .empty) .empty) (.node 4404354924601 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk54 : LaneHints := (.node 4405563031591 [10,11] (.node 4404355366969 [42] (.node 4404355366915 [18] (.node 4404355145785 [42] (.node 4404355145758 [12] .empty .empty) .empty) (.node 4404355366942 [12] .empty .empty)) (.node 4405562810434 [17] (.node 4405562810407 [10,11] (.node 4405562810380 [26] .empty .empty) .empty) (.node 4405563031564 [28] .empty .empty))) (.node 4406166724611 [18] (.node 4405563252775 [10,11] (.node 4405563252748 [26] (.node 4405563031618 [17] .empty .empty) .empty) (.node 4405563252802 [17] .empty .empty)) (.node 4406166945795 [18] (.node 4406166724665 [10,11] (.node 4406166724638 [26] .empty .empty) .empty) (.node 4406166945822 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk55 : LaneHints := .node 4404355145731 [18] residueSplitUniformBenchRoot00R016P01HintChunk53 residueSplitUniformBenchRoot00R016P01HintChunk54
private def residueSplitUniformBenchRoot00R016P01HintChunk56 : LaneHints := (.node 4407375200268 [10,11] (.node 4407374757927 [12] (.node 4406167167033 [10,11] (.node 4406167167006 [26] (.node 4406167166979 [18] .empty .empty) .empty) (.node 4407374757900 [10,11] .empty .empty)) (.node 4407374979111 [12] (.node 4407374979084 [10,11] (.node 4407374757954 [17] .empty .empty) .empty) (.node 4407374979138 [17] .empty .empty))) (.node 4407978803257 [12] (.node 4407978803203 [18] (.node 4407375200322 [17] (.node 4407375200295 [12] .empty .empty) .empty) (.node 4407978803230 [10,11] .empty .empty)) (.node 4407979024441 [12] (.node 4407979024414 [10,11] (.node 4407979024387 [18] .empty .empty) .empty) (.node 4407979245571 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk57 : LaneHints := (.node 4409187131458 [17] (.node 4409186910220 [12] (.node 4409186689063 [28] (.node 4409186689036 [12] (.node 4407979245625 [12] .empty .empty) .empty) (.node 4409186689090 [17] .empty .empty)) (.node 4409187131404 [12] (.node 4409186910274 [17] (.node 4409186910247 [26] .empty .empty) .empty) (.node 4409187131431 [26] .empty .empty))) (.node 4409790824478 [12] (.node 4409790603321 [42] (.node 4409790603294 [12] (.node 4409790603267 [18] .empty .empty) .empty) (.node 4409790824451 [18] .empty .empty)) (.node 4409791045662 [12] (.node 4409791045635 [18] (.node 4409790824505 [42] .empty .empty) .empty) (.node 4409791045689 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P01HintChunk58 : LaneHints := .node 4407979245598 [10,11] residueSplitUniformBenchRoot00R016P01HintChunk56 residueSplitUniformBenchRoot00R016P01HintChunk57
private def residueSplitUniformBenchRoot00R016P01HintChunk59 : LaneHints := .node 4406166945849 [10,11] residueSplitUniformBenchRoot00R016P01HintChunk55 residueSplitUniformBenchRoot00R016P01HintChunk58
private def residueSplitUniformBenchRoot00R016P01HintChunk60 : LaneHints := .node 4402542845982 [10,11] residueSplitUniformBenchRoot00R016P01HintChunk52 residueSplitUniformBenchRoot00R016P01HintChunk59
private def residueSplitUniformBenchRoot00R016P01HintChunk61 : LaneHints := .node 3303635165196 [0,15] residueSplitUniformBenchRoot00R016P01HintChunk45 residueSplitUniformBenchRoot00R016P01HintChunk60
private def residueSplitUniformBenchRoot00R016P01HintChunk62 : LaneHints := .node 3301823258645 [14] residueSplitUniformBenchRoot00R016P01HintChunk30 residueSplitUniformBenchRoot00R016P01HintChunk61
def residueSplitUniformBenchRoot00R016P01Hints : LaneHints := residueSplitUniformBenchRoot00R016P01HintChunk62
theorem residueSplitUniformBenchRoot00R016P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P01Atoms residueSplitUniformBenchRoot00R016P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R016P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P01Atoms residueSplitUniformBenchRoot00R016P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R016P02Shot3,residueSplitUniformBenchRoot00R016P02Shot23,residueSplitUniformBenchRoot00R016P01Shot1,residueSplitUniformBenchRoot00R016P02Shot4,residueSplitUniformBenchRoot00R016P02Shot5,residueSplitUniformBenchRoot00R016P01Shot11,residueSplitUniformBenchRoot00R016P01Shot12,residueSplitUniformBenchRoot00R016P01Shot13,residueSplitUniformBenchRoot00R016P01Shot17,residueSplitUniformBenchRoot00R016P01Shot2,residueSplitUniformBenchRoot00R016P01Shot7,residueSplitUniformBenchRoot00R016P01Shot9,residueSplitUniformBenchRoot00R016P01Shot10,residueSplitUniformBenchRoot00R016P01Shot23,residueSplitUniformBenchRoot00R016P01Shot33,residueSplitUniformBenchRoot00R016P01Shot0,residueSplitUniformBenchRoot00R016P01Shot8,residueSplitUniformBenchRoot00R016P01Shot18,residueSplitUniformBenchRoot00R016P01Shot29,residueSplitUniformBenchRoot00R016P01Shot31,residueSplitUniformBenchRoot00R016P01Shot32,residueSplitUniformBenchRoot00R016P02Shot6,residueSplitUniformBenchRoot00R016P01Shot40,residueSplitUniformBenchRoot00R016P02Shot43,residueSplitUniformBenchRoot00R016P01Shot35,residueSplitUniformBenchRoot00R016P01Shot36,residueSplitUniformBenchRoot00R016P01Shot38,residueSplitUniformBenchRoot00R016P01Shot48,residueSplitUniformBenchRoot00R016P02Shot48,residueSplitUniformBenchRoot00R016P01Shot53,residueSplitUniformBenchRoot00R016P01Shot6,residueSplitUniformBenchRoot00R016P01Shot16,residueSplitUniformBenchRoot00R016P01Shot22,residueSplitUniformBenchRoot00R016P01Shot25,residueSplitUniformBenchRoot00R016P01Shot39,residueSplitUniformBenchRoot00R016P01Shot50,residueSplitUniformBenchRoot00R016P02Shot45,residueSplitUniformBenchRoot00R016P02Shot46,residueSplitUniformBenchRoot00R016P02Shot47,residueSplitUniformBenchRoot00R016P01Shot61,residueSplitUniformBenchRoot00R016P01Shot14,residueSplitUniformBenchRoot00R016P01Shot15,residueSplitUniformBenchRoot00R016P01Shot20,residueSplitUniformBenchRoot00R016P01Shot21,residueSplitUniformBenchRoot00R016P01Shot37,residueSplitUniformBenchRoot00R016P01Shot42,residueSplitUniformBenchRoot00R016P02Shot51,residueSplitUniformBenchRoot00R016P01Shot55,residueSplitUniformBenchRoot00R016P02Shot56,residueSplitUniformBenchRoot00R016P01Shot59,residueSplitUniformBenchRoot00R016P01Shot41,residueSplitUniformBenchRoot00R016P01Shot43,residueSplitUniformBenchRoot00R016P01Shot44,residueSplitUniformBenchRoot00R016P01Shot45,residueSplitUniformBenchRoot00R016P01Shot46,residueSplitUniformBenchRoot00R016P01Shot51,residueSplitUniformBenchRoot00R016P01Shot52,residueSplitUniformBenchRoot00R016P01Shot56,residueSplitUniformBenchRoot00R016P01Shot57,residueSplitUniformBenchRoot00R016P01Shot60]
def residueSplitUniformBenchRoot00R016P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(8),820,16,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R016P02Same : residueSplitUniformBenchRoot00R016P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R016P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R016P02HintChunk0 : LaneHints := (.node 1101524910082 [16] (.node 1101524901888 [16] (.node 1101524893696 [30] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893698 [16] (.node 1101524893697 [15] .empty .empty) .empty)) (.node 1101524910080 [15] (.node 1101524901890 [41,43,44] (.node 1101524901889 [15] .empty .empty) .empty) (.node 1101524910081 [44] .empty .empty))) (.node 1101592010754 [40,42] (.node 1101592002562 [15] (.node 1101592002561 [30] (.node 1101592002560 [16] .empty .empty) .empty) (.node 1101592010753 [15] (.node 1101592010752 [16] .empty .empty) .empty)) (.node 1101659111424 [15] (.node 1101592018946 [15] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk1 : LaneHints := (.node 1101726228481 [44] (.node 1101659127810 [15] (.node 1101659119618 [16] (.node 1101659119617 [40,42] (.node 1101659119616 [15] .empty .empty) .empty) (.node 1101659127809 [16] (.node 1101659127808 [41,43] .empty .empty) .empty)) (.node 1101726220290 [16] (.node 1101726220289 [15] (.node 1101726220288 [30] .empty .empty) .empty) (.node 1101726228480 [15] .empty .empty))) (.node 1101793329153 [30] (.node 1101726236673 [15] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) .empty) (.node 1101793329152 [16] (.node 1101726236674 [41,43,44] .empty .empty) .empty)) (.node 1101793337346 [15] (.node 1101793337345 [16] (.node 1101793329154 [15] .empty .empty) .empty) (.node 1101793345536 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk2 : LaneHints := .node 1101659111426 [30] residueSplitUniformBenchRoot00R016P02HintChunk0 residueSplitUniformBenchRoot00R016P02HintChunk1
private def residueSplitUniformBenchRoot00R016P02HintChunk3 : LaneHints := (.node 2201103638533 [48] (.node 1101860446209 [16] (.node 1101860438017 [16] (.node 1101860438016 [15] (.node 1101793345538 [40,42] .empty .empty) .empty) (.node 1101860446208 [41,43] (.node 1101860438018 [30] .empty .empty) .empty)) (.node 1101860454401 [40,42] (.node 1101860454400 [15] (.node 1101860446210 [15] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103663109 [9] (.node 2201103646723 [49,59] (.node 2201103646720 [2] (.node 2201103638536 [9] .empty .empty) .empty) (.node 2201103663106 [48] (.node 2201103646726 [9] .empty .empty) .empty)) (.node 2201103671299 [58] (.node 2201103671296 [2] (.node 2201103663112 [21] .empty .empty) .empty) (.node 2201103671302 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk4 : LaneHints := (.node 2201170771972 [10] (.node 2201170747399 [33] (.node 2201103695878 [9] (.node 2201103695872 [2] (.node 2201103687688 [21] .empty .empty) .empty) (.node 2201170747396 [10] (.node 2201170747393 [11] .empty .empty) .empty)) (.node 2201170755590 [10] (.node 2201170755587 [11] (.node 2201170755584 [2] .empty .empty) .empty) (.node 2201170771969 [11] .empty .empty))) (.node 2201170796548 [10] (.node 2201170780163 [12] (.node 2201170780160 [2] (.node 2201170771975 [33] .empty .empty) .empty) (.node 2201170796545 [11] (.node 2201170780166 [11] .empty .empty) .empty)) (.node 2201170804739 [10] (.node 2201170804736 [2] (.node 2201170796551 [33] .empty .empty) .empty) (.node 2201170804742 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk5 : LaneHints := .node 2201103687682 [9] residueSplitUniformBenchRoot00R016P02HintChunk3 residueSplitUniformBenchRoot00R016P02HintChunk4
private def residueSplitUniformBenchRoot00R016P02HintChunk6 : LaneHints := .node 1101793345537 [15] residueSplitUniformBenchRoot00R016P02HintChunk2 residueSplitUniformBenchRoot00R016P02HintChunk5
private def residueSplitUniformBenchRoot00R016P02HintChunk7 : LaneHints := (.node 2201304997896 [21] (.node 2201304989696 [2] (.node 2201304973314 [28] (.node 2201304965126 [31,32,34] (.node 2201304965123 [9] .empty .empty) .empty) (.node 2201304973320 [9] (.node 2201304973317 [12] .empty .empty) .empty)) (.node 2201304997890 [9] (.node 2201304989702 [31,32,34] (.node 2201304989699 [9] .empty .empty) .empty) (.node 2201304997893 [28] .empty .empty))) (.node 2201305022472 [21] (.node 2201305014278 [31,32,34] (.node 2201305014275 [9] (.node 2201305014272 [2] .empty .empty) .empty) (.node 2201305022469 [9] (.node 2201305022466 [12] .empty .empty) .empty)) (.node 2201372073990 [11] (.node 2201372073987 [26,55] (.node 2201372073984 [2] .empty .empty) .empty) (.node 2201372082177 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk8 : LaneHints := (.node 2201372131329 [10] (.node 2201372106756 [12] (.node 2201372098563 [11] (.node 2201372098560 [2] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372106753 [10] (.node 2201372098566 [10] .empty .empty) .empty)) (.node 2201372123139 [10] (.node 2201372123136 [2] (.node 2201372106759 [11] .empty .empty) .empty) (.node 2201372123142 [26,56] .empty .empty))) (.node 2201506299904 [2] (.node 2201506291714 [9] (.node 2201372131335 [11] (.node 2201372131332 [12] .empty .empty) .empty) (.node 2201506291720 [21] (.node 2201506291717 [12] .empty .empty) .empty)) (.node 2201506316290 [12] (.node 2201506299910 [23,36,37,38] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506316293 [28] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk9 : LaneHints := .node 2201372082180 [12] residueSplitUniformBenchRoot00R016P02HintChunk7 residueSplitUniformBenchRoot00R016P02HintChunk8
private def residueSplitUniformBenchRoot00R016P02HintChunk10 : LaneHints := (.node 2201573400580 [11] (.node 2201506340872 [21] (.node 2201506324486 [23,36,37,38,49] (.node 2201506324483 [12] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506340869 [9] (.node 2201506340866 [28] .empty .empty) .empty)) (.node 2201506349062 [23,36,37,38] (.node 2201506349059 [12] (.node 2201506349056 [2] .empty .empty) .empty) (.node 2201573400577 [23] .empty .empty))) (.node 2201573425156 [11] (.node 2201573408771 [26] (.node 2201573408768 [2] (.node 2201573400583 [10] .empty .empty) .empty) (.node 2201573425153 [23] (.node 2201573408774 [11] .empty .empty) .empty)) (.node 2201573433347 [10] (.node 2201573433344 [2] (.node 2201573425159 [10] .empty .empty) .empty) (.node 2201573433350 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk11 : LaneHints := (.node 2201707642883 [58] (.node 2201707618304 [2] (.node 2201573457920 [2] (.node 2201573449735 [10] (.node 2201573449732 [11] .empty .empty) .empty) (.node 2201573457926 [10] (.node 2201573457923 [11] .empty .empty) .empty)) (.node 2201707626504 [21] (.node 2201707626498 [9] (.node 2201707618310 [9] .empty .empty) .empty) (.node 2201707642880 [2] .empty .empty))) (.node 2201707667456 [2] (.node 2201707651077 [9] (.node 2201707651074 [48] (.node 2201707642886 [9] .empty .empty) .empty) (.node 2201707651080 [21] .empty .empty)) (.node 2201707675653 [48] (.node 2201707667462 [9] (.node 2201707667459 [49,59] .empty .empty) .empty) (.node 2201707675656 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk12 : LaneHints := .node 2201573449729 [23] residueSplitUniformBenchRoot00R016P02HintChunk10 residueSplitUniformBenchRoot00R016P02HintChunk11
private def residueSplitUniformBenchRoot00R016P02HintChunk13 : LaneHints := .node 2201506316296 [9] residueSplitUniformBenchRoot00R016P02HintChunk9 residueSplitUniformBenchRoot00R016P02HintChunk12
private def residueSplitUniformBenchRoot00R016P02HintChunk14 : LaneHints := .node 2201304965120 [2] residueSplitUniformBenchRoot00R016P02HintChunk6 residueSplitUniformBenchRoot00R016P02HintChunk13
private def residueSplitUniformBenchRoot00R016P02HintChunk15 : LaneHints := (.node 2201774759943 [33] (.node 2201774751744 [2] (.node 2201774735361 [11] (.node 2201774727174 [12] (.node 2201774727171 [10] .empty .empty) .empty) (.node 2201774735367 [33] (.node 2201774735364 [10] .empty .empty) .empty)) (.node 2201774759937 [11] (.node 2201774751750 [11] (.node 2201774751747 [12] .empty .empty) .empty) (.node 2201774759940 [10] .empty .empty))) (.node 2201774784519 [33] (.node 2201774776326 [10] (.node 2201774776323 [11] (.node 2201774776320 [2] .empty .empty) .empty) (.node 2201774784516 [10] (.node 2201774784513 [11] .empty .empty) .empty)) (.node 2201908944904 [21] (.node 2201908944901 [9] (.node 2201908944898 [12] .empty .empty) .empty) (.node 2201908953088 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk16 : LaneHints := (.node 2201909002240 [2] (.node 2201908977667 [9] (.node 2201908969477 [28] (.node 2201908969474 [9] (.node 2201908953094 [31,32,34] .empty .empty) .empty) (.node 2201908977664 [2] (.node 2201908969480 [21] .empty .empty) .empty)) (.node 2201908994053 [12] (.node 2201908994050 [28] (.node 2201908977670 [31,32,34] .empty .empty) .empty) (.node 2201908994056 [9] .empty .empty))) (.node 2201976061952 [2] (.node 2201976053761 [10] (.node 2201909002246 [31,32,34] (.node 2201909002243 [9] .empty .empty) .empty) (.node 2201976053767 [11] (.node 2201976053764 [12] .empty .empty) .empty)) (.node 2201976078337 [10] (.node 2201976061958 [26,56] (.node 2201976061955 [10] .empty .empty) .empty) (.node 2201976078340 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk17 : LaneHints := .node 2201908953091 [9] residueSplitUniformBenchRoot00R016P02HintChunk15 residueSplitUniformBenchRoot00R016P02HintChunk16
private def residueSplitUniformBenchRoot00R016P02HintChunk18 : LaneHints := (.node 2202110271491 [12] (.node 2201976102919 [11] (.node 2201976086534 [10] (.node 2201976086531 [11] (.node 2201976086528 [2] .empty .empty) .empty) (.node 2201976102916 [12] (.node 2201976102913 [10] .empty .empty) .empty)) (.node 2201976111110 [11] (.node 2201976111107 [26,55] (.node 2201976111104 [2] .empty .empty) .empty) (.node 2202110271488 [2] .empty .empty))) (.node 2202110296067 [12] (.node 2202110279685 [9] (.node 2202110279682 [28] (.node 2202110271494 [23,36,37,38] .empty .empty) .empty) (.node 2202110296064 [2] (.node 2202110279688 [21] .empty .empty) .empty)) (.node 2202110304261 [28] (.node 2202110304258 [12] (.node 2202110296070 [23,36,37,38,49] .empty .empty) .empty) (.node 2202110304264 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk19 : LaneHints := (.node 2202177388551 [10] (.node 2202177380352 [2] (.node 2202110328834 [9] (.node 2202110320646 [23,36,37,38] (.node 2202110320643 [12] .empty .empty) .empty) (.node 2202110328840 [21] (.node 2202110328837 [12] .empty .empty) .empty)) (.node 2202177388545 [23] (.node 2202177380358 [10] (.node 2202177380355 [11] .empty .empty) .empty) (.node 2202177388548 [11] .empty .empty))) (.node 2202177413124 [11] (.node 2202177404934 [26] (.node 2202177404931 [10] (.node 2202177404928 [2] .empty .empty) .empty) (.node 2202177413121 [23] .empty .empty)) (.node 2202177429507 [26] (.node 2202177429504 [2] (.node 2202177413127 [10] .empty .empty) .empty) (.node 2202177429510 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk20 : LaneHints := .node 2202110320640 [2] residueSplitUniformBenchRoot00R016P02HintChunk18 residueSplitUniformBenchRoot00R016P02HintChunk19
private def residueSplitUniformBenchRoot00R016P02HintChunk21 : LaneHints := .node 2201976078343 [11] residueSplitUniformBenchRoot00R016P02HintChunk17 residueSplitUniformBenchRoot00R016P02HintChunk20
private def residueSplitUniformBenchRoot00R016P02HintChunk22 : LaneHints := (.node 3300615315479 [4] (.node 3300615299075 [8,1] (.node 3300615266306 [7] (.node 2202177437703 [10] (.node 2202177437700 [11] .empty .empty) .empty) (.node 3300615266324 [4] (.node 3300615266315 [3] .empty .empty) .empty)) (.node 3300615315461 [7] (.node 3300615299093 [17,13] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615315470 [3] .empty .empty))) (.node 3300615340052 [7] (.node 3300615323669 [0] (.node 3300615323660 [20] (.node 3300615323651 [8,1,47] .empty .empty) .empty) (.node 3300615340043 [4] (.node 3300615340034 [3] .empty .empty) .empty)) (.node 3300615372821 [17,13] (.node 3300615372812 [0] (.node 3300615372803 [8,1] .empty .empty) .empty) (.node 3300615389189 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk23 : LaneHints := (.node 3300615462917 [4] (.node 3300615413771 [7] (.node 3300615397388 [22,35] (.node 3300615397379 [8,1,20] (.node 3300615389207 [7] .empty .empty) .empty) (.node 3300615413762 [4] (.node 3300615397397 [0] .empty .empty) .empty)) (.node 3300615446540 [0] (.node 3300615446531 [8,1] (.node 3300615413780 [3] .empty .empty) .empty) (.node 3300615446549 [17,13] .empty .empty))) (.node 3301017927686 [0] (.node 3300615471107 [8,1,45] (.node 3300615462935 [3] (.node 3300615462926 [7] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [22,39] .empty .empty) .empty)) (.node 3301017976838 [6] (.node 3301017927704 [6] (.node 3301017927695 [7] .empty .empty) .empty) (.node 3301017976847 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk24 : LaneHints := .node 3300615389198 [4] residueSplitUniformBenchRoot00R016P02HintChunk22 residueSplitUniformBenchRoot00R016P02HintChunk23
private def residueSplitUniformBenchRoot00R016P02HintChunk25 : LaneHints := (.node 3301018124303 [0] (.node 3301018050584 [7] (.node 3301018001432 [6] (.node 3301018001423 [7] (.node 3301018001414 [0] .empty .empty) .empty) (.node 3301018050575 [0] (.node 3301018050566 [6] .empty .empty) .empty)) (.node 3301018075160 [6] (.node 3301018075151 [7] (.node 3301018075142 [0] .empty .empty) .empty) (.node 3301018124294 [6] .empty .empty))) (.node 3301085061135 [5] (.node 3301085036556 [5] (.node 3301085036547 [29] (.node 3301018124312 [7] .empty .empty) .empty) (.node 3301085061126 [18] (.node 3301085036565 [14] .empty .empty) .empty)) (.node 3301085110284 [25] (.node 3301085110275 [27] (.node 3301085061144 [27] .empty .empty) .empty) (.node 3301085110293 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk26 : LaneHints := (.node 3301219246101 [8,1,14] (.node 3301085208582 [5] (.node 3301085184003 [5] (.node 3301085134872 [5] (.node 3301085134863 [19] .empty .empty) .empty) (.node 3301085184021 [14] (.node 3301085184012 [25] .empty .empty) .empty)) (.node 3301219246083 [20] (.node 3301085208600 [29] (.node 3301085208591 [19] .empty .empty) .empty) (.node 3301219246092 [0] .empty .empty))) (.node 3301219270668 [17,13] (.node 3301219254295 [4] (.node 3301219254286 [3] (.node 3301219254277 [6] .empty .empty) .empty) (.node 3301219270659 [0] .empty .empty)) (.node 3301219303435 [3] (.node 3301219303426 [6] (.node 3301219270677 [8,1] .empty .empty) .empty) (.node 3301219303444 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk27 : LaneHints := .node 3301085134854 [18] residueSplitUniformBenchRoot00R016P02HintChunk25 residueSplitUniformBenchRoot00R016P02HintChunk26
private def residueSplitUniformBenchRoot00R016P02HintChunk28 : LaneHints := .node 3301017976856 [7] residueSplitUniformBenchRoot00R016P02HintChunk24 residueSplitUniformBenchRoot00R016P02HintChunk27
private def residueSplitUniformBenchRoot00R016P02HintChunk29 : LaneHints := .node 2202177437697 [23] residueSplitUniformBenchRoot00R016P02HintChunk21 residueSplitUniformBenchRoot00R016P02HintChunk28
private def residueSplitUniformBenchRoot00R016P02HintChunk30 : LaneHints := .node 2201774727168 [2] residueSplitUniformBenchRoot00R016P02HintChunk14 residueSplitUniformBenchRoot00R016P02HintChunk29
private def residueSplitUniformBenchRoot00R016P02HintChunk31 : LaneHints := (.node 3301219377172 [3] (.node 3301219344387 [0] (.node 3301219328005 [4] (.node 3301219319829 [8,1,14] (.node 3301219319820 [0] .empty .empty) .empty) (.node 3301219328023 [3] (.node 3301219328014 [6] .empty .empty) .empty)) (.node 3301219377154 [4] (.node 3301219344405 [8,1] (.node 3301219344396 [17,13] .empty .empty) .empty) (.node 3301219377163 [6] .empty .empty))) (.node 3301219401751 [6] (.node 3301219393557 [8,1,20] (.node 3301219393548 [0] (.node 3301219393539 [45,35] .empty .empty) .empty) (.node 3301219401742 [4] (.node 3301219401733 [3] .empty .empty) .empty)) (.node 3301219418133 [8,1] (.node 3301219418124 [17,13] (.node 3301219418115 [0] .empty .empty) .empty) (.node 3301219450882 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk32 : LaneHints := (.node 3301622022150 [6] (.node 3301621948431 [20] (.node 3301621899279 [6] (.node 3301621899270 [0] (.node 3301219450900 [6] .empty .empty) .empty) (.node 3301621948422 [6] (.node 3301621899288 [13] .empty .empty) .empty)) (.node 3301621973007 [6] (.node 3301621972998 [0] (.node 3301621948440 [0] .empty .empty) .empty) (.node 3301621973016 [13] .empty .empty))) (.node 3301622095878 [6] (.node 3301622046726 [0] (.node 3301622022168 [0] (.node 3301622022159 [39] .empty .empty) .empty) (.node 3301622046744 [13] (.node 3301622046735 [6] .empty .empty) .empty)) (.node 3301689032710 [27] (.node 3301622095896 [0] (.node 3301622095887 [35] .empty .empty) .empty) (.node 3301689032719 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk33 : LaneHints := .node 3301219450891 [4] residueSplitUniformBenchRoot00R016P02HintChunk31 residueSplitUniformBenchRoot00R016P02HintChunk32
private def residueSplitUniformBenchRoot00R016P02HintChunk34 : LaneHints := (.node 3301689180175 [18] (.node 3301689106456 [19] (.node 3301689057301 [5] (.node 3301689057292 [22] (.node 3301689057283 [24] .empty .empty) .empty) (.node 3301689106447 [5] (.node 3301689106438 [29] .empty .empty) .empty)) (.node 3301689131029 [14] (.node 3301689131020 [5] (.node 3301689131011 [24] .empty .empty) .empty) (.node 3301689180166 [5] .empty .empty))) (.node 3301823225867 [24] (.node 3301689204748 [22] (.node 3301689204739 [5] (.node 3301689180184 [19] .empty .empty) .empty) (.node 3301823225858 [4] (.node 3301689204757 [14] .empty .empty) .empty)) (.node 3301823258636 [8,1] (.node 3301823258627 [17,13] (.node 3301823225876 [3] .empty .empty) .empty) (.node 3301823258645 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk35 : LaneHints := (.node 3301823332373 [0] (.node 3301823299586 [25] (.node 3301823283203 [0] (.node 3301823275031 [3] (.node 3301823275022 [46] .empty .empty) .empty) (.node 3301823283221 [14] (.node 3301823283212 [8,1,22] .empty .empty) .empty)) (.node 3301823332355 [17,13] (.node 3301823299604 [4] (.node 3301823299595 [3] .empty .empty) .empty) (.node 3301823332364 [8,1] .empty .empty))) (.node 3301823356940 [8,1,22] (.node 3301823348759 [4] (.node 3301823348750 [3] (.node 3301823348741 [19] .empty .empty) .empty) (.node 3301823356931 [0] .empty .empty)) (.node 3301823373323 [4] (.node 3301823373314 [3] (.node 3301823356949 [20] .empty .empty) .empty) (.node 3301823373332 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk36 : LaneHints := .node 3301823275013 [4] residueSplitUniformBenchRoot00R016P02HintChunk34 residueSplitUniformBenchRoot00R016P02HintChunk35
private def residueSplitUniformBenchRoot00R016P02HintChunk37 : LaneHints := .node 3301689032728 [5] residueSplitUniformBenchRoot00R016P02HintChunk33 residueSplitUniformBenchRoot00R016P02HintChunk36
private def residueSplitUniformBenchRoot00R016P02HintChunk38 : LaneHints := (.node 3302225887256 [1] (.node 3301823430659 [0] (.node 3301823422469 [3] (.node 3301823406101 [0] (.node 3301823406092 [8,1] .empty .empty) .empty) (.node 3301823422487 [18] (.node 3301823422478 [4] .empty .empty) .empty)) (.node 3302225887238 [7] (.node 3301823430677 [14] (.node 3301823430668 [8,1,20] .empty .empty) .empty) (.node 3302225887247 [0] .empty .empty))) (.node 3302225960984 [1] (.node 3302225936408 [0] (.node 3302225936399 [7] (.node 3302225936390 [18] .empty .empty) .empty) (.node 3302225960975 [0] (.node 3302225960966 [7] .empty .empty) .empty)) (.node 3302226010136 [0] (.node 3302226010127 [7] (.node 3302226010118 [19] .empty .empty) .empty) (.node 3302226034694 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk39 : LaneHints := (.node 3302293069827 [5] (.node 3302292996108 [24] (.node 3302226083855 [7] (.node 3302226083846 [47] (.node 3302226034712 [1] .empty .empty) .empty) (.node 3302292996099 [25] (.node 3302226083864 [0] .empty .empty) .empty)) (.node 3302293020687 [29] (.node 3302293020678 [19] (.node 3302292996117 [5] .empty .empty) .empty) (.node 3302293020696 [5] .empty .empty))) (.node 3302293143555 [25] (.node 3302293094406 [5] (.node 3302293069845 [14] (.node 3302293069836 [24] .empty .empty) .empty) (.node 3302293094424 [18] (.node 3302293094415 [27] .empty .empty) .empty)) (.node 3302293168134 [19] (.node 3302293143573 [14] (.node 3302293143564 [5] .empty .empty) .empty) (.node 3302293168143 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk40 : LaneHints := .node 3302226034703 [0] residueSplitUniformBenchRoot00R016P02HintChunk38 residueSplitUniformBenchRoot00R016P02HintChunk39
private def residueSplitUniformBenchRoot00R016P02HintChunk41 : LaneHints := (.node 3302427262987 [7] (.node 3302427213847 [3] (.node 3302427205653 [0] (.node 3302427205644 [22,39] (.node 3302427205635 [8,1,45] .empty .empty) .empty) (.node 3302427213838 [7] (.node 3302427213829 [4] .empty .empty) .empty)) (.node 3302427230229 [17,13] (.node 3302427230220 [0] (.node 3302427230211 [8,1] .empty .empty) .empty) (.node 3302427262978 [4] .empty .empty))) (.node 3302427287566 [4] (.node 3302427279372 [22,35] (.node 3302427279363 [8,1,20] (.node 3302427262996 [3] .empty .empty) .empty) (.node 3302427287557 [3] (.node 3302427279381 [0] .empty .empty) .empty)) (.node 3302427303948 [0] (.node 3302427303939 [8,1] (.node 3302427287575 [7] .empty .empty) .empty) (.node 3302427303957 [17,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk42 : LaneHints := (.node 3302427377685 [17,13] (.node 3302427361285 [7] (.node 3302427353091 [8,1,47] (.node 3302427336724 [7] (.node 3302427336715 [4] .empty .empty) .empty) (.node 3302427353109 [0] (.node 3302427353100 [20] .empty .empty) .empty)) (.node 3302427377667 [8,1] (.node 3302427361303 [4] (.node 3302427361294 [3] .empty .empty) .empty) (.node 3302427377676 [0] .empty .empty))) (.node 3302829858831 [0] (.node 3302427410452 [4] (.node 3302427410443 [3] (.node 3302427410434 [7] .empty .empty) .empty) (.node 3302829858822 [6] .empty .empty)) (.node 3302829907983 [7] (.node 3302829907974 [0] (.node 3302829858840 [7] .empty .empty) .empty) (.node 3302829907992 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk43 : LaneHints := .node 3302427336706 [3] residueSplitUniformBenchRoot00R016P02HintChunk41 residueSplitUniformBenchRoot00R016P02HintChunk42
private def residueSplitUniformBenchRoot00R016P02HintChunk44 : LaneHints := .node 3302293168152 [18] residueSplitUniformBenchRoot00R016P02HintChunk40 residueSplitUniformBenchRoot00R016P02HintChunk43
private def residueSplitUniformBenchRoot00R016P02HintChunk45 : LaneHints := .node 3301823406083 [17,13] residueSplitUniformBenchRoot00R016P02HintChunk37 residueSplitUniformBenchRoot00R016P02HintChunk44
private def residueSplitUniformBenchRoot00R016P02HintChunk46 : LaneHints := (.node 3302830055448 [6] (.node 3302830006278 [6] (.node 3302829981702 [0] (.node 3302829932568 [7] (.node 3302829932559 [0] .empty .empty) .empty) (.node 3302829981720 [6] (.node 3302829981711 [7] .empty .empty) .empty)) (.node 3302830055430 [0] (.node 3302830006296 [7] (.node 3302830006287 [0] .empty .empty) .empty) (.node 3302830055439 [7] .empty .empty))) (.node 3302897016853 [14] (.node 3302896992280 [29] (.node 3302896992271 [19] (.node 3302896992262 [5] .empty .empty) .empty) (.node 3302897016844 [25] (.node 3302897016835 [5] .empty .empty) .empty)) (.node 3302897066008 [5] (.node 3302897065999 [19] (.node 3302897065990 [18] .empty .empty) .empty) (.node 3302897090563 [27] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk47 : LaneHints := (.node 3303031218179 [0] (.node 3302897164300 [5] (.node 3302897139727 [5] (.node 3302897139718 [18] (.node 3302897090581 [5] .empty .empty) .empty) (.node 3302897164291 [29] (.node 3302897139736 [27] .empty .empty) .empty)) (.node 3303031185419 [4] (.node 3303031185410 [3] (.node 3302897164309 [14] .empty .empty) .empty) (.node 3303031185428 [6] .empty .empty))) (.node 3303031242755 [45,35] (.node 3303031234565 [3] (.node 3303031218197 [8,1] (.node 3303031218188 [17,13] .empty .empty) .empty) (.node 3303031234583 [6] (.node 3303031234574 [4] .empty .empty) .empty)) (.node 3303031259138 [4] (.node 3303031242773 [8,1,20] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031259147 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk48 : LaneHints := .node 3302897090572 [25] residueSplitUniformBenchRoot00R016P02HintChunk46 residueSplitUniformBenchRoot00R016P02HintChunk47
private def residueSplitUniformBenchRoot00R016P02HintChunk49 : LaneHints := (.node 3303031332875 [3] (.node 3303031308311 [3] (.node 3303031291925 [8,1] (.node 3303031291916 [17,13] (.node 3303031291907 [0] .empty .empty) .empty) (.node 3303031308302 [6] (.node 3303031308293 [4] .empty .empty) .empty)) (.node 3303031316501 [8,1,14] (.node 3303031316492 [0] (.node 3303031316483 [57,39] .empty .empty) .empty) (.node 3303031332866 [6] .empty .empty))) (.node 3303031382030 [3] (.node 3303031365644 [17,13] (.node 3303031365635 [0] (.node 3303031332884 [4] .empty .empty) .empty) (.node 3303031382021 [6] (.node 3303031365653 [8,1] .empty .empty) .empty)) (.node 3303031390220 [0] (.node 3303031390211 [20] (.node 3303031382039 [4] .empty .empty) .empty) (.node 3303031390229 [8,1,14] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk50 : LaneHints := (.node 3303433969688 [13] (.node 3303433920518 [6] (.node 3303433895942 [0] (.node 3303433846808 [0] (.node 3303433846799 [35] .empty .empty) .empty) (.node 3303433895960 [13] (.node 3303433895951 [6] .empty .empty) .empty)) (.node 3303433969670 [0] (.node 3303433920536 [0] (.node 3303433920527 [39] .empty .empty) .empty) (.node 3303433969679 [6] .empty .empty))) (.node 3303434043407 [6] (.node 3303433994264 [0] (.node 3303433994255 [20] (.node 3303433994246 [6] .empty .empty) .empty) (.node 3303434043398 [0] .empty .empty)) (.node 3303500955660 [22] (.node 3303500955651 [5] (.node 3303434043416 [13] .empty .empty) .empty) (.node 3303500955669 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk51 : LaneHints := .node 3303433846790 [6] residueSplitUniformBenchRoot00R016P02HintChunk49 residueSplitUniformBenchRoot00R016P02HintChunk50
private def residueSplitUniformBenchRoot00R016P02HintChunk52 : LaneHints := .node 3303031259156 [3] residueSplitUniformBenchRoot00R016P02HintChunk48 residueSplitUniformBenchRoot00R016P02HintChunk51
private def residueSplitUniformBenchRoot00R016P02HintChunk53 : LaneHints := (.node 3303501103125 [5] (.node 3303501053958 [29] (.node 3303501029379 [24] (.node 3303500980248 [19] (.node 3303500980239 [18] .empty .empty) .empty) (.node 3303501029397 [14] (.node 3303501029388 [5] .empty .empty) .empty)) (.node 3303501103107 [24] (.node 3303501053976 [19] (.node 3303501053967 [5] .empty .empty) .empty) (.node 3303501103116 [22] .empty .empty))) (.node 3303635165205 [14] (.node 3303501127704 [5] (.node 3303501127695 [18] (.node 3303501127686 [27] .empty .empty) .empty) (.node 3303635165196 [8,1,20] (.node 3303635165187 [0] .empty .empty) .empty)) (.node 3303635173399 [18] (.node 3303635173390 [4] (.node 3303635173381 [3] .empty .empty) .empty) (.node 3303635189763 [17,13] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk54 : LaneHints := (.node 3303635263491 [17,13] (.node 3303635238924 [8,1,22] (.node 3303635222539 [4] (.node 3303635222530 [3] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635238915 [0] (.node 3303635222548 [46] .empty .empty) .empty)) (.node 3303635247118 [3] (.node 3303635247109 [19] (.node 3303635238933 [20] .empty .empty) .empty) (.node 3303635247127 [4] .empty .empty))) (.node 3303635312643 [0] (.node 3303635296258 [25] (.node 3303635263509 [0] (.node 3303635263500 [8,1] .empty .empty) .empty) (.node 3303635296276 [4] (.node 3303635296267 [3] .empty .empty) .empty)) (.node 3303635320837 [4] (.node 3303635312661 [14] (.node 3303635312652 [8,1,22] .empty .empty) .empty) (.node 3303635320846 [46] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk55 : LaneHints := .node 3303635189772 [8,1] residueSplitUniformBenchRoot00R016P02HintChunk53 residueSplitUniformBenchRoot00R016P02HintChunk54
private def residueSplitUniformBenchRoot00R016P02HintChunk56 : LaneHints := (.node 3304037867535 [0] (.node 3303635370004 [3] (.node 3303635337237 [0] (.node 3303635337228 [8,1] (.node 3303635337219 [17,13] .empty .empty) .empty) (.node 3303635369995 [24] (.node 3303635369986 [4] .empty .empty) .empty)) (.node 3304037818392 [0] (.node 3304037818383 [7] (.node 3304037818374 [47] .empty .empty) .empty) (.node 3304037867526 [7] .empty .empty))) (.node 3304037941263 [0] (.node 3304037892111 [7] (.node 3304037892102 [19] (.node 3304037867544 [1] .empty .empty) .empty) (.node 3304037941254 [7] (.node 3304037892120 [0] .empty .empty) .empty)) (.node 3304037965839 [7] (.node 3304037965830 [18] (.node 3304037941272 [1] .empty .empty) .empty) (.node 3304037965848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk57 : LaneHints := (.node 3304105025560 [18] (.node 3304104976387 [25] (.node 3304104951814 [19] (.node 3304038015000 [1] (.node 3304038014991 [0] .empty .empty) .empty) (.node 3304104951832 [18] (.node 3304104951823 [5] .empty .empty) .empty)) (.node 3304105025542 [5] (.node 3304104976405 [14] (.node 3304104976396 [5] .empty .empty) .empty) (.node 3304105025551 [27] .empty .empty))) (.node 3304105099279 [29] (.node 3304105050133 [14] (.node 3304105050124 [24] (.node 3304105050115 [5] .empty .empty) .empty) (.node 3304105099270 [19] .empty .empty)) (.node 3304105123852 [24] (.node 3304105123843 [25] (.node 3304105099288 [5] .empty .empty) .empty) (.node 3304105123861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P02HintChunk58 : LaneHints := .node 3304038014982 [7] residueSplitUniformBenchRoot00R016P02HintChunk56 residueSplitUniformBenchRoot00R016P02HintChunk57
private def residueSplitUniformBenchRoot00R016P02HintChunk59 : LaneHints := .node 3303635320855 [3] residueSplitUniformBenchRoot00R016P02HintChunk55 residueSplitUniformBenchRoot00R016P02HintChunk58
private def residueSplitUniformBenchRoot00R016P02HintChunk60 : LaneHints := .node 3303500980230 [5] residueSplitUniformBenchRoot00R016P02HintChunk52 residueSplitUniformBenchRoot00R016P02HintChunk59
private def residueSplitUniformBenchRoot00R016P02HintChunk61 : LaneHints := .node 3302829932550 [6] residueSplitUniformBenchRoot00R016P02HintChunk45 residueSplitUniformBenchRoot00R016P02HintChunk60
private def residueSplitUniformBenchRoot00R016P02HintChunk62 : LaneHints := .node 3301219319811 [57,39] residueSplitUniformBenchRoot00R016P02HintChunk30 residueSplitUniformBenchRoot00R016P02HintChunk61
def residueSplitUniformBenchRoot00R016P02Hints : LaneHints := residueSplitUniformBenchRoot00R016P02HintChunk62
theorem residueSplitUniformBenchRoot00R016P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P02Atoms residueSplitUniformBenchRoot00R016P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R016P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P02Atoms residueSplitUniformBenchRoot00R016P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R016P02Shot3,residueSplitUniformBenchRoot00R016P01Shot2,residueSplitUniformBenchRoot00R016P03Shot6,residueSplitUniformBenchRoot00R016P01Shot12,residueSplitUniformBenchRoot00R016P01Shot13,residueSplitUniformBenchRoot00R016P03Shot20,residueSplitUniformBenchRoot00R016P01Shot0,residueSplitUniformBenchRoot00R016P01Shot1,residueSplitUniformBenchRoot00R016P01Shot23,residueSplitUniformBenchRoot00R016P03Shot21,residueSplitUniformBenchRoot00R016P01Shot10,residueSplitUniformBenchRoot00R016P03Shot3,residueSplitUniformBenchRoot00R016P03Shot4,residueSplitUniformBenchRoot00R016P01Shot8,residueSplitUniformBenchRoot00R016P01Shot18,residueSplitUniformBenchRoot00R016P03Shot22,residueSplitUniformBenchRoot00R016P03Shot19,residueSplitUniformBenchRoot00R016P01Shot16,residueSplitUniformBenchRoot00R016P01Shot22,residueSplitUniformBenchRoot00R016P01Shot39,residueSplitUniformBenchRoot00R016P02Shot43,residueSplitUniformBenchRoot00R016P02Shot45,residueSplitUniformBenchRoot00R016P02Shot46,residueSplitUniformBenchRoot00R016P02Shot47,residueSplitUniformBenchRoot00R016P01Shot6,residueSplitUniformBenchRoot00R016P01Shot15,residueSplitUniformBenchRoot00R016P03Shot26,residueSplitUniformBenchRoot00R016P01Shot40,residueSplitUniformBenchRoot00R016P02Shot48,residueSplitUniformBenchRoot00R016P02Shot56,residueSplitUniformBenchRoot00R016P01Shot59,residueSplitUniformBenchRoot00R016P01Shot14,residueSplitUniformBenchRoot00R016P01Shot20,residueSplitUniformBenchRoot00R016P03Shot23,residueSplitUniformBenchRoot00R016P01Shot37,residueSplitUniformBenchRoot00R016P01Shot41,residueSplitUniformBenchRoot00R016P01Shot43,residueSplitUniformBenchRoot00R016P01Shot44,residueSplitUniformBenchRoot00R016P01Shot45,residueSplitUniformBenchRoot00R016P01Shot46,residueSplitUniformBenchRoot00R016P03Shot39,residueSplitUniformBenchRoot00R016P03Shot41,residueSplitUniformBenchRoot00R016P01Shot60,residueSplitUniformBenchRoot00R016P03Shot45]
def residueSplitUniformBenchRoot00R016P03Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨6,2,64,9,(70),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(139),66275,83,9,6,1,0,18446462598732840960⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨6,1,64,3,(51),37603,67,9,6,1,0,4294901760⟩]
theorem residueSplitUniformBenchRoot00R016P03Same : residueSplitUniformBenchRoot00R016P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R016P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R016P03HintChunk0 : LaneHints := (.node 1101592002560 [13] (.node 1101524901888 [13] (.node 1101524893696 [24] (.node 2080374784 [35,36,37,38,39] (.node 2013265920 [35,36,37,38,39] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [25,34] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13] (.node 1101524910081 [12] .empty .empty) .empty))) (.node 1101592018945 [12] (.node 1101592010752 [13] (.node 1101592002562 [6] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [31,32] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [12] (.node 1101659127808 [25,33] (.node 1101659119618 [13] .empty .empty) .empty) (.node 1101726220288 [24] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [12] (.node 1101726228480 [6] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty))) (.node 1101793337346 [6] (.node 1101793329153 [12] (.node 1101793329152 [13] (.node 1101726236674 [25,34] .empty .empty) .empty) (.node 1101793337345 [12] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101793345538 [31,32] (.node 1101793345537 [6] (.node 1101793345536 [13] .empty .empty) .empty) (.node 1101860438016 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot00R016P03HintChunk0 residueSplitUniformBenchRoot00R016P03HintChunk1
private def residueSplitUniformBenchRoot00R016P03HintChunk3 : LaneHints := (.node 2201103646723 [30,42] (.node 1101860454401 [12] (.node 1101860446209 [12] (.node 1101860446208 [25,33] (.node 1101860438018 [24] .empty .empty) .empty) (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty)) (.node 2201103638533 [11] (.node 2201103638530 [16] (.node 1101860454402 [13] .empty .empty) .empty) (.node 2201103646720 [7] (.node 2201103638536 [1] .empty .empty) .empty))) (.node 2201103671302 [1] (.node 2201103663109 [1] (.node 2201103663106 [29] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103671296 [7] (.node 2201103663112 [16] .empty .empty) .empty)) (.node 2201103687688 [29] (.node 2201103687685 [11] (.node 2201103687682 [1] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695872 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk4 : LaneHints := (.node 2201305014272 [7] (.node 2201304989696 [7] (.node 2201304973314 [16] (.node 2201304965126 [17,18,19] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [11] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989702 [17,18,19] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997896 [10] (.node 2201304997893 [11] .empty .empty) .empty))) (.node 2201506291714 [1] (.node 2201305022466 [10] (.node 2201305014278 [17,18,19] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022472 [16] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506299904 [7] (.node 2201506291720 [28] (.node 2201506291717 [11] .empty .empty) .empty) (.node 2201506299907 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk5 : LaneHints := .node 2201304965120 [7] residueSplitUniformBenchRoot00R016P03HintChunk3 residueSplitUniformBenchRoot00R016P03HintChunk4
private def residueSplitUniformBenchRoot00R016P03HintChunk6 : LaneHints := .node 1101860438017 [12] residueSplitUniformBenchRoot00R016P03HintChunk2 residueSplitUniformBenchRoot00R016P03HintChunk5
private def residueSplitUniformBenchRoot00R016P03HintChunk7 : LaneHints := (.node 2201506349062 [20,21,22,23] (.node 2201506324486 [20,21,22,23,30] (.node 2201506316296 [1] (.node 2201506316293 [11] (.node 2201506316290 [10] .empty .empty) .empty) (.node 2201506324483 [10] (.node 2201506324480 [7] .empty .empty) .empty)) (.node 2201506340872 [10] (.node 2201506340869 [1] (.node 2201506340866 [28] .empty .empty) .empty) (.node 2201506349059 [10] (.node 2201506349056 [7] .empty .empty) .empty))) (.node 2201707642880 [7] (.node 2201707626498 [1] (.node 2201707618310 [1] (.node 2201707618304 [7] .empty .empty) .empty) (.node 2201707626504 [29] (.node 2201707626501 [11] .empty .empty) .empty)) (.node 2201707651077 [1] (.node 2201707651074 [29] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707667456 [7] (.node 2201707651080 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk8 : LaneHints := (.node 2201908969477 [11] (.node 2201908944901 [1] (.node 2201707675653 [11] (.node 2201707675650 [16] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201908944898 [10] (.node 2201707675656 [1] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [7] (.node 2201908944904 [16] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908953094 [17,18,19] .empty .empty) .empty))) (.node 2201908994053 [11] (.node 2201908977667 [1] (.node 2201908977664 [7] (.node 2201908969480 [10] .empty .empty) .empty) (.node 2201908994050 [16] (.node 2201908977670 [17,18,19] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [7] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [17,18,19] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk9 : LaneHints := .node 2201707667459 [30,42] residueSplitUniformBenchRoot00R016P03HintChunk7 residueSplitUniformBenchRoot00R016P03HintChunk8
private def residueSplitUniformBenchRoot00R016P03HintChunk10 : LaneHints := (.node 2202110320640 [7] (.node 2202110296064 [7] (.node 2202110279682 [28] (.node 2202110271494 [20,21,22,23] (.node 2202110271491 [10] .empty .empty) .empty) (.node 2202110279688 [10] (.node 2202110279685 [1] .empty .empty) .empty)) (.node 2202110304258 [10] (.node 2202110296070 [20,21,22,23,30] (.node 2202110296067 [10] .empty .empty) .empty) (.node 2202110304264 [1] (.node 2202110304261 [11] .empty .empty) .empty))) (.node 3300615299075 [9] (.node 2202110328834 [1] (.node 2202110320646 [20,21,22,23] (.node 2202110320643 [10] .empty .empty) .empty) (.node 2202110328840 [28] (.node 2202110328837 [11] .empty .empty) .empty)) (.node 3300615323651 [5] (.node 3300615299093 [2] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323669 [0] (.node 3300615323660 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk11 : LaneHints := (.node 3301017927686 [0] (.node 3300615446531 [9] (.node 3300615397379 [5] (.node 3300615372821 [2] (.node 3300615372812 [0] .empty .empty) .empty) (.node 3300615397397 [0] (.node 3300615397388 [15] .empty .empty) .empty)) (.node 3300615471107 [5] (.node 3300615446549 [2] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3300615471125 [0] (.node 3300615471116 [15] .empty .empty) .empty))) (.node 3301018001414 [0] (.node 3301017976838 [3] (.node 3301017927704 [3] (.node 3301017927695 [4] .empty .empty) .empty) (.node 3301017976856 [4] (.node 3301017976847 [0] .empty .empty) .empty)) (.node 3301018050566 [3] (.node 3301018001432 [3] (.node 3301018001423 [4] .empty .empty) .empty) (.node 3301018050575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk12 : LaneHints := .node 3300615372803 [9] residueSplitUniformBenchRoot00R016P03HintChunk10 residueSplitUniformBenchRoot00R016P03HintChunk11
private def residueSplitUniformBenchRoot00R016P03HintChunk13 : LaneHints := .node 2202110271488 [7] residueSplitUniformBenchRoot00R016P03HintChunk9 residueSplitUniformBenchRoot00R016P03HintChunk12
private def residueSplitUniformBenchRoot00R016P03HintChunk14 : LaneHints := .node 2201506299910 [20,21,22,23] residueSplitUniformBenchRoot00R016P03HintChunk6 residueSplitUniformBenchRoot00R016P03HintChunk13
private def residueSplitUniformBenchRoot00R016P03HintChunk15 : LaneHints := (.node 3301219270677 [2] (.node 3301018124312 [4] (.node 3301018075160 [3] (.node 3301018075151 [4] (.node 3301018075142 [0] .empty .empty) .empty) (.node 3301018124303 [0] (.node 3301018124294 [3] .empty .empty) .empty)) (.node 3301219246101 [2] (.node 3301219246092 [0] (.node 3301219246083 [15] .empty .empty) .empty) (.node 3301219270668 [14,8,26] (.node 3301219270659 [0] .empty .empty) .empty))) (.node 3301219344405 [2] (.node 3301219319829 [2] (.node 3301219319820 [0] (.node 3301219319811 [15] .empty .empty) .empty) (.node 3301219344396 [14,8,41,43] (.node 3301219344387 [0] .empty .empty) .empty)) (.node 3301219393557 [2] (.node 3301219393548 [0] (.node 3301219393539 [15] .empty .empty) .empty) (.node 3301219418124 [14,8,40] (.node 3301219418115 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk16 : LaneHints := (.node 3301622022168 [0] (.node 3301621948440 [0] (.node 3301621899288 [8] (.node 3301621899279 [3] (.node 3301621899270 [0] .empty .empty) .empty) (.node 3301621948431 [5] (.node 3301621948422 [3] .empty .empty) .empty)) (.node 3301621973016 [8] (.node 3301621973007 [3] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301622022159 [5] (.node 3301622022150 [3] .empty .empty) .empty))) (.node 3301622095896 [0] (.node 3301622046744 [8] (.node 3301622046735 [3] (.node 3301622046726 [0] .empty .empty) .empty) (.node 3301622095887 [5] (.node 3301622095878 [3] .empty .empty) .empty)) (.node 3301823258645 [0] (.node 3301823258636 [9] (.node 3301823258627 [14,8,27] .empty .empty) .empty) (.node 3301823283203 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk17 : LaneHints := .node 3301219418133 [2] residueSplitUniformBenchRoot00R016P03HintChunk15 residueSplitUniformBenchRoot00R016P03HintChunk16
private def residueSplitUniformBenchRoot00R016P03HintChunk18 : LaneHints := (.node 3301823430668 [5] (.node 3301823356940 [5] (.node 3301823332364 [9] (.node 3301823332355 [14,8,26] (.node 3301823283221 [2] .empty .empty) .empty) (.node 3301823356931 [0] (.node 3301823332373 [0] .empty .empty) .empty)) (.node 3301823406092 [9] (.node 3301823406083 [14,8,27] (.node 3301823356949 [2] .empty .empty) .empty) (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty))) (.node 3302225936399 [4] (.node 3302225887247 [0] (.node 3302225887238 [4] (.node 3301823430677 [2] .empty .empty) .empty) (.node 3302225936390 [5] (.node 3302225887256 [9] .empty .empty) .empty)) (.node 3302225960975 [0] (.node 3302225960966 [4] (.node 3302225936408 [0] .empty .empty) .empty) (.node 3302226010118 [5] (.node 3302225960984 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk19 : LaneHints := (.node 3302427230220 [0] (.node 3302226083855 [4] (.node 3302226034703 [0] (.node 3302226034694 [4] (.node 3302226010136 [0] .empty .empty) .empty) (.node 3302226083846 [5] (.node 3302226034712 [9] .empty .empty) .empty)) (.node 3302427205644 [15] (.node 3302427205635 [5] (.node 3302226083864 [0] .empty .empty) .empty) (.node 3302427230211 [9] (.node 3302427205653 [0] .empty .empty) .empty))) (.node 3302427303948 [0] (.node 3302427279372 [15] (.node 3302427279363 [5] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427303939 [9] (.node 3302427279381 [0] .empty .empty) .empty)) (.node 3302427353100 [15] (.node 3302427353091 [5] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427353109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk20 : LaneHints := .node 3302226010127 [4] residueSplitUniformBenchRoot00R016P03HintChunk18 residueSplitUniformBenchRoot00R016P03HintChunk19
private def residueSplitUniformBenchRoot00R016P03HintChunk21 : LaneHints := .node 3301823283212 [5] residueSplitUniformBenchRoot00R016P03HintChunk17 residueSplitUniformBenchRoot00R016P03HintChunk20
private def residueSplitUniformBenchRoot00R016P03HintChunk22 : LaneHints := (.node 3302829981702 [0] (.node 3302829907974 [0] (.node 3302829858822 [3] (.node 3302427377685 [2] (.node 3302427377676 [0] .empty .empty) .empty) (.node 3302829858840 [4] (.node 3302829858831 [0] .empty .empty) .empty)) (.node 3302829932550 [3] (.node 3302829907992 [3] (.node 3302829907983 [4] .empty .empty) .empty) (.node 3302829932568 [4] (.node 3302829932559 [0] .empty .empty) .empty))) (.node 3302830055430 [0] (.node 3302830006278 [3] (.node 3302829981720 [3] (.node 3302829981711 [4] .empty .empty) .empty) (.node 3302830006296 [4] (.node 3302830006287 [0] .empty .empty) .empty)) (.node 3303031218179 [0] (.node 3302830055448 [3] (.node 3302830055439 [4] .empty .empty) .empty) (.node 3303031218197 [2] (.node 3303031218188 [14,8,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk23 : LaneHints := (.node 3303031390211 [15] (.node 3303031316483 [15] (.node 3303031291907 [0] (.node 3303031242773 [2] (.node 3303031242764 [0] .empty .empty) .empty) (.node 3303031291925 [2] (.node 3303031291916 [14,8,41,43] .empty .empty) .empty)) (.node 3303031365635 [0] (.node 3303031316501 [2] (.node 3303031316492 [0] .empty .empty) .empty) (.node 3303031365653 [2] (.node 3303031365644 [14,8,26] .empty .empty) .empty))) (.node 3303433895942 [0] (.node 3303433846790 [3] (.node 3303031390229 [2] (.node 3303031390220 [0] .empty .empty) .empty) (.node 3303433846808 [0] (.node 3303433846799 [5] .empty .empty) .empty)) (.node 3303433920518 [3] (.node 3303433895960 [8] (.node 3303433895951 [3] .empty .empty) .empty) (.node 3303433920527 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk24 : LaneHints := .node 3303031242755 [15] residueSplitUniformBenchRoot00R016P03HintChunk22 residueSplitUniformBenchRoot00R016P03HintChunk23
private def residueSplitUniformBenchRoot00R016P03HintChunk25 : LaneHints := (.node 3303635165205 [2] (.node 3303433994264 [0] (.node 3303433969688 [8] (.node 3303433969679 [3] (.node 3303433969670 [0] .empty .empty) .empty) (.node 3303433994255 [5] (.node 3303433994246 [3] .empty .empty) .empty)) (.node 3303434043416 [8] (.node 3303434043407 [3] (.node 3303434043398 [0] .empty .empty) .empty) (.node 3303635165196 [5] (.node 3303635165187 [0] .empty .empty) .empty))) (.node 3303635238933 [2] (.node 3303635189781 [0] (.node 3303635189772 [9] (.node 3303635189763 [14,8,27] .empty .empty) .empty) (.node 3303635238924 [5] (.node 3303635238915 [0] .empty .empty) .empty)) (.node 3303635263509 [0] (.node 3303635263500 [9] (.node 3303635263491 [14,8,26] .empty .empty) .empty) (.node 3303635312643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk26 : LaneHints := (.node 3304037892111 [4] (.node 3304037818383 [4] (.node 3303635337228 [9] (.node 3303635337219 [14,8,27] (.node 3303635312661 [2] .empty .empty) .empty) (.node 3304037818374 [5] (.node 3303635337237 [0] .empty .empty) .empty)) (.node 3304037867535 [0] (.node 3304037867526 [4] (.node 3304037818392 [0] .empty .empty) .empty) (.node 3304037892102 [5] (.node 3304037867544 [9] .empty .empty) .empty))) (.node 3304037965839 [4] (.node 3304037941263 [0] (.node 3304037941254 [4] (.node 3304037892120 [0] .empty .empty) .empty) (.node 3304037965830 [5] (.node 3304037941272 [9] .empty .empty) .empty)) (.node 3304038014991 [0] (.node 3304038014982 [4] (.node 3304037965848 [0] .empty .empty) .empty) (.node 3304038015000 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P03HintChunk27 : LaneHints := .node 3303635312652 [5] residueSplitUniformBenchRoot00R016P03HintChunk25 residueSplitUniformBenchRoot00R016P03HintChunk26
private def residueSplitUniformBenchRoot00R016P03HintChunk28 : LaneHints := .node 3303433920536 [0] residueSplitUniformBenchRoot00R016P03HintChunk24 residueSplitUniformBenchRoot00R016P03HintChunk27
private def residueSplitUniformBenchRoot00R016P03HintChunk29 : LaneHints := .node 3302427377667 [9] residueSplitUniformBenchRoot00R016P03HintChunk21 residueSplitUniformBenchRoot00R016P03HintChunk28
private def residueSplitUniformBenchRoot00R016P03HintChunk30 : LaneHints := .node 3301018050584 [4] residueSplitUniformBenchRoot00R016P03HintChunk14 residueSplitUniformBenchRoot00R016P03HintChunk29
def residueSplitUniformBenchRoot00R016P03Hints : LaneHints := residueSplitUniformBenchRoot00R016P03HintChunk30
theorem residueSplitUniformBenchRoot00R016P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P03Atoms residueSplitUniformBenchRoot00R016P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R016P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P03Atoms residueSplitUniformBenchRoot00R016P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R016P02Shot3,residueSplitUniformBenchRoot00R016P01Shot12,residueSplitUniformBenchRoot00R016P01Shot13,residueSplitUniformBenchRoot00R016P01Shot2,residueSplitUniformBenchRoot00R016P02Shot23,residueSplitUniformBenchRoot00R016P03Shot6,residueSplitUniformBenchRoot00R016P01Shot17,residueSplitUniformBenchRoot00R016P01Shot0,residueSplitUniformBenchRoot00R016P01Shot1,residueSplitUniformBenchRoot00R016P04Shot7,residueSplitUniformBenchRoot00R016P01Shot23,residueSplitUniformBenchRoot00R016P03Shot22,residueSplitUniformBenchRoot00R016P01Shot10,residueSplitUniformBenchRoot00R016P03Shot3,residueSplitUniformBenchRoot00R016P03Shot4,residueSplitUniformBenchRoot00R016P01Shot8,residueSplitUniformBenchRoot00R016P01Shot18,residueSplitUniformBenchRoot00R016P01Shot55,residueSplitUniformBenchRoot00R016P02Shot48,residueSplitUniformBenchRoot00R016P01Shot16,residueSplitUniformBenchRoot00R016P01Shot22,residueSplitUniformBenchRoot00R016P01Shot36,residueSplitUniformBenchRoot00R016P01Shot39,residueSplitUniformBenchRoot00R016P02Shot43,residueSplitUniformBenchRoot00R016P02Shot45,residueSplitUniformBenchRoot00R016P02Shot46,residueSplitUniformBenchRoot00R016P02Shot47,residueSplitUniformBenchRoot00R016P01Shot6,residueSplitUniformBenchRoot00R016P01Shot15,residueSplitUniformBenchRoot00R016P01Shot32,residueSplitUniformBenchRoot00R016P03Shot39,residueSplitUniformBenchRoot00R016P02Shot56,residueSplitUniformBenchRoot00R016P01Shot59,residueSplitUniformBenchRoot00R016P01Shot14,residueSplitUniformBenchRoot00R016P01Shot20,residueSplitUniformBenchRoot00R016P03Shot23,residueSplitUniformBenchRoot00R016P01Shot37,residueSplitUniformBenchRoot00R016P04Shot27,residueSplitUniformBenchRoot00R016P01Shot41,residueSplitUniformBenchRoot00R016P01Shot43,residueSplitUniformBenchRoot00R016P01Shot44,residueSplitUniformBenchRoot00R016P01Shot45,residueSplitUniformBenchRoot00R016P01Shot46,residueSplitUniformBenchRoot00R016P02Shot51,residueSplitUniformBenchRoot00R016P04Shot43,residueSplitUniformBenchRoot00R016P01Shot57,residueSplitUniformBenchRoot00R016P01Shot60]
def residueSplitUniformBenchRoot00R016P04Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(34),73,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),6553,37,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,1,32,3,(1),7073,35,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot00R016P04Same : residueSplitUniformBenchRoot00R016P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R016P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R016P04HintChunk0 : LaneHints := (.node 1101524901889 [7] (.node 1101524893697 [7] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) (.node 1101524893696 [27] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910080 [7] (.node 1101524901890 [28,36] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [14] (.node 1101592002560 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk1 : LaneHints := (.node 1101659111425 [14] (.node 1101592018945 [14] (.node 1101592010753 [7] (.node 1101592010752 [15] .empty .empty) (.node 1101592010754 [33,34] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) .empty)) (.node 1101659119617 [14] (.node 1101659119616 [7] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [28,35] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot00R016P04HintChunk0 residueSplitUniformBenchRoot00R016P04HintChunk1
private def residueSplitUniformBenchRoot00R016P04HintChunk3 : LaneHints := (.node 1101726228482 [15] (.node 1101726220290 [15] (.node 1101726220288 [27] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [14] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [15] (.node 1101726236673 [7] (.node 1101726236672 [15] .empty .empty) (.node 1101726236674 [28,36] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk4 : LaneHints := (.node 1101860438018 [27] (.node 1101793345538 [33,34] (.node 1101793345536 [15] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [14] (.node 1101860438016 [7] .empty .empty) .empty)) (.node 1101860446210 [7] (.node 1101860446209 [14] (.node 1101860446208 [28,35] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk5 : LaneHints := .node 1101793337345 [14] residueSplitUniformBenchRoot00R016P04HintChunk3 residueSplitUniformBenchRoot00R016P04HintChunk4
private def residueSplitUniformBenchRoot00R016P04HintChunk6 : LaneHints := .node 1101659127809 [14] residueSplitUniformBenchRoot00R016P04HintChunk2 residueSplitUniformBenchRoot00R016P04HintChunk5
private def residueSplitUniformBenchRoot00R016P04HintChunk7 : LaneHints := (.node 2201103663109 [3] (.node 2201103646723 [32,46] (.node 2201103638536 [3] (.node 2201103638533 [13] .empty .empty) (.node 2201103646720 [8] .empty .empty)) (.node 2201103663106 [31] (.node 2201103646726 [3] .empty .empty) .empty)) (.node 2201103671302 [3] (.node 2201103671296 [8] (.node 2201103663112 [44] .empty .empty) (.node 2201103671299 [45] .empty .empty)) (.node 2201103687685 [13] (.node 2201103687682 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk8 : LaneHints := (.node 2201304973317 [13] (.node 2201304965123 [3] (.node 2201103695878 [3] (.node 2201103695872 [8] .empty .empty) (.node 2201304965120 [8] .empty .empty)) (.node 2201304973314 [18] (.node 2201304965126 [19,20,22] .empty .empty) .empty)) (.node 2201304989699 [3] (.node 2201304989696 [8] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989702 [19,20,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk9 : LaneHints := .node 2201103687688 [31] residueSplitUniformBenchRoot00R016P04HintChunk7 residueSplitUniformBenchRoot00R016P04HintChunk8
private def residueSplitUniformBenchRoot00R016P04HintChunk10 : LaneHints := (.node 2201305022472 [18] (.node 2201305014278 [19,20,22] (.node 2201305014272 [8] (.node 2201304997896 [12] .empty .empty) (.node 2201305014275 [3] .empty .empty)) (.node 2201305022469 [3] (.node 2201305022466 [12] .empty .empty) .empty)) (.node 2201506299904 [8] (.node 2201506291717 [13] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [18] .empty .empty)) (.node 2201506299910 [23,24,25,26] (.node 2201506299907 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk11 : LaneHints := (.node 2201506340869 [3] (.node 2201506324483 [12] (.node 2201506316296 [3] (.node 2201506316293 [13] .empty .empty) (.node 2201506324480 [8] .empty .empty)) (.node 2201506340866 [18] (.node 2201506324486 [23,24,25,26,32] .empty .empty) .empty)) (.node 2201506349059 [12] (.node 2201506349056 [8] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201707618304 [8] (.node 2201506349062 [23,24,25,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk12 : LaneHints := .node 2201506316290 [12] residueSplitUniformBenchRoot00R016P04HintChunk10 residueSplitUniformBenchRoot00R016P04HintChunk11
private def residueSplitUniformBenchRoot00R016P04HintChunk13 : LaneHints := .node 2201304997893 [13] residueSplitUniformBenchRoot00R016P04HintChunk9 residueSplitUniformBenchRoot00R016P04HintChunk12
private def residueSplitUniformBenchRoot00R016P04HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot00R016P04HintChunk6 residueSplitUniformBenchRoot00R016P04HintChunk13
private def residueSplitUniformBenchRoot00R016P04HintChunk15 : LaneHints := (.node 2201707651074 [31] (.node 2201707642880 [8] (.node 2201707626501 [13] (.node 2201707626498 [3] .empty .empty) (.node 2201707626504 [31] .empty .empty)) (.node 2201707642886 [3] (.node 2201707642883 [45] .empty .empty) .empty)) (.node 2201707667459 [32,46] (.node 2201707651080 [44] (.node 2201707651077 [3] .empty .empty) (.node 2201707667456 [8] .empty .empty)) (.node 2201707675653 [13] (.node 2201707667462 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk16 : LaneHints := (.node 2201908969474 [3] (.node 2201908953088 [8] (.node 2201908944901 [3] (.node 2201908944898 [12] .empty .empty) (.node 2201908944904 [18] .empty .empty)) (.node 2201908953094 [19,20,22] (.node 2201908953091 [3] .empty .empty) .empty)) (.node 2201908977664 [8] (.node 2201908969480 [12] (.node 2201908969477 [13] .empty .empty) .empty) (.node 2201908977670 [19,20,22] (.node 2201908977667 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk17 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot00R016P04HintChunk15 residueSplitUniformBenchRoot00R016P04HintChunk16
private def residueSplitUniformBenchRoot00R016P04HintChunk18 : LaneHints := (.node 2202110271491 [12] (.node 2201909002243 [3] (.node 2201908994056 [3] (.node 2201908994053 [13] .empty .empty) (.node 2201909002240 [8] .empty .empty)) (.node 2202110271488 [8] (.node 2201909002246 [19,20,22] .empty .empty) .empty)) (.node 2202110279688 [12] (.node 2202110279682 [18] (.node 2202110271494 [23,24,25,26] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110296067 [12] (.node 2202110296064 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk19 : LaneHints := (.node 2202110328834 [3] (.node 2202110320640 [8] (.node 2202110304261 [13] (.node 2202110304258 [12] .empty .empty) (.node 2202110304264 [3] .empty .empty)) (.node 2202110320646 [23,24,25,26] (.node 2202110320643 [12] .empty .empty) .empty)) (.node 3300615266306 [2] (.node 2202110328840 [18] (.node 2202110328837 [13] .empty .empty) .empty) (.node 3300615266324 [9] (.node 3300615266315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk20 : LaneHints := .node 2202110296070 [23,24,25,26,32] residueSplitUniformBenchRoot00R016P04HintChunk18 residueSplitUniformBenchRoot00R016P04HintChunk19
private def residueSplitUniformBenchRoot00R016P04HintChunk21 : LaneHints := .node 2201908994050 [18] residueSplitUniformBenchRoot00R016P04HintChunk17 residueSplitUniformBenchRoot00R016P04HintChunk20
private def residueSplitUniformBenchRoot00R016P04HintChunk22 : LaneHints := (.node 3300615340043 [21] (.node 3300615323660 [11] (.node 3300615299093 [5] (.node 3300615299084 [0] .empty .empty) (.node 3300615323651 [6,4,17] .empty .empty)) (.node 3300615340034 [1] (.node 3300615323669 [0] .empty .empty) .empty)) (.node 3300615372821 [5] (.node 3300615372803 [6,4] (.node 3300615340052 [9] .empty .empty) (.node 3300615372812 [0] .empty .empty)) (.node 3300615397388 [11] (.node 3300615397379 [6,4,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk23 : LaneHints := (.node 3300615471107 [6,4,17] (.node 3300615446531 [6,4] (.node 3300615413771 [2] (.node 3300615413762 [37] .empty .empty) (.node 3300615413780 [9] .empty .empty)) (.node 3300615446549 [5] (.node 3300615446540 [0] .empty .empty) .empty)) (.node 3301017927686 [0] (.node 3300615471125 [0] (.node 3300615471116 [11] .empty .empty) .empty) (.node 3301017927704 [1] (.node 3301017927695 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk24 : LaneHints := .node 3300615397397 [0] residueSplitUniformBenchRoot00R016P04HintChunk22 residueSplitUniformBenchRoot00R016P04HintChunk23
private def residueSplitUniformBenchRoot00R016P04HintChunk25 : LaneHints := (.node 3301018050575 [0] (.node 3301018001423 [2] (.node 3301017976856 [2] (.node 3301017976847 [0] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018050566 [1] (.node 3301018001432 [1] .empty .empty) .empty)) (.node 3301018075151 [2] (.node 3301018075142 [0] (.node 3301018050584 [2] .empty .empty) .empty) (.node 3301018124294 [1] (.node 3301018075160 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk26 : LaneHints := (.node 3301219270677 [5] (.node 3301219246101 [5] (.node 3301219246083 [11] (.node 3301018124312 [2] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [16,10] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219303444 [2] (.node 3301219303435 [30] (.node 3301219303426 [9] .empty .empty) .empty) (.node 3301219319820 [0] (.node 3301219319811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk27 : LaneHints := .node 3301018124303 [0] residueSplitUniformBenchRoot00R016P04HintChunk25 residueSplitUniformBenchRoot00R016P04HintChunk26
private def residueSplitUniformBenchRoot00R016P04HintChunk28 : LaneHints := .node 3301017976838 [1] residueSplitUniformBenchRoot00R016P04HintChunk24 residueSplitUniformBenchRoot00R016P04HintChunk27
private def residueSplitUniformBenchRoot00R016P04HintChunk29 : LaneHints := .node 3300615299075 [6,4] residueSplitUniformBenchRoot00R016P04HintChunk21 residueSplitUniformBenchRoot00R016P04HintChunk28
private def residueSplitUniformBenchRoot00R016P04HintChunk30 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot00R016P04HintChunk14 residueSplitUniformBenchRoot00R016P04HintChunk29
private def residueSplitUniformBenchRoot00R016P04HintChunk31 : LaneHints := (.node 3301219393539 [11] (.node 3301219377154 [9] (.node 3301219344396 [16,10] (.node 3301219344387 [0] .empty .empty) (.node 3301219344405 [5] .empty .empty)) (.node 3301219377172 [21] (.node 3301219377163 [1] .empty .empty) .empty)) (.node 3301219418124 [16,10] (.node 3301219393557 [5] (.node 3301219393548 [0] .empty .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219450882 [9] (.node 3301219418133 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk32 : LaneHints := (.node 3301621948440 [0] (.node 3301621899288 [10] (.node 3301621899270 [0] (.node 3301219450900 [1] .empty .empty) (.node 3301621899279 [1] .empty .empty)) (.node 3301621948431 [11] (.node 3301621948422 [1] .empty .empty) .empty)) (.node 3301621973016 [10] (.node 3301621973007 [1] (.node 3301621972998 [0] .empty .empty) .empty) (.node 3301622022159 [11] (.node 3301622022150 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk33 : LaneHints := .node 3301219450891 [2] residueSplitUniformBenchRoot00R016P04HintChunk31 residueSplitUniformBenchRoot00R016P04HintChunk32
private def residueSplitUniformBenchRoot00R016P04HintChunk34 : LaneHints := (.node 3301823225858 [1] (.node 3301622095878 [1] (.node 3301622046735 [1] (.node 3301622046726 [0] .empty .empty) (.node 3301622046744 [10] .empty .empty)) (.node 3301622095896 [0] (.node 3301622095887 [11] .empty .empty) .empty)) (.node 3301823258636 [6,4] (.node 3301823225876 [2] (.node 3301823225867 [9] .empty .empty) (.node 3301823258627 [16,10] .empty .empty)) (.node 3301823283203 [0] (.node 3301823258645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk35 : LaneHints := (.node 3301823332373 [0] (.node 3301823299604 [1] (.node 3301823299586 [21] (.node 3301823283221 [5] .empty .empty) (.node 3301823299595 [9] .empty .empty)) (.node 3301823332364 [6,4] (.node 3301823332355 [16,10] .empty .empty) .empty)) (.node 3301823356949 [5] (.node 3301823356940 [6,4,17] (.node 3301823356931 [0] .empty .empty) .empty) (.node 3301823373323 [9] (.node 3301823373314 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk36 : LaneHints := .node 3301823283212 [6,4,17] residueSplitUniformBenchRoot00R016P04HintChunk34 residueSplitUniformBenchRoot00R016P04HintChunk35
private def residueSplitUniformBenchRoot00R016P04HintChunk37 : LaneHints := .node 3301622022168 [0] residueSplitUniformBenchRoot00R016P04HintChunk33 residueSplitUniformBenchRoot00R016P04HintChunk36
private def residueSplitUniformBenchRoot00R016P04HintChunk38 : LaneHints := (.node 3302225887238 [2] (.node 3301823430659 [0] (.node 3301823406092 [6,4] (.node 3301823406083 [16,10] .empty .empty) (.node 3301823406101 [0] .empty .empty)) (.node 3301823430677 [5] (.node 3301823430668 [6,4,29] .empty .empty) .empty)) (.node 3302225936399 [2] (.node 3302225887256 [4] (.node 3302225887247 [0] .empty .empty) (.node 3302225936390 [30] .empty .empty)) (.node 3302225960966 [2] (.node 3302225936408 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk39 : LaneHints := (.node 3302226034712 [4] (.node 3302226010136 [0] (.node 3302226010118 [17] (.node 3302225960984 [4] .empty .empty) (.node 3302226010127 [2] .empty .empty)) (.node 3302226034703 [0] (.node 3302226034694 [2] .empty .empty) .empty)) (.node 3302226083864 [0] (.node 3302226083855 [2] (.node 3302226083846 [17] .empty .empty) .empty) (.node 3302427205644 [11] (.node 3302427205635 [6,4,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk40 : LaneHints := .node 3302225960975 [0] residueSplitUniformBenchRoot00R016P04HintChunk38 residueSplitUniformBenchRoot00R016P04HintChunk39
private def residueSplitUniformBenchRoot00R016P04HintChunk41 : LaneHints := (.node 3302427279363 [6,4,29] (.node 3302427262978 [37] (.node 3302427230220 [0] (.node 3302427230211 [6,4] .empty .empty) (.node 3302427230229 [5] .empty .empty)) (.node 3302427262996 [9] (.node 3302427262987 [2] .empty .empty) .empty)) (.node 3302427303939 [6,4] (.node 3302427279381 [0] (.node 3302427279372 [11] .empty .empty) .empty) (.node 3302427303957 [5] (.node 3302427303948 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk42 : LaneHints := (.node 3302427377676 [0] (.node 3302427353100 [11] (.node 3302427336724 [9] (.node 3302427336715 [21] .empty .empty) (.node 3302427353091 [6,4,17] .empty .empty)) (.node 3302427377667 [6,4] (.node 3302427353109 [0] .empty .empty) .empty)) (.node 3302427410443 [1] (.node 3302427410434 [2] (.node 3302427377685 [5] .empty .empty) .empty) (.node 3302829858822 [1] (.node 3302427410452 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk43 : LaneHints := .node 3302427336706 [1] residueSplitUniformBenchRoot00R016P04HintChunk41 residueSplitUniformBenchRoot00R016P04HintChunk42
private def residueSplitUniformBenchRoot00R016P04HintChunk44 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot00R016P04HintChunk40 residueSplitUniformBenchRoot00R016P04HintChunk43
private def residueSplitUniformBenchRoot00R016P04HintChunk45 : LaneHints := .node 3301823373332 [43] residueSplitUniformBenchRoot00R016P04HintChunk37 residueSplitUniformBenchRoot00R016P04HintChunk44
private def residueSplitUniformBenchRoot00R016P04HintChunk46 : LaneHints := (.node 3302829932568 [2] (.node 3302829907992 [1] (.node 3302829907974 [0] (.node 3302829858840 [2] .empty .empty) (.node 3302829907983 [2] .empty .empty)) (.node 3302829932559 [0] (.node 3302829932550 [1] .empty .empty) .empty)) (.node 3302830006278 [1] (.node 3302829981711 [2] (.node 3302829981702 [0] .empty .empty) (.node 3302829981720 [1] .empty .empty)) (.node 3302830006296 [2] (.node 3302830006287 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk47 : LaneHints := (.node 3303031218188 [16,10] (.node 3303031185419 [2] (.node 3302830055448 [1] (.node 3302830055439 [2] .empty .empty) (.node 3303031185410 [9] .empty .empty)) (.node 3303031218179 [0] (.node 3303031185428 [1] .empty .empty) .empty)) (.node 3303031242764 [0] (.node 3303031242755 [11] (.node 3303031218197 [5] .empty .empty) .empty) (.node 3303031259138 [9] (.node 3303031242773 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk48 : LaneHints := .node 3302830055430 [0] residueSplitUniformBenchRoot00R016P04HintChunk46 residueSplitUniformBenchRoot00R016P04HintChunk47
private def residueSplitUniformBenchRoot00R016P04HintChunk49 : LaneHints := (.node 3303031316501 [5] (.node 3303031291925 [5] (.node 3303031291907 [0] (.node 3303031259156 [21] .empty .empty) (.node 3303031291916 [16,10] .empty .empty)) (.node 3303031316492 [0] (.node 3303031316483 [11] .empty .empty) .empty)) (.node 3303031365635 [0] (.node 3303031332875 [30] (.node 3303031332866 [9] .empty .empty) (.node 3303031332884 [2] .empty .empty)) (.node 3303031365653 [5] (.node 3303031365644 [16,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk50 : LaneHints := (.node 3303433895951 [1] (.node 3303433846799 [11] (.node 3303031390229 [5] (.node 3303031390220 [0] .empty .empty) (.node 3303433846790 [1] .empty .empty)) (.node 3303433895942 [0] (.node 3303433846808 [0] .empty .empty) .empty)) (.node 3303433920527 [11] (.node 3303433920518 [1] (.node 3303433895960 [10] .empty .empty) .empty) (.node 3303433969670 [0] (.node 3303433920536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk51 : LaneHints := .node 3303031390211 [11] residueSplitUniformBenchRoot00R016P04HintChunk49 residueSplitUniformBenchRoot00R016P04HintChunk50
private def residueSplitUniformBenchRoot00R016P04HintChunk52 : LaneHints := .node 3303031259147 [1] residueSplitUniformBenchRoot00R016P04HintChunk48 residueSplitUniformBenchRoot00R016P04HintChunk51
private def residueSplitUniformBenchRoot00R016P04HintChunk53 : LaneHints := (.node 3303434043416 [10] (.node 3303433994264 [0] (.node 3303433994246 [1] (.node 3303433969688 [10] .empty .empty) (.node 3303433994255 [11] .empty .empty)) (.node 3303434043407 [1] (.node 3303434043398 [0] .empty .empty) .empty)) (.node 3303635189763 [16,10] (.node 3303635165196 [6,4,29] (.node 3303635165187 [0] .empty .empty) (.node 3303635165205 [5] .empty .empty)) (.node 3303635189781 [0] (.node 3303635189772 [6,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk54 : LaneHints := (.node 3303635263500 [6,4] (.node 3303635238924 [6,4,17] (.node 3303635222548 [43] (.node 3303635222539 [9] .empty .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [16,10] (.node 3303635238933 [5] .empty .empty) .empty)) (.node 3303635296267 [9] (.node 3303635296258 [21] (.node 3303635263509 [0] .empty .empty) .empty) (.node 3303635312643 [0] (.node 3303635296276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk55 : LaneHints := .node 3303635222530 [2] residueSplitUniformBenchRoot00R016P04HintChunk53 residueSplitUniformBenchRoot00R016P04HintChunk54
private def residueSplitUniformBenchRoot00R016P04HintChunk56 : LaneHints := (.node 3303635370004 [2] (.node 3303635337237 [0] (.node 3303635337219 [16,10] (.node 3303635312661 [5] .empty .empty) (.node 3303635337228 [6,4] .empty .empty)) (.node 3303635369995 [9] (.node 3303635369986 [1] .empty .empty) .empty)) (.node 3304037818392 [0] (.node 3304037818383 [2] (.node 3304037818374 [17] .empty .empty) .empty) (.node 3304037867535 [0] (.node 3304037867526 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk57 : LaneHints := (.node 3304037965830 [30] (.node 3304037941254 [2] (.node 3304037892111 [2] (.node 3304037892102 [17] .empty .empty) (.node 3304037892120 [0] .empty .empty)) (.node 3304037941272 [4] (.node 3304037941263 [0] .empty .empty) .empty)) (.node 3304038014982 [2] (.node 3304037965848 [0] (.node 3304037965839 [2] .empty .empty) .empty) (.node 3304038015000 [4] (.node 3304038014991 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R016P04HintChunk58 : LaneHints := .node 3304037867544 [4] residueSplitUniformBenchRoot00R016P04HintChunk56 residueSplitUniformBenchRoot00R016P04HintChunk57
private def residueSplitUniformBenchRoot00R016P04HintChunk59 : LaneHints := .node 3303635312652 [6,4,17] residueSplitUniformBenchRoot00R016P04HintChunk55 residueSplitUniformBenchRoot00R016P04HintChunk58
private def residueSplitUniformBenchRoot00R016P04HintChunk60 : LaneHints := .node 3303433969679 [1] residueSplitUniformBenchRoot00R016P04HintChunk52 residueSplitUniformBenchRoot00R016P04HintChunk59
private def residueSplitUniformBenchRoot00R016P04HintChunk61 : LaneHints := .node 3302829858831 [0] residueSplitUniformBenchRoot00R016P04HintChunk45 residueSplitUniformBenchRoot00R016P04HintChunk60
private def residueSplitUniformBenchRoot00R016P04HintChunk62 : LaneHints := .node 3301219319829 [5] residueSplitUniformBenchRoot00R016P04HintChunk30 residueSplitUniformBenchRoot00R016P04HintChunk61
def residueSplitUniformBenchRoot00R016P04Hints : LaneHints := residueSplitUniformBenchRoot00R016P04HintChunk62
theorem residueSplitUniformBenchRoot00R016P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P04Atoms residueSplitUniformBenchRoot00R016P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R016P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P04Atoms residueSplitUniformBenchRoot00R016P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P05Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R016P01Shot17,residueSplitUniformBenchRoot00R016P01Shot18,residueSplitUniformBenchRoot00R016P01Shot23,residueSplitUniformBenchRoot00R016P01Shot1,residueSplitUniformBenchRoot00R016P01Shot11,residueSplitUniformBenchRoot00R016P01Shot7,residueSplitUniformBenchRoot00R016P01Shot9,residueSplitUniformBenchRoot00R016P01Shot33,residueSplitUniformBenchRoot00R016P01Shot29,residueSplitUniformBenchRoot00R016P01Shot0,residueSplitUniformBenchRoot00R016P01Shot5,residueSplitUniformBenchRoot00R016P01Shot8,residueSplitUniformBenchRoot00R016P01Shot12,residueSplitUniformBenchRoot00R016P01Shot13,residueSplitUniformBenchRoot00R016P01Shot28,residueSplitUniformBenchRoot00R016P01Shot31,residueSplitUniformBenchRoot00R016P01Shot32,residueSplitUniformBenchRoot00R016P01Shot10,residueSplitUniformBenchRoot00R016P01Shot40,residueSplitUniformBenchRoot00R016P01Shot2,residueSplitUniformBenchRoot00R016P01Shot4,residueSplitUniformBenchRoot00R016P05Shot9,residueSplitUniformBenchRoot00R016P01Shot19,residueSplitUniformBenchRoot00R016P01Shot24,residueSplitUniformBenchRoot00R016P01Shot26,residueSplitUniformBenchRoot00R016P01Shot55,residueSplitUniformBenchRoot00R016P01Shot30,residueSplitUniformBenchRoot00R016P01Shot35,residueSplitUniformBenchRoot00R016P01Shot36,residueSplitUniformBenchRoot00R016P01Shot38,residueSplitUniformBenchRoot00R016P01Shot50,residueSplitUniformBenchRoot00R016P01Shot6,residueSplitUniformBenchRoot00R016P01Shot16,residueSplitUniformBenchRoot00R016P01Shot22,residueSplitUniformBenchRoot00R016P01Shot25,residueSplitUniformBenchRoot00R016P01Shot39,residueSplitUniformBenchRoot00R016P01Shot42,residueSplitUniformBenchRoot00R016P01Shot57,residueSplitUniformBenchRoot00R016P01Shot14,residueSplitUniformBenchRoot00R016P01Shot15,residueSplitUniformBenchRoot00R016P01Shot47,residueSplitUniformBenchRoot00R016P01Shot48,residueSplitUniformBenchRoot00R016P01Shot51,residueSplitUniformBenchRoot00R016P01Shot56,residueSplitUniformBenchRoot00R016P01Shot59,residueSplitUniformBenchRoot00R016P01Shot60,residueSplitUniformBenchRoot00R016P01Shot61,residueSplitUniformBenchRoot00R016P01Shot20,residueSplitUniformBenchRoot00R016P01Shot21,residueSplitUniformBenchRoot00R016P01Shot37,residueSplitUniformBenchRoot00R016P01Shot41,residueSplitUniformBenchRoot00R016P01Shot43,residueSplitUniformBenchRoot00R016P01Shot44,residueSplitUniformBenchRoot00R016P01Shot45,residueSplitUniformBenchRoot00R016P01Shot46,residueSplitUniformBenchRoot00R016P01Shot52,residueSplitUniformBenchRoot00R016P01Shot54,residueSplitUniformBenchRoot00R016P01Shot58,residueSplitUniformBenchRoot00R016P05Shot60,residueSplitUniformBenchRoot00R016P05Shot61,residueSplitUniformBenchRoot00R016P05Shot62]
def residueSplitUniformBenchRoot00R016P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨5,1,32,3,(6),5554,34,9,0,1,0,18446462603027742720⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),10,4,1,0,1,0,6148914691236517205⟩,⟨6,3,64,27,(41),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,1229782938247303441⟩,⟨6,3,64,27,(14),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),155,11,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨7,3,128,27,(109),253,13,1,0,1,0,281470681743360⟩,⟨7,3,128,27,(43),603,15,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(17),163043,107,9,3,1,0,18446462603027742720⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R016P05Same : residueSplitUniformBenchRoot00R016P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R016P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R016P05HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893698 [20,11] (.node 1101524893696 [31] (.node 2080374784 [50,51,52,53,54] (.node 2013265920 [50,51,52,53,54] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901889 [9] (.node 1101524901888 [11] .empty .empty) (.node 1101524901890 [20,39] .empty .empty))) (.node 1101592002561 [31] (.node 1101524910082 [20,11] (.node 1101524910081 [49] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk1 : LaneHints := (.node 1101659127808 [39,48] (.node 1101659111426 [20,31] (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [11] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty)) (.node 1101659119617 [38,47] (.node 1101659119616 [9] .empty .empty) (.node 1101659119618 [20,11] .empty .empty))) (.node 1101726220289 [9] (.node 1101659127810 [9] (.node 1101659127809 [11] .empty .empty) (.node 1101726220288 [31] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220290 [20,11] .empty .empty) (.node 1101726228481 [49] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk2 : LaneHints := .node 1101592010754 [20,38] residueSplitUniformBenchRoot00R016P05HintChunk0 residueSplitUniformBenchRoot00R016P05HintChunk1
private def residueSplitUniformBenchRoot00R016P05HintChunk3 : LaneHints := (.node 1101793345536 [11] (.node 1101793329153 [31] (.node 1101726236674 [20,39] (.node 1101726236673 [9] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [11] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [11] (.node 1101793345538 [20,38] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [39,48] (.node 1101860438018 [20,31] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk4 : LaneHints := (.node 2201103671302 [19] (.node 2201103646723 [44,45] (.node 1101860454402 [20,11] (.node 1101860454401 [38,47] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103646720 [3] .empty .empty)) (.node 2201103671296 [3] (.node 2201103646726 [19] .empty .empty) (.node 2201103671299 [37] .empty .empty))) (.node 2201170747396 [5] (.node 2201103695878 [19] (.node 2201103695872 [3] .empty .empty) (.node 2201170747393 [6] .empty .empty)) (.node 2201170755584 [3] (.node 2201170747399 [34] .empty .empty) (.node 2201170755587 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot00R016P05HintChunk3 residueSplitUniformBenchRoot00R016P05HintChunk4
private def residueSplitUniformBenchRoot00R016P05HintChunk6 : LaneHints := .node 1101726228482 [20,11] residueSplitUniformBenchRoot00R016P05HintChunk2 residueSplitUniformBenchRoot00R016P05HintChunk5
private def residueSplitUniformBenchRoot00R016P05HintChunk7 : LaneHints := (.node 2201170796551 [34] (.node 2201170780163 [17] (.node 2201170771975 [34] (.node 2201170771972 [5] (.node 2201170771969 [6] .empty .empty) .empty) (.node 2201170780160 [3] .empty .empty)) (.node 2201170796545 [6] (.node 2201170780166 [6] .empty .empty) (.node 2201170796548 [5] .empty .empty))) (.node 2201304965120 [3] (.node 2201170804739 [5] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [17] .empty .empty)) (.node 2201304965126 [32,33,35] (.node 2201304965123 [19] .empty .empty) (.node 2201304989696 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk8 : LaneHints := (.node 2201372082180 [17] (.node 2201372073984 [3] (.node 2201305014275 [19] (.node 2201305014272 [3] (.node 2201304989702 [32,33,35] .empty .empty) .empty) (.node 2201305014278 [32,33,35] .empty .empty)) (.node 2201372073990 [6] (.node 2201372073987 [29,42] .empty .empty) (.node 2201372082177 [5] .empty .empty))) (.node 2201372098566 [5] (.node 2201372098560 [3] (.node 2201372082183 [6] .empty .empty) (.node 2201372098563 [6] .empty .empty)) (.node 2201372106756 [17] (.node 2201372106753 [5] .empty .empty) (.node 2201372106759 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk9 : LaneHints := .node 2201304989699 [19] residueSplitUniformBenchRoot00R016P05HintChunk7 residueSplitUniformBenchRoot00R016P05HintChunk8
private def residueSplitUniformBenchRoot00R016P05HintChunk10 : LaneHints := (.node 2201506324480 [3] (.node 2201372131335 [6] (.node 2201372131329 [5] (.node 2201372123142 [29,55] (.node 2201372123139 [5] .empty .empty) .empty) (.node 2201372131332 [17] .empty .empty)) (.node 2201506299907 [17] (.node 2201506299904 [3] .empty .empty) (.node 2201506299910 [59] .empty .empty))) (.node 2201506349059 [17] (.node 2201506324486 [44,45] (.node 2201506324483 [17] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573400577 [57] (.node 2201506349062 [37] .empty .empty) (.node 2201573400580 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk11 : LaneHints := (.node 2201573433347 [5] (.node 2201573425153 [37] (.node 2201573408771 [29] (.node 2201573408768 [3] .empty .empty) (.node 2201573408774 [6] .empty .empty)) (.node 2201573425159 [5] (.node 2201573425156 [6] .empty .empty) (.node 2201573433344 [3] .empty .empty))) (.node 2201573449735 [5] (.node 2201573449729 [42] (.node 2201573433350 [29] .empty .empty) (.node 2201573449732 [6] .empty .empty)) (.node 2201573457923 [6] (.node 2201573457920 [3] .empty .empty) (.node 2201573457926 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk12 : LaneHints := .node 2201573400583 [5] residueSplitUniformBenchRoot00R016P05HintChunk10 residueSplitUniformBenchRoot00R016P05HintChunk11
private def residueSplitUniformBenchRoot00R016P05HintChunk13 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot00R016P05HintChunk9 residueSplitUniformBenchRoot00R016P05HintChunk12
private def residueSplitUniformBenchRoot00R016P05HintChunk14 : LaneHints := .node 2201170755590 [5] residueSplitUniformBenchRoot00R016P05HintChunk6 residueSplitUniformBenchRoot00R016P05HintChunk13
private def residueSplitUniformBenchRoot00R016P05HintChunk15 : LaneHints := (.node 2201774727171 [5] (.node 2201707667456 [3] (.node 2201707642883 [37] (.node 2201707642880 [3] (.node 2201707618310 [19] .empty .empty) .empty) (.node 2201707642886 [19] .empty .empty)) (.node 2201707667462 [19] (.node 2201707667459 [44,45] .empty .empty) (.node 2201774727168 [3] .empty .empty))) (.node 2201774735367 [34] (.node 2201774735361 [6] (.node 2201774727174 [17] .empty .empty) (.node 2201774735364 [5] .empty .empty)) (.node 2201774751747 [17] (.node 2201774751744 [3] .empty .empty) (.node 2201774751750 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk16 : LaneHints := (.node 2201908953088 [3] (.node 2201774776326 [5] (.node 2201774776320 [3] (.node 2201774759943 [34] (.node 2201774759940 [5] .empty .empty) .empty) (.node 2201774776323 [6] .empty .empty)) (.node 2201774784516 [5] (.node 2201774784513 [6] .empty .empty) (.node 2201774784519 [34] .empty .empty))) (.node 2201908977667 [19] (.node 2201908953094 [32,33,35] (.node 2201908953091 [19] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201909002240 [3] (.node 2201908977670 [32,33,35] .empty .empty) (.node 2201909002243 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk17 : LaneHints := .node 2201774759937 [6] residueSplitUniformBenchRoot00R016P05HintChunk15 residueSplitUniformBenchRoot00R016P05HintChunk16
private def residueSplitUniformBenchRoot00R016P05HintChunk18 : LaneHints := (.node 2201976078343 [6] (.node 2201976061955 [5] (.node 2201976053767 [6] (.node 2201976053764 [17] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976061952 [3] .empty .empty)) (.node 2201976078337 [5] (.node 2201976061958 [29,55] .empty .empty) (.node 2201976078340 [17] .empty .empty))) (.node 2201976102913 [5] (.node 2201976086531 [6] (.node 2201976086528 [3] .empty .empty) (.node 2201976086534 [5] .empty .empty)) (.node 2201976102919 [6] (.node 2201976102916 [17] .empty .empty) (.node 2201976111104 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk19 : LaneHints := (.node 2202110320643 [17] (.node 2202110296064 [3] (.node 2202110271491 [17] (.node 2202110271488 [3] (.node 2201976111110 [6] .empty .empty) .empty) (.node 2202110271494 [37] .empty .empty)) (.node 2202110296070 [44,45] (.node 2202110296067 [17] .empty .empty) (.node 2202110320640 [3] .empty .empty))) (.node 2202177380358 [5] (.node 2202177380352 [3] (.node 2202110320646 [59] .empty .empty) (.node 2202177380355 [6] .empty .empty)) (.node 2202177388548 [6] (.node 2202177388545 [42] .empty .empty) (.node 2202177388551 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk20 : LaneHints := .node 2201976111107 [29,42] residueSplitUniformBenchRoot00R016P05HintChunk18 residueSplitUniformBenchRoot00R016P05HintChunk19
private def residueSplitUniformBenchRoot00R016P05HintChunk21 : LaneHints := .node 2201909002246 [32,33,35] residueSplitUniformBenchRoot00R016P05HintChunk17 residueSplitUniformBenchRoot00R016P05HintChunk20
private def residueSplitUniformBenchRoot00R016P05HintChunk22 : LaneHints := (.node 2202177437697 [57] (.node 2202177413127 [5] (.node 2202177413121 [37] (.node 2202177404934 [29] (.node 2202177404931 [5] .empty .empty) .empty) (.node 2202177413124 [6] .empty .empty)) (.node 2202177429507 [29] (.node 2202177429504 [3] .empty .empty) (.node 2202177429510 [6] .empty .empty))) (.node 3300615299084 [15] (.node 2202177437703 [5] (.node 2202177437700 [6] .empty .empty) (.node 3300615299075 [0,8] .empty .empty)) (.node 3300615323651 [0,25] (.node 3300615299093 [1,2] .empty .empty) (.node 3300615323660 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk23 : LaneHints := (.node 3300615446549 [1,2] (.node 3300615397388 [18,30] (.node 3300615372821 [1,2] (.node 3300615372812 [40,58] (.node 3300615372803 [0,15] .empty .empty) .empty) (.node 3300615397379 [0,16] .empty .empty)) (.node 3300615446531 [0,25] (.node 3300615397397 [1,2,7] .empty .empty) (.node 3300615446540 [8] .empty .empty))) (.node 3301017976838 [12] (.node 3300615471116 [18,46] (.node 3300615471107 [0,36,30] .empty .empty) (.node 3300615471125 [1,2,16] .empty .empty)) (.node 3301017976856 [13] (.node 3301017976847 [0,14] .empty .empty) (.node 3301018050566 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk24 : LaneHints := .node 3300615323669 [1,2,7] residueSplitUniformBenchRoot00R016P05HintChunk22 residueSplitUniformBenchRoot00R016P05HintChunk23
private def residueSplitUniformBenchRoot00R016P05HintChunk25 : LaneHints := (.node 3301085061135 [4] (.node 3301085036547 [60] (.node 3301018124303 [0,14] (.node 3301018124294 [12] (.node 3301018050584 [13] .empty .empty) .empty) (.node 3301018124312 [13] .empty .empty)) (.node 3301085036565 [7] (.node 3301085036556 [4] .empty .empty) (.node 3301085061126 [8] .empty .empty))) (.node 3301085110293 [4] (.node 3301085110275 [41] (.node 3301085061144 [26] .empty .empty) (.node 3301085110284 [28] .empty .empty)) (.node 3301085134863 [14] (.node 3301085134854 [8] .empty .empty) (.node 3301085134872 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk26 : LaneHints := (.node 3301219246101 [0,7] (.node 3301085208591 [14] (.node 3301085184021 [7] (.node 3301085184012 [28] .empty .empty) (.node 3301085208582 [4] .empty .empty)) (.node 3301219246083 [16] (.node 3301085208600 [26] .empty .empty) (.node 3301219246092 [1,2,18] .empty .empty))) (.node 3301219319811 [43,46] (.node 3301219270668 [1,2] (.node 3301219270659 [15] .empty .empty) (.node 3301219270677 [0,8] .empty .empty)) (.node 3301219319829 [0,7] (.node 3301219319820 [1,2,16] .empty .empty) (.node 3301219344387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk27 : LaneHints := .node 3301085184003 [4] residueSplitUniformBenchRoot00R016P05HintChunk25 residueSplitUniformBenchRoot00R016P05HintChunk26
private def residueSplitUniformBenchRoot00R016P05HintChunk28 : LaneHints := .node 3301018050575 [0,14] residueSplitUniformBenchRoot00R016P05HintChunk24 residueSplitUniformBenchRoot00R016P05HintChunk27
private def residueSplitUniformBenchRoot00R016P05HintChunk29 : LaneHints := .node 2202177404928 [3] residueSplitUniformBenchRoot00R016P05HintChunk21 residueSplitUniformBenchRoot00R016P05HintChunk28
private def residueSplitUniformBenchRoot00R016P05HintChunk30 : LaneHints := .node 2201707618304 [3] residueSplitUniformBenchRoot00R016P05HintChunk14 residueSplitUniformBenchRoot00R016P05HintChunk29
private def residueSplitUniformBenchRoot00R016P05HintChunk31 : LaneHints := (.node 3301621899279 [12] (.node 3301219418115 [40] (.node 3301219393548 [1,2,18] (.node 3301219393539 [36,30] (.node 3301219344405 [0,7] .empty .empty) .empty) (.node 3301219393557 [0,16] .empty .empty)) (.node 3301219418133 [0,15] (.node 3301219418124 [1,2] .empty .empty) (.node 3301621899270 [13] .empty .empty))) (.node 3301621973016 [1,2] (.node 3301621972998 [13] (.node 3301621899288 [1,2] .empty .empty) (.node 3301621973007 [12] .empty .empty)) (.node 3301622046735 [12] (.node 3301622046726 [13] .empty .empty) (.node 3301622046744 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk32 : LaneHints := (.node 3301689131011 [27] (.node 3301689057301 [4] (.node 3301689057283 [27] (.node 3301689032728 [4] (.node 3301689032719 [14] .empty .empty) .empty) (.node 3301689057292 [18] .empty .empty)) (.node 3301689106447 [4] (.node 3301689106438 [56] .empty .empty) (.node 3301689106456 [26] .empty .empty))) (.node 3301689180175 [14] (.node 3301689131029 [7] (.node 3301689131020 [4] .empty .empty) (.node 3301689180166 [4] .empty .empty)) (.node 3301689204739 [4] (.node 3301689180184 [26] .empty .empty) (.node 3301689204748 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk33 : LaneHints := .node 3301689032710 [41] residueSplitUniformBenchRoot00R016P05HintChunk31 residueSplitUniformBenchRoot00R016P05HintChunk32
private def residueSplitUniformBenchRoot00R016P05HintChunk34 : LaneHints := (.node 3301823332373 [15] (.node 3301823283212 [0,18,30] (.node 3301823258645 [8] (.node 3301823258636 [0,25] (.node 3301823258627 [1,2] .empty .empty) .empty) (.node 3301823283203 [1,2,16] .empty .empty)) (.node 3301823332355 [1,2] (.node 3301823283221 [7] .empty .empty) (.node 3301823332364 [0,8] .empty .empty))) (.node 3301823406083 [1,2] (.node 3301823356940 [0,18,25] (.node 3301823356931 [1,2,36] .empty .empty) (.node 3301823356949 [16] .empty .empty)) (.node 3301823406101 [7] (.node 3301823406092 [0,15] .empty .empty) (.node 3301823430659 [1,2,43] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk35 : LaneHints := (.node 3302226083855 [13] (.node 3302226010118 [15] (.node 3302225936399 [13] (.node 3302225936390 [8] (.node 3301823430677 [7] .empty .empty) .empty) (.node 3302225936408 [12] .empty .empty)) (.node 3302226010136 [12] (.node 3302226010127 [13] .empty .empty) (.node 3302226083846 [25] .empty .empty))) (.node 3302292996117 [4] (.node 3302292996099 [28] (.node 3302226083864 [12] .empty .empty) (.node 3302292996108 [27] .empty .empty)) (.node 3302293020687 [14] (.node 3302293020678 [15] .empty .empty) (.node 3302293020696 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk36 : LaneHints := .node 3301823430668 [0,16] residueSplitUniformBenchRoot00R016P05HintChunk34 residueSplitUniformBenchRoot00R016P05HintChunk35
private def residueSplitUniformBenchRoot00R016P05HintChunk37 : LaneHints := .node 3301689204757 [7] residueSplitUniformBenchRoot00R016P05HintChunk33 residueSplitUniformBenchRoot00R016P05HintChunk36
private def residueSplitUniformBenchRoot00R016P05HintChunk38 : LaneHints := (.node 3302293168134 [15] (.node 3302293094424 [8] (.node 3302293094406 [4] (.node 3302293069845 [7] (.node 3302293069836 [27] .empty .empty) .empty) (.node 3302293094415 [14] .empty .empty)) (.node 3302293143564 [4] (.node 3302293143555 [28] .empty .empty) (.node 3302293143573 [7] .empty .empty))) (.node 3302427205644 [18,46] (.node 3302293168152 [8] (.node 3302293168143 [4] .empty .empty) (.node 3302427205635 [0,36,30] .empty .empty)) (.node 3302427230211 [0,25] (.node 3302427205653 [1,2,16] .empty .empty) (.node 3302427230220 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk39 : LaneHints := (.node 3302427353109 [1,2,7] (.node 3302427303948 [40,58] (.node 3302427279381 [1,2,7] (.node 3302427279372 [18,30] (.node 3302427279363 [0,16] .empty .empty) .empty) (.node 3302427303939 [0,15] .empty .empty)) (.node 3302427353091 [0,25] (.node 3302427303957 [1,2] .empty .empty) (.node 3302427353100 [16] .empty .empty))) (.node 3302829858822 [12] (.node 3302427377676 [15] (.node 3302427377667 [0,8] .empty .empty) (.node 3302427377685 [1,2] .empty .empty)) (.node 3302829858840 [13] (.node 3302829858831 [0,14] .empty .empty) (.node 3302829932550 [12] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk40 : LaneHints := .node 3302427230229 [1,2] residueSplitUniformBenchRoot00R016P05HintChunk38 residueSplitUniformBenchRoot00R016P05HintChunk39
private def residueSplitUniformBenchRoot00R016P05HintChunk41 : LaneHints := (.node 3302897016844 [28] (.node 3302896992262 [4] (.node 3302830006287 [0,14] (.node 3302830006278 [12] (.node 3302829932568 [13] .empty .empty) .empty) (.node 3302830006296 [13] .empty .empty)) (.node 3302896992280 [26] (.node 3302896992271 [14] .empty .empty) (.node 3302897016835 [4] .empty .empty))) (.node 3302897066008 [4] (.node 3302897065990 [8] (.node 3302897016853 [7] .empty .empty) (.node 3302897065999 [14] .empty .empty)) (.node 3302897090572 [28] (.node 3302897090563 [41] .empty .empty) (.node 3302897090581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk42 : LaneHints := (.node 3303031218197 [0,15] (.node 3302897164300 [4] (.node 3302897139736 [26] (.node 3302897139727 [4] .empty .empty) (.node 3302897164291 [60] .empty .empty)) (.node 3303031218179 [40] (.node 3302897164309 [7] .empty .empty) (.node 3303031218188 [1,2] .empty .empty))) (.node 3303031291907 [8] (.node 3303031242764 [1,2,18] (.node 3303031242755 [36,30] .empty .empty) (.node 3303031242773 [0,16] .empty .empty)) (.node 3303031291925 [0,7] (.node 3303031291916 [1,2] .empty .empty) (.node 3303031316483 [43,46] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk43 : LaneHints := .node 3302897139718 [8] residueSplitUniformBenchRoot00R016P05HintChunk41 residueSplitUniformBenchRoot00R016P05HintChunk42
private def residueSplitUniformBenchRoot00R016P05HintChunk44 : LaneHints := .node 3302829932559 [0,14] residueSplitUniformBenchRoot00R016P05HintChunk40 residueSplitUniformBenchRoot00R016P05HintChunk43
private def residueSplitUniformBenchRoot00R016P05HintChunk45 : LaneHints := .node 3302293069827 [4] residueSplitUniformBenchRoot00R016P05HintChunk37 residueSplitUniformBenchRoot00R016P05HintChunk44
private def residueSplitUniformBenchRoot00R016P05HintChunk46 : LaneHints := (.node 3303433895951 [12] (.node 3303031390211 [16] (.node 3303031365644 [1,2] (.node 3303031365635 [15] (.node 3303031316501 [0,7] .empty .empty) .empty) (.node 3303031365653 [0,8] .empty .empty)) (.node 3303031390229 [0,7] (.node 3303031390220 [1,2,18] .empty .empty) (.node 3303433895942 [13] .empty .empty))) (.node 3303433969688 [1,2] (.node 3303433969670 [13] (.node 3303433895960 [1,2] .empty .empty) (.node 3303433969679 [12] .empty .empty)) (.node 3303434043407 [12] (.node 3303434043398 [13] .empty .empty) (.node 3303434043416 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk47 : LaneHints := (.node 3303501053958 [56] (.node 3303500980248 [26] (.node 3303500980230 [4] (.node 3303500955669 [7] (.node 3303500955660 [18] .empty .empty) .empty) (.node 3303500980239 [14] .empty .empty)) (.node 3303501029388 [4] (.node 3303501029379 [27] .empty .empty) (.node 3303501029397 [7] .empty .empty))) (.node 3303501103116 [18] (.node 3303501053976 [26] (.node 3303501053967 [4] .empty .empty) (.node 3303501103107 [27] .empty .empty)) (.node 3303501127686 [41] (.node 3303501103125 [4] .empty .empty) (.node 3303501127695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk48 : LaneHints := .node 3303500955651 [4] residueSplitUniformBenchRoot00R016P05HintChunk46 residueSplitUniformBenchRoot00R016P05HintChunk47
private def residueSplitUniformBenchRoot00R016P05HintChunk49 : LaneHints := (.node 3303635238933 [16] (.node 3303635189772 [0,15] (.node 3303635165205 [7] (.node 3303635165196 [0,16] (.node 3303635165187 [1,2,43] .empty .empty) .empty) (.node 3303635189763 [1,2] .empty .empty)) (.node 3303635238915 [1,2,36] (.node 3303635189781 [7] .empty .empty) (.node 3303635238924 [0,18,25] .empty .empty))) (.node 3303635312643 [1,2,16] (.node 3303635263500 [0,8] (.node 3303635263491 [1,2] .empty .empty) (.node 3303635263509 [15] .empty .empty)) (.node 3303635312661 [7] (.node 3303635312652 [0,18,30] .empty .empty) (.node 3303635337219 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk50 : LaneHints := (.node 3304037965830 [8] (.node 3304037818392 [12] (.node 3304037818374 [25] (.node 3303635337237 [8] .empty .empty) (.node 3304037818383 [13] .empty .empty)) (.node 3304037892111 [13] (.node 3304037892102 [15] .empty .empty) (.node 3304037892120 [12] .empty .empty))) (.node 3304104951823 [4] (.node 3304037965848 [12] (.node 3304037965839 [13] .empty .empty) (.node 3304104951814 [15] .empty .empty)) (.node 3304104976387 [28] (.node 3304104951832 [8] .empty .empty) (.node 3304104976396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk51 : LaneHints := .node 3303635337228 [0,25] residueSplitUniformBenchRoot00R016P05HintChunk49 residueSplitUniformBenchRoot00R016P05HintChunk50
private def residueSplitUniformBenchRoot00R016P05HintChunk52 : LaneHints := .node 3303501127704 [4] residueSplitUniformBenchRoot00R016P05HintChunk48 residueSplitUniformBenchRoot00R016P05HintChunk51
private def residueSplitUniformBenchRoot00R016P05HintChunk53 : LaneHints := (.node 3304105099288 [4] (.node 3304105050124 [27] (.node 3304105025560 [8] (.node 3304105025551 [14] (.node 3304105025542 [4] .empty .empty) .empty) (.node 3304105050115 [4] .empty .empty)) (.node 3304105099270 [15] (.node 3304105050133 [7] .empty .empty) (.node 3304105099279 [14] .empty .empty))) (.node 4400731045891 [10] (.node 3304105123852 [27] (.node 3304105123843 [28] .empty .empty) (.node 3304105123861 [4] .empty .empty)) (.node 4400731045945 [22,23] (.node 4400731045918 [21] .empty .empty) (.node 4400731267075 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk54 : LaneHints := (.node 4402543067166 [22,23] (.node 4402542845955 [10] (.node 4400731488286 [21] (.node 4400731488259 [10] (.node 4400731267129 [22,23] .empty .empty) .empty) (.node 4400731488313 [22,23] .empty .empty)) (.node 4402542846009 [24] (.node 4402542845982 [22,23] .empty .empty) (.node 4402543067139 [10] .empty .empty))) (.node 4402543288377 [24] (.node 4402543288323 [10] (.node 4402543067193 [24] .empty .empty) (.node 4402543288350 [22,23] .empty .empty)) (.node 4404354924574 [24] (.node 4404354924547 [10] .empty .empty) (.node 4404354924601 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk55 : LaneHints := .node 4400731267102 [21] residueSplitUniformBenchRoot00R016P05HintChunk53 residueSplitUniformBenchRoot00R016P05HintChunk54
private def residueSplitUniformBenchRoot00R016P05HintChunk56 : LaneHints := (.node 4406166945795 [10] (.node 4404355366969 [21] (.node 4404355366915 [10] (.node 4404355145785 [21] (.node 4404355145758 [24] .empty .empty) .empty) (.node 4404355366942 [24] .empty .empty)) (.node 4406166724638 [21] (.node 4406166724611 [10] .empty .empty) (.node 4406166724665 [22,23] .empty .empty))) (.node 4406167167006 [21] (.node 4406166945849 [22,23] (.node 4406166945822 [21] .empty .empty) (.node 4406167166979 [10] .empty .empty)) (.node 4407978803203 [10] (.node 4406167167033 [22,23] .empty .empty) (.node 4407978803230 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk57 : LaneHints := (.node 4409790603294 [24] (.node 4407979245571 [10] (.node 4407979024414 [22,23] (.node 4407979024387 [10] .empty .empty) (.node 4407979024441 [24] .empty .empty)) (.node 4407979245625 [24] (.node 4407979245598 [22,23] .empty .empty) (.node 4409790603267 [10] .empty .empty))) (.node 4409790824505 [21] (.node 4409790824451 [10] (.node 4409790603321 [21] .empty .empty) (.node 4409790824478 [24] .empty .empty)) (.node 4409791045662 [24] (.node 4409791045635 [10] .empty .empty) (.node 4409791045689 [21] .empty .empty))))
private def residueSplitUniformBenchRoot00R016P05HintChunk58 : LaneHints := .node 4407978803257 [24] residueSplitUniformBenchRoot00R016P05HintChunk56 residueSplitUniformBenchRoot00R016P05HintChunk57
private def residueSplitUniformBenchRoot00R016P05HintChunk59 : LaneHints := .node 4404355145731 [10] residueSplitUniformBenchRoot00R016P05HintChunk55 residueSplitUniformBenchRoot00R016P05HintChunk58
private def residueSplitUniformBenchRoot00R016P05HintChunk60 : LaneHints := .node 3304104976405 [7] residueSplitUniformBenchRoot00R016P05HintChunk52 residueSplitUniformBenchRoot00R016P05HintChunk59
private def residueSplitUniformBenchRoot00R016P05HintChunk61 : LaneHints := .node 3303031316492 [1,2,16] residueSplitUniformBenchRoot00R016P05HintChunk45 residueSplitUniformBenchRoot00R016P05HintChunk60
private def residueSplitUniformBenchRoot00R016P05HintChunk62 : LaneHints := .node 3301219344396 [1,2] residueSplitUniformBenchRoot00R016P05HintChunk30 residueSplitUniformBenchRoot00R016P05HintChunk61
def residueSplitUniformBenchRoot00R016P05Hints : LaneHints := residueSplitUniformBenchRoot00R016P05HintChunk62
theorem residueSplitUniformBenchRoot00R016P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P05Atoms residueSplitUniformBenchRoot00R016P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R016P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R016P05Atoms residueSplitUniformBenchRoot00R016P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P01Boxes : List Rect := [⟨0,1024,65536,66560⟩]
theorem residueSplitUniformBenchRoot00R016P01Packet : PacketClaim residueSplitUniformBenchRoot00R016P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R016P01Shots residueSplitUniformBenchRoot00R016P01Atoms residueSplitUniformBenchRoot00R016P01Same residueSplitUniformBenchRoot00R016P01Hints 4
    residueSplitUniformBenchRoot00R016P01Even residueSplitUniformBenchRoot00R016P01Odd residueSplitUniformBenchRoot00R016P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R016P01Packet
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P02Boxes : List Rect := [⟨0,512,66560,67072⟩,⟨512,1024,66560,67072⟩,⟨1024,2048,66560,67584⟩]
theorem residueSplitUniformBenchRoot00R016P02Packet : PacketClaim residueSplitUniformBenchRoot00R016P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R016P02Shots residueSplitUniformBenchRoot00R016P02Atoms residueSplitUniformBenchRoot00R016P02Same residueSplitUniformBenchRoot00R016P02Hints 3
    residueSplitUniformBenchRoot00R016P02Even residueSplitUniformBenchRoot00R016P02Odd residueSplitUniformBenchRoot00R016P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R016P02Packet
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P03Boxes : List Rect := [⟨0,512,67072,67584⟩]
theorem residueSplitUniformBenchRoot00R016P03Packet : PacketClaim residueSplitUniformBenchRoot00R016P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R016P03Shots residueSplitUniformBenchRoot00R016P03Atoms residueSplitUniformBenchRoot00R016P03Same residueSplitUniformBenchRoot00R016P03Hints 3
    residueSplitUniformBenchRoot00R016P03Even residueSplitUniformBenchRoot00R016P03Odd residueSplitUniformBenchRoot00R016P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R016P03Packet
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P04Boxes : List Rect := [⟨512,1024,67072,67584⟩]
theorem residueSplitUniformBenchRoot00R016P04Packet : PacketClaim residueSplitUniformBenchRoot00R016P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R016P04Shots residueSplitUniformBenchRoot00R016P04Atoms residueSplitUniformBenchRoot00R016P04Same residueSplitUniformBenchRoot00R016P04Hints 3
    residueSplitUniformBenchRoot00R016P04Even residueSplitUniformBenchRoot00R016P04Odd residueSplitUniformBenchRoot00R016P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R016P04Packet
end Tetrahedral.Stage3.Astra00R016
namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R016P05Boxes : List Rect := [⟨1024,2048,65536,66560⟩]
theorem residueSplitUniformBenchRoot00R016P05Packet : PacketClaim residueSplitUniformBenchRoot00R016P05Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R016P05Shots residueSplitUniformBenchRoot00R016P05Atoms residueSplitUniformBenchRoot00R016P05Same residueSplitUniformBenchRoot00R016P05Hints 4
    residueSplitUniformBenchRoot00R016P05Even residueSplitUniformBenchRoot00R016P05Odd residueSplitUniformBenchRoot00R016P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R016P05Packet
end Tetrahedral.Stage3.Astra00R016

namespace Tetrahedral.Stage3.Astra00R016
open Simplex Step2Finish
private theorem rootShard00R016restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R016leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,65536,66560⟩)
  | 1 => decide (r = ⟨0,512,66560,67072⟩)
  | 2 => decide (r = ⟨0,512,67072,67584⟩)
  | 3 => decide (r = ⟨512,1024,66560,67072⟩)
  | 4 => decide (r = ⟨512,1024,67072,67584⟩)
  | 5 => decide (r = ⟨1024,2048,65536,66560⟩)
  | 6 => decide (r = ⟨1024,2048,66560,67584⟩)
  | _ => false
private theorem rootShard00R016leaf (p : Nat) (box : Rect) (h : rootShard00R016leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P01Packet (by decide +kernel)
  · have eq : box = ⟨0,512,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P02Packet (by decide +kernel)
  · have eq : box = ⟨0,512,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P03Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,66560,67072⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P02Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,67072,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P04Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,65536,66560⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P05Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,66560,67584⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R016restrict _ _ residueSplitUniformBenchRoot00R016P02Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R016tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard00R016Sound (i j : Nat) (h : (gridSquare 0 65536 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R016leaf p box h) a b hin)
    rootShard00R016tree (by decide +kernel) h
#print axioms rootShard00R016Sound
end Tetrahedral.Stage3.Astra00R016

namespace Tetrahedral.Stage3.Astra00R016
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
def rootProdBlock8101600Boxes : List Rect := [⟨0,1024,65536,66560⟩,⟨0,512,66560,67072⟩,⟨512,1024,66560,67072⟩,⟨1024,2048,66560,67584⟩,⟨0,512,67072,67584⟩,⟨512,1024,67072,67584⟩,⟨1024,2048,65536,66560⟩]
theorem rootProdBlock8101600Packet : PacketClaim rootProdBlock8101600Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101600Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R016P05Packet (by decide +kernel)
theorem rootProdBlock8101600Count : (coverageCells rootProdBlock8101600Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock8101600Boxes, rectApart]
#print axioms rootProdBlock8101600Packet
#print axioms rootProdBlock8101600Count
end Tetrahedral.Stage3.Astra00R016
