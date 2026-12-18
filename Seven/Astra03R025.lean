import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra03R025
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

def residueSplitUniformBenchRoot03R025P01Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R025P01Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot6 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R025P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R025P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R025P01Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot27 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot29 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot31 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot34 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot37 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot03R025P01Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R025P01Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot03R025P01Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot03R025P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra03R025
namespace Tetrahedral.Stage3.Astra03R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R025P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot03R025P01Shot3,residueSplitUniformBenchRoot03R025P01Shot9,residueSplitUniformBenchRoot03R025P01Shot10,residueSplitUniformBenchRoot03R025P01Shot0,residueSplitUniformBenchRoot03R025P01Shot1,residueSplitUniformBenchRoot03R025P01Shot4,residueSplitUniformBenchRoot03R025P01Shot8,residueSplitUniformBenchRoot03R025P01Shot18,residueSplitUniformBenchRoot03R025P01Shot20,residueSplitUniformBenchRoot03R025P01Shot14,residueSplitUniformBenchRoot03R025P01Shot2,residueSplitUniformBenchRoot03R025P01Shot21,residueSplitUniformBenchRoot03R025P01Shot5,residueSplitUniformBenchRoot03R025P01Shot6,residueSplitUniformBenchRoot03R025P01Shot7,residueSplitUniformBenchRoot03R025P01Shot19,residueSplitUniformBenchRoot03R025P01Shot26,residueSplitUniformBenchRoot03R025P01Shot25,residueSplitUniformBenchRoot03R025P01Shot23,residueSplitUniformBenchRoot03R025P01Shot24,residueSplitUniformBenchRoot03R025P01Shot12,residueSplitUniformBenchRoot03R025P01Shot13,residueSplitUniformBenchRoot03R025P01Shot16,residueSplitUniformBenchRoot03R025P01Shot17,residueSplitUniformBenchRoot03R025P01Shot35,residueSplitUniformBenchRoot03R025P01Shot37,residueSplitUniformBenchRoot03R025P01Shot41,residueSplitUniformBenchRoot03R025P01Shot11,residueSplitUniformBenchRoot03R025P01Shot15,residueSplitUniformBenchRoot03R025P01Shot22,residueSplitUniformBenchRoot03R025P01Shot31,residueSplitUniformBenchRoot03R025P01Shot33,residueSplitUniformBenchRoot03R025P01Shot34,residueSplitUniformBenchRoot03R025P01Shot38,residueSplitUniformBenchRoot03R025P01Shot39,residueSplitUniformBenchRoot03R025P01Shot40,residueSplitUniformBenchRoot03R025P01Shot43,residueSplitUniformBenchRoot03R025P01Shot46,residueSplitUniformBenchRoot03R025P01Shot27,residueSplitUniformBenchRoot03R025P01Shot28,residueSplitUniformBenchRoot03R025P01Shot29,residueSplitUniformBenchRoot03R025P01Shot30,residueSplitUniformBenchRoot03R025P01Shot32,residueSplitUniformBenchRoot03R025P01Shot36,residueSplitUniformBenchRoot03R025P01Shot42,residueSplitUniformBenchRoot03R025P01Shot44,residueSplitUniformBenchRoot03R025P01Shot45]
def residueSplitUniformBenchRoot03R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(13),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,281470681808895⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(8),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot03R025P01Same : residueSplitUniformBenchRoot03R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R025P01HintChunk0 : LaneHints := (.node 1101524901890 [20,22,32] (.node 1101524893697 [10] (.node 2080374784 [38,39,40,41,42] (.node 2013265920 [38,39,40,41,42] .empty .empty) (.node 1101524893696 [13] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592002560 [14] (.node 1101524910081 [10] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592002562 [27,28,29] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot03R025P01HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101592018946 [13] (.node 1101592018944 [32,43] (.node 1101592010754 [27,28] .empty .empty) (.node 1101592018945 [10] .empty .empty)) (.node 1101659111425 [10] (.node 1101659111424 [20,22] .empty .empty) (.node 1101659111426 [13] .empty .empty))) (.node 1101659127809 [10] (.node 1101659119618 [14] (.node 1101659119617 [10] .empty .empty) (.node 1101659127808 [20,22,29] .empty .empty)) (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk2 : LaneHints := .node 1101592010753 [10] residueSplitUniformBenchRoot03R025P01HintChunk0 residueSplitUniformBenchRoot03R025P01HintChunk1
private def residueSplitUniformBenchRoot03R025P01HintChunk3 : LaneHints := (.node 1101793329152 [14] (.node 1101726228482 [14] (.node 1101726228480 [13] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [10] .empty .empty)) (.node 1101726236673 [10] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [20,22,32] .empty .empty))) (.node 1101793337345 [10] (.node 1101793329154 [27,28,29] (.node 1101793329153 [10] .empty .empty) (.node 1101793337344 [32,43] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk4 : LaneHints := (.node 1101860454400 [13] (.node 1101860438018 [13] (.node 1101860438016 [20,22] (.node 1101793345538 [27,28] .empty .empty) (.node 1101860438017 [10] .empty .empty)) (.node 1101860446209 [10] (.node 1101860446208 [20,22,29] .empty .empty) (.node 1101860446210 [13] .empty .empty))) (.node 2201103638533 [16] (.node 1101860454402 [14] (.node 1101860454401 [10] .empty .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103646720 [3] (.node 2201103638536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk5 : LaneHints := .node 1101793345537 [10] residueSplitUniformBenchRoot03R025P01HintChunk3 residueSplitUniformBenchRoot03R025P01HintChunk4
private def residueSplitUniformBenchRoot03R025P01HintChunk6 : LaneHints := .node 1101726220289 [10] residueSplitUniformBenchRoot03R025P01HintChunk2 residueSplitUniformBenchRoot03R025P01HintChunk5
private def residueSplitUniformBenchRoot03R025P01HintChunk7 : LaneHints := (.node 2201103687685 [15] (.node 2201103663112 [15] (.node 2201103663106 [16] (.node 2201103646726 [4] .empty .empty) (.node 2201103663109 [4] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671296 [3] .empty .empty) (.node 2201103687682 [4] .empty .empty))) (.node 2201103695878 [4] (.node 2201103695872 [3] (.node 2201103687688 [16] .empty .empty) (.node 2201103695875 [30,31] .empty .empty)) (.node 2201170739203 [6] (.node 2201170739200 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk8 : LaneHints := (.node 2201304965123 [4] (.node 2201170788352 [3] (.node 2201170763779 [19] (.node 2201170763776 [3] .empty .empty) (.node 2201170763782 [33] .empty .empty)) (.node 2201170788358 [6] (.node 2201170788355 [33] .empty .empty) (.node 2201304965120 [3] .empty .empty))) (.node 2201304973320 [4] (.node 2201304973314 [15] (.node 2201304965126 [21,23] .empty .empty) (.node 2201304973317 [6] .empty .empty)) (.node 2201304989699 [4] (.node 2201304989696 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk9 : LaneHints := .node 2201170739206 [19] residueSplitUniformBenchRoot03R025P01HintChunk7 residueSplitUniformBenchRoot03R025P01HintChunk8
private def residueSplitUniformBenchRoot03R025P01HintChunk10 : LaneHints := (.node 2201305022469 [4] (.node 2201305014272 [3] (.node 2201304997893 [15] (.node 2201304997890 [4] .empty .empty) (.node 2201304997896 [6] .empty .empty)) (.node 2201305014278 [21,23] (.node 2201305014275 [4] .empty .empty) (.node 2201305022466 [6] .empty .empty))) (.node 2201372065798 [6] (.node 2201372065792 [3] (.node 2201305022472 [15] .empty .empty) (.node 2201372065795 [19] .empty .empty)) (.node 2201372090371 [18] (.node 2201372090368 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk11 : LaneHints := (.node 2201506299907 [6] (.node 2201506291714 [4] (.node 2201372114947 [6] (.node 2201372114944 [3] .empty .empty) (.node 2201372114950 [18] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291717 [6] .empty .empty) (.node 2201506299904 [3] .empty .empty))) (.node 2201506316296 [4] (.node 2201506316290 [6] (.node 2201506299910 [30,31,24,25] .empty .empty) (.node 2201506316293 [16] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk12 : LaneHints := .node 2201372090374 [19] residueSplitUniformBenchRoot03R025P01HintChunk10 residueSplitUniformBenchRoot03R025P01HintChunk11
private def residueSplitUniformBenchRoot03R025P01HintChunk13 : LaneHints := .node 2201304989702 [21,23] residueSplitUniformBenchRoot03R025P01HintChunk9 residueSplitUniformBenchRoot03R025P01HintChunk12
private def residueSplitUniformBenchRoot03R025P01HintChunk14 : LaneHints := .node 2201103646723 [46,37] residueSplitUniformBenchRoot03R025P01HintChunk6 residueSplitUniformBenchRoot03R025P01HintChunk13
private def residueSplitUniformBenchRoot03R025P01HintChunk15 : LaneHints := (.node 2201573392390 [18] (.node 2201506349056 [3] (.node 2201506340869 [4] (.node 2201506340866 [16] .empty .empty) (.node 2201506340872 [6] .empty .empty)) (.node 2201506349062 [24,25] (.node 2201506349059 [6] .empty .empty) (.node 2201573392384 [3] .empty .empty))) (.node 2201573441536 [3] (.node 2201573416963 [18] (.node 2201573416960 [3] .empty .empty) (.node 2201573416966 [6] .empty .empty)) (.node 2201707618304 [3] (.node 2201573441539 [6] .empty .empty) (.node 2201707618307 [30,31] .empty .empty))))
private def residueSplitUniformBenchRoot03R025P01HintChunk16 : LaneHints := (.node 2201707651080 [15] (.node 2201707642880 [3] (.node 2201707626501 [15] (.node 2201707626498 [4] .empty .empty) (.node 2201707626504 [16] .empty .empty)) (.node 2201707651074 [16] (.node 2201707642886 [4] .empty .empty) (.node 2201707651077 [4] .empty .empty))) (.node 2201707675650 [15] (.node 2201707667459 [46,37] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [4] .empty .empty)) (.node 2201707675656 [4] (.node 2201707675653 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk17 : LaneHints := .node 2201707618310 [4] residueSplitUniformBenchRoot03R025P01HintChunk15 residueSplitUniformBenchRoot03R025P01HintChunk16
private def residueSplitUniformBenchRoot03R025P01HintChunk18 : LaneHints := (.node 2201774768134 [33] (.node 2201774743555 [33] (.node 2201774718982 [19] (.node 2201774718979 [6] .empty .empty) (.node 2201774743552 [3] .empty .empty)) (.node 2201774768128 [3] (.node 2201774743558 [6] .empty .empty) (.node 2201774768131 [19] .empty .empty))) (.node 2201908953088 [3] (.node 2201908944901 [4] (.node 2201908944898 [6] .empty .empty) (.node 2201908944904 [15] .empty .empty)) (.node 2201908953094 [21,23] (.node 2201908953091 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk19 : LaneHints := (.node 2201908994056 [4] (.node 2201908977667 [4] (.node 2201908969480 [6] (.node 2201908969477 [15] .empty .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908994050 [15] (.node 2201908977670 [21,23] .empty .empty) (.node 2201908994053 [6] .empty .empty))) (.node 2201976045568 [3] (.node 2201909002243 [4] (.node 2201909002240 [3] .empty .empty) (.node 2201909002246 [21,23] .empty .empty)) (.node 2201976045574 [6] (.node 2201976045571 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk20 : LaneHints := .node 2201908969474 [4] residueSplitUniformBenchRoot03R025P01HintChunk18 residueSplitUniformBenchRoot03R025P01HintChunk19
private def residueSplitUniformBenchRoot03R025P01HintChunk21 : LaneHints := .node 2201774718976 [3] residueSplitUniformBenchRoot03R025P01HintChunk17 residueSplitUniformBenchRoot03R025P01HintChunk20
private def residueSplitUniformBenchRoot03R025P01HintChunk22 : LaneHints := (.node 2202110271494 [24,25] (.node 2201976094723 [18] (.node 2201976070150 [18] (.node 2201976070147 [6] .empty .empty) (.node 2201976094720 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201976094726 [19] .empty .empty) (.node 2202110271491 [6] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [4] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [6] .empty .empty)) (.node 2202110296070 [24,25,37] (.node 2202110296067 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk23 : LaneHints := (.node 2202110328840 [16] (.node 2202110320643 [6] (.node 2202110304264 [4] (.node 2202110304261 [16] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202110328834 [4] (.node 2202110320646 [30,31,24,25] .empty .empty) (.node 2202110328837 [6] .empty .empty))) (.node 2202177396739 [6] (.node 2202177372166 [18] (.node 2202177372160 [3] .empty .empty) (.node 2202177396736 [3] .empty .empty)) (.node 2202177421315 [18] (.node 2202177421312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk24 : LaneHints := .node 2202110304258 [6] residueSplitUniformBenchRoot03R025P01HintChunk22 residueSplitUniformBenchRoot03R025P01HintChunk23
private def residueSplitUniformBenchRoot03R025P01HintChunk25 : LaneHints := (.node 3300615372812 [8] (.node 3300615323651 [8] (.node 3300615299084 [8] (.node 3300615299075 [11] .empty .empty) (.node 3300615299093 [0] .empty .empty)) (.node 3300615323669 [0] (.node 3300615323660 [34,35] .empty .empty) (.node 3300615372803 [11] .empty .empty))) (.node 3300615397397 [0] (.node 3300615397379 [8] (.node 3300615372821 [0] .empty .empty) (.node 3300615397388 [12] .empty .empty)) (.node 3300615446540 [8] (.node 3300615446531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk26 : LaneHints := (.node 3301018050575 [11] (.node 3301017976838 [1] (.node 3300615471116 [45] (.node 3300615471107 [12] .empty .empty) (.node 3300615471125 [0] .empty .empty)) (.node 3301017976856 [2] (.node 3301017976847 [11] .empty .empty) (.node 3301018050566 [1] .empty .empty))) (.node 3301018124312 [2] (.node 3301018124294 [1] (.node 3301018050584 [2] .empty .empty) (.node 3301018124303 [11] .empty .empty)) (.node 3301085020172 [5] (.node 3301085020163 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk27 : LaneHints := .node 3300615446549 [0] residueSplitUniformBenchRoot03R025P01HintChunk25 residueSplitUniformBenchRoot03R025P01HintChunk26
private def residueSplitUniformBenchRoot03R025P01HintChunk28 : LaneHints := .node 2202177421318 [6] residueSplitUniformBenchRoot03R025P01HintChunk24 residueSplitUniformBenchRoot03R025P01HintChunk27
private def residueSplitUniformBenchRoot03R025P01HintChunk29 : LaneHints := .node 2201976070144 [3] residueSplitUniformBenchRoot03R025P01HintChunk21 residueSplitUniformBenchRoot03R025P01HintChunk28
private def residueSplitUniformBenchRoot03R025P01HintChunk30 : LaneHints := .node 2201506324486 [24,25,37] residueSplitUniformBenchRoot03R025P01HintChunk14 residueSplitUniformBenchRoot03R025P01HintChunk29
private def residueSplitUniformBenchRoot03R025P01HintChunk31 : LaneHints := (.node 3301085143055 [5] (.node 3301085093891 [0] (.node 3301085069327 [26] (.node 3301085069318 [1] .empty .empty) (.node 3301085069336 [5] .empty .empty)) (.node 3301085093909 [1] (.node 3301085093900 [2] .empty .empty) (.node 3301085143046 [26] .empty .empty))) (.node 3301085167637 [5] (.node 3301085167619 [0] (.node 3301085143064 [1] .empty .empty) (.node 3301085167628 [1] .empty .empty)) (.node 3301085216783 [1] (.node 3301085216774 [5] .empty .empty) (.node 3301085216792 [26] .empty .empty))))
private def residueSplitUniformBenchRoot03R025P01HintChunk32 : LaneHints := (.node 3301219319829 [0] (.node 3301219270668 [9,7] (.node 3301219246101 [0] (.node 3301219246092 [12] .empty .empty) (.node 3301219270659 [8] .empty .empty)) (.node 3301219319811 [44] (.node 3301219270677 [0] .empty .empty) (.node 3301219319820 [9,7] .empty .empty))) (.node 3301219393539 [12] (.node 3301219344396 [9,7] (.node 3301219344387 [8] .empty .empty) (.node 3301219344405 [0] .empty .empty)) (.node 3301219393557 [0] (.node 3301219393548 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk33 : LaneHints := .node 3301219246083 [34,35] residueSplitUniformBenchRoot03R025P01HintChunk31 residueSplitUniformBenchRoot03R025P01HintChunk32
private def residueSplitUniformBenchRoot03R025P01HintChunk34 : LaneHints := (.node 3301621973016 [7] (.node 3301621899279 [1] (.node 3301219418133 [0] (.node 3301219418124 [9,7] .empty .empty) (.node 3301621899270 [2] .empty .empty)) (.node 3301621972998 [2] (.node 3301621899288 [7] .empty .empty) (.node 3301621973007 [1] .empty .empty))) (.node 3301688999939 [0] (.node 3301622046735 [1] (.node 3301622046726 [2] .empty .empty) (.node 3301622046744 [7] .empty .empty)) (.node 3301688999957 [17] (.node 3301688999948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk35 : LaneHints := (.node 3301689098264 [2] (.node 3301689073676 [5] (.node 3301689024536 [5] (.node 3301689024527 [2] .empty .empty) (.node 3301689073667 [0] .empty .empty)) (.node 3301689098246 [5] (.node 3301689073685 [1] .empty .empty) (.node 3301689098255 [17] .empty .empty))) (.node 3301689171974 [2] (.node 3301689147404 [17] (.node 3301689147395 [0] .empty .empty) (.node 3301689147413 [5] .empty .empty)) (.node 3301689171992 [17] (.node 3301689171983 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk36 : LaneHints := .node 3301689024518 [17] residueSplitUniformBenchRoot03R025P01HintChunk34 residueSplitUniformBenchRoot03R025P01HintChunk35
private def residueSplitUniformBenchRoot03R025P01HintChunk37 : LaneHints := .node 3301219418115 [8] residueSplitUniformBenchRoot03R025P01HintChunk33 residueSplitUniformBenchRoot03R025P01HintChunk36
private def residueSplitUniformBenchRoot03R025P01HintChunk38 : LaneHints := (.node 3301823332373 [0] (.node 3301823283212 [12] (.node 3301823258645 [0] (.node 3301823258636 [11] .empty .empty) (.node 3301823283203 [9,7] .empty .empty)) (.node 3301823332355 [9,7] (.node 3301823283221 [0] .empty .empty) (.node 3301823332364 [11] .empty .empty))) (.node 3301823406083 [9,7] (.node 3301823356940 [8] (.node 3301823356931 [12] .empty .empty) (.node 3301823356949 [0] .empty .empty)) (.node 3301823406101 [0] (.node 3301823406092 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk39 : LaneHints := (.node 3302226010136 [1] (.node 3302225936399 [2] (.node 3301823430677 [0] (.node 3301823430668 [8] .empty .empty) (.node 3302225936390 [8] .empty .empty)) (.node 3302226010118 [8] (.node 3302225936408 [1] .empty .empty) (.node 3302226010127 [2] .empty .empty))) (.node 3302292979715 [0] (.node 3302226083855 [2] (.node 3302226083846 [8] .empty .empty) (.node 3302226083864 [1] .empty .empty)) (.node 3302292979733 [5] (.node 3302292979724 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk40 : LaneHints := .node 3301823430659 [9,7] residueSplitUniformBenchRoot03R025P01HintChunk38 residueSplitUniformBenchRoot03R025P01HintChunk39
private def residueSplitUniformBenchRoot03R025P01HintChunk41 : LaneHints := (.node 3302293102616 [5] (.node 3302293053452 [5] (.node 3302293028888 [1] (.node 3302293028879 [2] .empty .empty) (.node 3302293053443 [0] .empty .empty)) (.node 3302293102598 [2] (.node 3302293053461 [36] .empty .empty) (.node 3302293102607 [1] .empty .empty))) (.node 3302293176326 [1] (.node 3302293127180 [36] (.node 3302293127171 [0] .empty .empty) (.node 3302293127189 [2] .empty .empty)) (.node 3302293176344 [2] (.node 3302293176335 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk42 : LaneHints := (.node 3302427279381 [0] (.node 3302427230220 [8] (.node 3302427205653 [0] (.node 3302427205644 [45] .empty .empty) (.node 3302427230211 [11] .empty .empty)) (.node 3302427279363 [8] (.node 3302427230229 [0] .empty .empty) (.node 3302427279372 [12] .empty .empty))) (.node 3302427353091 [8] (.node 3302427303948 [8] (.node 3302427303939 [11] .empty .empty) (.node 3302427303957 [0] .empty .empty)) (.node 3302427353109 [0] (.node 3302427353100 [34,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk43 : LaneHints := .node 3302427205635 [12] residueSplitUniformBenchRoot03R025P01HintChunk41 residueSplitUniformBenchRoot03R025P01HintChunk42
private def residueSplitUniformBenchRoot03R025P01HintChunk44 : LaneHints := .node 3302293028870 [5] residueSplitUniformBenchRoot03R025P01HintChunk40 residueSplitUniformBenchRoot03R025P01HintChunk43
private def residueSplitUniformBenchRoot03R025P01HintChunk45 : LaneHints := .node 3301823258627 [9,7] residueSplitUniformBenchRoot03R025P01HintChunk37 residueSplitUniformBenchRoot03R025P01HintChunk44
private def residueSplitUniformBenchRoot03R025P01HintChunk46 : LaneHints := (.node 3302829932568 [2] (.node 3302829858831 [11] (.node 3302427377685 [0] (.node 3302427377676 [8] .empty .empty) (.node 3302829858822 [1] .empty .empty)) (.node 3302829932550 [1] (.node 3302829858840 [2] .empty .empty) (.node 3302829932559 [11] .empty .empty))) (.node 3302896959491 [0] (.node 3302830006287 [11] (.node 3302830006278 [1] .empty .empty) (.node 3302830006296 [2] .empty .empty)) (.node 3302896959509 [2] (.node 3302896959500 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk47 : LaneHints := (.node 3302897057816 [1] (.node 3302897033228 [1] (.node 3302896984088 [26] (.node 3302896984079 [1] .empty .empty) (.node 3302897033219 [0] .empty .empty)) (.node 3302897057798 [26] (.node 3302897033237 [5] .empty .empty) (.node 3302897057807 [5] .empty .empty))) (.node 3302897131526 [1] (.node 3302897106956 [2] (.node 3302897106947 [0] .empty .empty) (.node 3302897106965 [1] .empty .empty)) (.node 3302897131544 [5] (.node 3302897131535 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk48 : LaneHints := .node 3302896984070 [5] residueSplitUniformBenchRoot03R025P01HintChunk46 residueSplitUniformBenchRoot03R025P01HintChunk47
private def residueSplitUniformBenchRoot03R025P01HintChunk49 : LaneHints := (.node 3303031291925 [0] (.node 3303031242764 [9,7] (.node 3303031218197 [0] (.node 3303031218188 [9,7] .empty .empty) (.node 3303031242755 [12] .empty .empty)) (.node 3303031291907 [8] (.node 3303031242773 [0] .empty .empty) (.node 3303031291916 [9,7] .empty .empty))) (.node 3303031365635 [8] (.node 3303031316492 [9,7] (.node 3303031316483 [44] .empty .empty) (.node 3303031316501 [0] .empty .empty)) (.node 3303031365653 [0] (.node 3303031365644 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk50 : LaneHints := (.node 3303433969688 [7] (.node 3303433895951 [1] (.node 3303031390229 [0] (.node 3303031390220 [12] .empty .empty) (.node 3303433895942 [2] .empty .empty)) (.node 3303433969670 [2] (.node 3303433895960 [7] .empty .empty) (.node 3303433969679 [1] .empty .empty))) (.node 3303500939267 [0] (.node 3303434043407 [1] (.node 3303434043398 [2] .empty .empty) (.node 3303434043416 [7] .empty .empty)) (.node 3303500939285 [17] (.node 3303500939276 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk51 : LaneHints := .node 3303031390211 [34,35] residueSplitUniformBenchRoot03R025P01HintChunk49 residueSplitUniformBenchRoot03R025P01HintChunk50
private def residueSplitUniformBenchRoot03R025P01HintChunk52 : LaneHints := .node 3303031218179 [8] residueSplitUniformBenchRoot03R025P01HintChunk48 residueSplitUniformBenchRoot03R025P01HintChunk51
private def residueSplitUniformBenchRoot03R025P01HintChunk53 : LaneHints := (.node 3303501062168 [2] (.node 3303501013004 [17] (.node 3303500988440 [17] (.node 3303500988431 [5] .empty .empty) (.node 3303501012995 [0] .empty .empty)) (.node 3303501062150 [5] (.node 3303501013013 [5] .empty .empty) (.node 3303501062159 [17] .empty .empty))) (.node 3303501135878 [17] (.node 3303501086732 [5] (.node 3303501086723 [0] .empty .empty) (.node 3303501086741 [1] .empty .empty)) (.node 3303501135896 [5] (.node 3303501135887 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk54 : LaneHints := (.node 3303635238933 [0] (.node 3303635189772 [11] (.node 3303635165205 [0] (.node 3303635165196 [8] .empty .empty) (.node 3303635189763 [9,7] .empty .empty)) (.node 3303635238915 [12] (.node 3303635189781 [0] .empty .empty) (.node 3303635238924 [8] .empty .empty))) (.node 3303635312643 [9,7] (.node 3303635263500 [11] (.node 3303635263491 [9,7] .empty .empty) (.node 3303635263509 [0] .empty .empty)) (.node 3303635312661 [0] (.node 3303635312652 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk55 : LaneHints := .node 3303635165187 [9,7] residueSplitUniformBenchRoot03R025P01HintChunk53 residueSplitUniformBenchRoot03R025P01HintChunk54
private def residueSplitUniformBenchRoot03R025P01HintChunk56 : LaneHints := (.node 3304037892120 [1] (.node 3304037818383 [2] (.node 3303635337237 [0] (.node 3303635337228 [11] .empty .empty) (.node 3304037818374 [8] .empty .empty)) (.node 3304037892102 [8] (.node 3304037818392 [1] .empty .empty) (.node 3304037892111 [2] .empty .empty))) (.node 3304104919043 [0] (.node 3304037965839 [2] (.node 3304037965830 [8] .empty .empty) (.node 3304037965848 [1] .empty .empty)) (.node 3304104919061 [5] (.node 3304104919052 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk57 : LaneHints := (.node 3304105017368 [5] (.node 3304104992780 [36] (.node 3304104943640 [2] (.node 3304104943631 [5] .empty .empty) (.node 3304104992771 [0] .empty .empty)) (.node 3304105017350 [2] (.node 3304104992789 [2] .empty .empty) (.node 3304105017359 [1] .empty .empty))) (.node 3304105091078 [5] (.node 3304105066508 [5] (.node 3304105066499 [0] .empty .empty) (.node 3304105066517 [36] .empty .empty)) (.node 3304105091096 [1] (.node 3304105091087 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R025P01HintChunk58 : LaneHints := .node 3304104943622 [1] residueSplitUniformBenchRoot03R025P01HintChunk56 residueSplitUniformBenchRoot03R025P01HintChunk57
private def residueSplitUniformBenchRoot03R025P01HintChunk59 : LaneHints := .node 3303635337219 [9,7] residueSplitUniformBenchRoot03R025P01HintChunk55 residueSplitUniformBenchRoot03R025P01HintChunk58
private def residueSplitUniformBenchRoot03R025P01HintChunk60 : LaneHints := .node 3303500988422 [2] residueSplitUniformBenchRoot03R025P01HintChunk52 residueSplitUniformBenchRoot03R025P01HintChunk59
private def residueSplitUniformBenchRoot03R025P01HintChunk61 : LaneHints := .node 3302427377667 [11] residueSplitUniformBenchRoot03R025P01HintChunk45 residueSplitUniformBenchRoot03R025P01HintChunk60
private def residueSplitUniformBenchRoot03R025P01HintChunk62 : LaneHints := .node 3301085020181 [2] residueSplitUniformBenchRoot03R025P01HintChunk30 residueSplitUniformBenchRoot03R025P01HintChunk61
def residueSplitUniformBenchRoot03R025P01Hints : LaneHints := residueSplitUniformBenchRoot03R025P01HintChunk62
theorem residueSplitUniformBenchRoot03R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R025P01Atoms residueSplitUniformBenchRoot03R025P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R025P01Atoms residueSplitUniformBenchRoot03R025P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra03R025
namespace Tetrahedral.Stage3.Astra03R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R025P01Boxes : List Rect := [⟨6144,8192,83968,86016⟩]
theorem residueSplitUniformBenchRoot03R025P01Packet : PacketClaim residueSplitUniformBenchRoot03R025P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot03R025P01Shots residueSplitUniformBenchRoot03R025P01Atoms residueSplitUniformBenchRoot03R025P01Same residueSplitUniformBenchRoot03R025P01Hints 3
    residueSplitUniformBenchRoot03R025P01Even residueSplitUniformBenchRoot03R025P01Odd residueSplitUniformBenchRoot03R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R025P01Packet
end Tetrahedral.Stage3.Astra03R025

namespace Tetrahedral.Stage3.Astra03R025
open Simplex Step2Finish
private theorem rootShard03R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,83968,86016⟩)
  | _ => false
private theorem rootShard03R025leaf (p : Nat) (box : Rect) (h : rootShard03R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R025restrict _ _ residueSplitUniformBenchRoot03R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R025tree : GridQuad := (.leaf 0)
theorem rootShard03R025Sound (i j : Nat) (h : (gridSquare 6144 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R025leaf p box h) a b hin)
    rootShard03R025tree (by decide +kernel) h
#print axioms rootShard03R025Sound
end Tetrahedral.Stage3.Astra03R025

namespace Tetrahedral.Stage3.Astra03R025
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
def rootProdBlock8102503Boxes : List Rect := [⟨6144,8192,83968,86016⟩]
theorem rootProdBlock8102503Packet : PacketClaim rootProdBlock8102503Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102503Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102503Count : (coverageCells rootProdBlock8102503Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102503Packet
#print axioms rootProdBlock8102503Count
end Tetrahedral.Stage3.Astra03R025
